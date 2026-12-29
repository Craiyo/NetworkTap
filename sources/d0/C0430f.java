package d0;

import S1.C;
import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: d0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0430f extends RuntimeException {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0425a f5832d;

    public C0430f(C0425a c0425a) {
        this.f5832d = c0425a;
        if (c0425a.f5825b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = c0425a.f5824a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + 1;
            C0426b c0426b = (C0426b) list.get(i3);
            if (!S1.k.Y(iArr, c0426b.f5826a)) {
                if (c0426b.f5826a == 100) {
                    int i5 = i3 + 2;
                    if (i5 < size && ((C0426b) list.get(i5)).f5826a == 1000) {
                        break;
                    } else if (!arrayList.isEmpty()) {
                        arrayList.remove(AbstractC0381a.Z(arrayList));
                    }
                } else {
                    arrayList.add(c0426b);
                }
            }
            i3 = i4;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i6 = 0; i6 < size2; i6++) {
            stackTraceElementArr[i6] = new StackTraceElement("$$compose", "m$" + ((C0426b) arrayList.get(i6)).f5826a, "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Throwable
    public final String getMessage() {
        C0425a c0425a = this.f5832d;
        if (!c0425a.f5825b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        T1.b bVar = new T1.b(10);
        List list = c0425a.f5824a;
        e2.i.e("<this>", list);
        C c2 = new C(list);
        int iA = c2.a();
        String str = null;
        String str2 = null;
        for (int i3 = 0; i3 < iA; i3++) {
            C0426b c0426b = (C0426b) c2.get(i3);
            K.h hVar = c0426b.f5827b;
            Integer num = c0426b.f5828c;
            if (hVar != null) {
                boolean z3 = hVar.f2235a;
                String str3 = (String) hVar.f2236b;
                if (str3 == null) {
                    String str4 = z3 ? "<lambda>" : null;
                    if (str4 != null) {
                        str = str4;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                } else {
                    str = str3;
                }
                String str5 = (String) hVar.f2237c;
                if (str5 != null) {
                    str2 = str5;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                ?? r15 = hVar.f2239e;
                String str6 = str + '(' + str2 + ':' + ((num == null || num.intValue() >= r15.size()) ? "<unknown line>" : String.valueOf(((C0432h) r15.get(num.intValue())).f5834a)) + ')';
                if (!z3) {
                }
                if (!e2.i.a(str3, "rememberCompositionContext") || !e2.i.a((String) hVar.f2238d, "9igjgp")) {
                    bVar.add(str6);
                }
            }
        }
        T1.b bVarM = AbstractC0381a.M(bVar);
        e2.i.e("<this>", bVarM);
        C c3 = new C(bVarM);
        int iA2 = c3.a();
        for (int i4 = 0; i4 < iA2; i4++) {
            String str7 = (String) c3.get(i4);
            sb.append("\tat ");
            sb.append(str7);
            sb.append('\n');
        }
        return sb.toString();
    }
}
