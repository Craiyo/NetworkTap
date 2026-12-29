package com.chaquo.python;

import E0.AbstractC0124l;
import java.util.AbstractList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
class PyList extends AbstractList<PyObject> {
    private final MethodCache methods;
    private final PyObject obj;

    public PyList(PyObject pyObject) {
        this.obj = pyObject;
        MethodCache methodCache = new MethodCache(pyObject);
        this.methods = methodCache;
        methodCache.get("__getitem__");
        methodCache.get("__len__");
    }

    private void checkLowerBound(int i3) {
        if (i3 < 0) {
            throw outOfBounds(i3);
        }
    }

    private RuntimeException maybeOutOfBounds(int i3, PyException pyException) {
        return pyException.getMessage().startsWith("IndexError:") ? outOfBounds(i3) : pyException;
    }

    private IndexOutOfBoundsException outOfBounds(int i3) {
        StringBuilder sbN = AbstractC0124l.n(i3, "Invalid index ", ", size is ");
        sbN.append(size());
        return new IndexOutOfBoundsException(sbN.toString());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        this.methods.get("clear").call(new Object[0]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.methods.get("__len__").call(new Object[0]).toInt();
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i3, PyObject pyObject) {
        checkLowerBound(i3);
        if (i3 > size()) {
            throw outOfBounds(i3);
        }
        this.methods.get("insert").call(Integer.valueOf(i3), pyObject);
    }

    @Override // java.util.AbstractList, java.util.List
    public PyObject get(int i3) {
        checkLowerBound(i3);
        try {
            return this.methods.get("__getitem__").call(Integer.valueOf(i3));
        } catch (PyException e3) {
            throw this.maybeOutOfBounds(i3, e3);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public PyObject remove(int i3) {
        checkLowerBound(i3);
        try {
            return this.methods.get("pop").call(Integer.valueOf(i3));
        } catch (PyException e3) {
            throw this.maybeOutOfBounds(i3, e3);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public PyObject set(int i3, PyObject pyObject) {
        PyObject pyObject2 = get(i3);
        this.methods.get("__setitem__").call(Integer.valueOf(i3), pyObject);
        return pyObject2;
    }
}
