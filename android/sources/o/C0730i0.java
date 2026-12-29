package o;

import D.C0059d;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.InterfaceC0078h;
import D0.InterfaceC0080i;
import D0.s0;
import e0.AbstractC0463n;
import q.EnumC0807g0;
import q.x0;
import q.y0;
import r.C0862i;

/* JADX INFO: renamed from: o.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0730i0 extends AbstractC0082j implements InterfaceC0078h, s0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0080i f7142A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0727h f7143B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0725g f7144C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f7145D;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public y0 f7146t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public EnumC0807g0 f7147u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f7148v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0862i f7149w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7150x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0725g f7151y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public x0 f7152z;

    @Override // D0.s0
    public final void F() {
        C0727h c0727h = (C0727h) AbstractC0086l.h(this, AbstractC0716b0.f7091a);
        if (e2.i.a(c0727h, this.f7143B)) {
            return;
        }
        this.f7143B = c0727h;
        this.f7144C = null;
        InterfaceC0080i interfaceC0080i = this.f7142A;
        if (interfaceC0080i != null) {
            G0(interfaceC0080i);
        }
        this.f7142A = null;
        I0();
        x0 x0Var = this.f7152z;
        if (x0Var != null) {
            y0 y0Var = this.f7146t;
            EnumC0807g0 enumC0807g0 = this.f7147u;
            x0Var.W0(this.f7150x ? this.f7144C : this.f7151y, enumC0807g0, y0Var, this.f7149w, this.f7148v, this.f7145D);
        }
    }

    public final void I0() {
        InterfaceC0080i interfaceC0080i = this.f7142A;
        if (interfaceC0080i != null) {
            if (((AbstractC0463n) interfaceC0080i).f5996d.f6009q) {
                return;
            }
            F0(interfaceC0080i);
            return;
        }
        if (this.f7150x) {
            AbstractC0086l.r(this, new C0059d(25, this));
        }
        C0725g c0725g = this.f7150x ? this.f7144C : this.f7151y;
        if (c0725g != null) {
            AbstractC0082j abstractC0082j = c0725g.f7122i;
            if (abstractC0082j.f5996d.f6009q) {
                return;
            }
            F0(abstractC0082j);
            this.f7142A = abstractC0082j;
        }
    }

    public final boolean J0() {
        return (this.f6009q ? AbstractC0086l.v(this).f427B : a1.m.f5495d) != a1.m.f5496e || this.f7147u == EnumC0807g0.f7678d;
    }

    public final void K0(C0725g c0725g, EnumC0807g0 enumC0807g0, y0 y0Var, C0862i c0862i, boolean z3, boolean z4) {
        boolean z5;
        this.f7146t = y0Var;
        this.f7147u = enumC0807g0;
        boolean z6 = true;
        if (this.f7150x != z3) {
            this.f7150x = z3;
            z5 = true;
        } else {
            z5 = false;
        }
        if (e2.i.a(this.f7151y, c0725g)) {
            z6 = false;
        } else {
            this.f7151y = c0725g;
        }
        if (z5 || (z6 && !z3)) {
            InterfaceC0080i interfaceC0080i = this.f7142A;
            if (interfaceC0080i != null) {
                G0(interfaceC0080i);
            }
            this.f7142A = null;
            I0();
        }
        this.f7148v = z4;
        this.f7149w = c0862i;
        boolean zJ0 = J0();
        this.f7145D = zJ0;
        x0 x0Var = this.f7152z;
        if (x0Var != null) {
            x0Var.W0(this.f7150x ? this.f7144C : this.f7151y, enumC0807g0, y0Var, c0862i, z4, zJ0);
        }
    }

    @Override // D0.InterfaceC0080i
    public final void o0() {
        boolean zJ0 = J0();
        if (this.f7145D != zJ0) {
            this.f7145D = zJ0;
            y0 y0Var = this.f7146t;
            EnumC0807g0 enumC0807g0 = this.f7147u;
            boolean z3 = this.f7150x;
            K0(z3 ? this.f7144C : this.f7151y, enumC0807g0, y0Var, this.f7149w, z3, this.f7148v);
        }
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        this.f7145D = J0();
        I0();
        if (this.f7152z == null) {
            y0 y0Var = this.f7146t;
            x0 x0Var = new x0(this.f7150x ? this.f7144C : this.f7151y, this.f7147u, y0Var, this.f7149w, this.f7148v, this.f7145D);
            F0(x0Var);
            this.f7152z = x0Var;
        }
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        InterfaceC0080i interfaceC0080i = this.f7142A;
        if (interfaceC0080i != null) {
            G0(interfaceC0080i);
        }
    }
}
