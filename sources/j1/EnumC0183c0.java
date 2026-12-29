package J1;

import D0.C0084k;
import a.AbstractC0381a;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: J1.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0183c0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0184d f1998k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC0183c0 f1999l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final EnumC0183c0 f2000m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final EnumC0183c0 f2001n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final EnumC0183c0 f2002o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final EnumC0183c0 f2003p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final EnumC0183c0 f2004q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final EnumC0183c0 f2005r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final EnumC0183c0 f2006s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final EnumC0183c0 f2007t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final EnumC0183c0 f2008u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final EnumC0183c0 f2009v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final EnumC0183c0 f2010w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ EnumC0183c0[] f2011x;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2012d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2013e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2014f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2015g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f2016h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Map f2017i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Map f2018j;

    static {
        R1.i iVar = new R1.i(400, r0.f2098g);
        r0 r0Var = r0.f2096e;
        R1.i iVar2 = new R1.i(422, r0Var);
        r0 r0Var2 = r0.f2107p;
        EnumC0183c0 enumC0183c0 = new EnumC0183c0("REGISTER", 0, "POST", "/auth/register", 201, false, null, S1.z.c0(iVar, iVar2, new R1.i(429, r0Var2)), 48);
        f1999l = enumC0183c0;
        r0 r0Var3 = r0.f2097f;
        R1.i iVar3 = new R1.i(401, r0Var3);
        r0 r0Var4 = r0.f2099h;
        EnumC0183c0 enumC0183c02 = new EnumC0183c0("LOGIN", 1, "POST", "/auth/login", 200, false, null, S1.z.c0(iVar3, new R1.i(403, r0Var4), new R1.i(422, r0Var), new R1.i(429, r0Var2)), 48);
        f2000m = enumC0183c02;
        EnumC0183c0 enumC0183c03 = new EnumC0183c0("REFRESH", 2, "POST", "/auth/refresh", 200, false, null, S1.z.c0(new R1.i(401, r0Var3), new R1.i(422, r0Var)), 48);
        f2001n = enumC0183c03;
        EnumC0183c0 enumC0183c04 = new EnumC0183c0("LOGOUT", 3, "POST", "/auth/logout", 204, false, null, S1.z.b0(new R1.i(422, r0Var)), 48);
        f2002o = enumC0183c04;
        EnumC0183c0 enumC0183c05 = new EnumC0183c0("ME", 4, "GET", "/auth/me", 200, false, null, S1.z.c0(new R1.i(401, r0Var3), new R1.i(403, r0Var4)), 32);
        f2003p = enumC0183c05;
        v0 v0Var = v0.f2155f;
        R1.i iVar4 = new R1.i(400, AbstractC0381a.q0(v0Var));
        v0 v0Var2 = v0.f2156g;
        R1.i iVar5 = new R1.i(401, AbstractC0381a.q0(v0Var2));
        v0 v0Var3 = v0.f2162m;
        R1.i iVar6 = new R1.i(403, AbstractC0381a.q0(v0Var3));
        v0 v0Var4 = v0.f2163n;
        R1.i iVar7 = new R1.i(426, AbstractC0381a.q0(v0Var4));
        v0 v0Var5 = v0.f2164o;
        EnumC0183c0 enumC0183c06 = new EnumC0183c0("CHALLENGE", 5, "POST", "/mobile/challenges", 201, true, D0.a(iVar4, iVar5, iVar6, iVar7, new R1.i(429, AbstractC0381a.q0(v0Var5))), null, 80);
        f2004q = enumC0183c06;
        EnumC0183c0 enumC0183c07 = new EnumC0183c0("ACTIVATION", 6, "POST", "/mobile/licenses/activate", 200, true, D0.c(true, true), null, 80);
        f2005r = enumC0183c07;
        EnumC0183c0 enumC0183c08 = new EnumC0183c0("ENTITLEMENT", 7, "GET", "/mobile/licenses/me/phone-radar", 200, true, D0.a(new R1.i(400, AbstractC0381a.q0(v0Var)), new R1.i(401, AbstractC0381a.q0(v0Var2)), new R1.i(403, S1.k.q0(new v0[]{v0.f2159j, v0.f2160k, v0.f2161l, v0Var3})), new R1.i(426, AbstractC0381a.q0(v0Var4)), new R1.i(429, AbstractC0381a.q0(v0Var5))), null, 80);
        f2006s = enumC0183c08;
        EnumC0183c0 enumC0183c09 = new EnumC0183c0("SESSION", 8, "POST", "/mobile/licenses/session", 200, true, D0.c(false, true), null, 80);
        f2007t = enumC0183c09;
        EnumC0183c0 enumC0183c010 = new EnumC0183c0("VALIDATE", 9, "POST", "/mobile/licenses/validate", 200, true, D0.c(false, true), null, 80);
        f2008u = enumC0183c010;
        EnumC0183c0 enumC0183c011 = new EnumC0183c0("HEARTBEAT", 10, "POST", "/mobile/licenses/heartbeat", 200, true, D0.c(false, true), null, 80);
        f2009v = enumC0183c011;
        EnumC0183c0 enumC0183c012 = new EnumC0183c0("CLOSE", 11, "POST", "/mobile/licenses/runtime/close", 200, true, D0.c(false, false), null, 80);
        f2010w = enumC0183c012;
        f2011x = new EnumC0183c0[]{enumC0183c0, enumC0183c02, enumC0183c03, enumC0183c04, enumC0183c05, enumC0183c06, enumC0183c07, enumC0183c08, enumC0183c09, enumC0183c010, enumC0183c011, enumC0183c012};
        f1998k = new C0184d(2);
    }

    public EnumC0183c0(String str, int i3, String str2, String str3, int i4, boolean z3, Map map, Map map2, int i5) {
        boolean z4 = (i5 & 16) != 0 ? z3 : true;
        int i6 = i5 & 32;
        S1.u uVar = S1.u.f4937d;
        map = i6 != 0 ? uVar : map;
        map2 = (i5 & 64) != 0 ? uVar : map2;
        this.f2012d = str2;
        this.f2013e = str3;
        this.f2014f = i4;
        this.f2015g = z3;
        this.f2016h = z4;
        this.f2017i = map;
        this.f2018j = map2;
    }

    public static EnumC0183c0 valueOf(String str) {
        return (EnumC0183c0) Enum.valueOf(EnumC0183c0.class, str);
    }

    public static EnumC0183c0[] values() {
        return (EnumC0183c0[]) f2011x.clone();
    }

    public final q0 a(String str, int i3) {
        Object next;
        r0 r0Var;
        boolean z3 = this.f2015g;
        r0 r0Var2 = r0.f2110s;
        if (!z3) {
            r0 r0Var3 = (r0) this.f2018j.get(Integer.valueOf(i3));
            if (r0Var3 == null) {
                return new q0(r0Var2);
            }
            s0 s0Var = s0.f2134a;
            s0.b(str).e("detail");
            return new q0(r0Var3);
        }
        Set set = (Set) this.f2017i.get(Integer.valueOf(i3));
        if (set == null) {
            return new q0(r0Var2);
        }
        s0 s0Var2 = s0.f2134a;
        C0084k c0084kB = s0.b(str);
        c0084kB.e("error", "message");
        String strB = c0084kB.b("error", 1, 32, false);
        if (!s0.a(120, 480, c0084kB.q("message"))) {
            D0.b();
            throw null;
        }
        v0.f2154e.getClass();
        Iterator it = v0.f2166q.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((v0) next).f2167d.equals(strB)) {
                break;
            }
        }
        v0 v0Var = (v0) next;
        if (v0Var == null) {
            D0.b();
            throw null;
        }
        if (!set.contains(v0Var)) {
            return new q0(r0Var2);
        }
        switch (v0Var.ordinal()) {
            case 0:
                r0Var = r0.f2096e;
                break;
            case 1:
                r0Var = r0.f2097f;
                break;
            case 2:
                r0Var = r0.f2100i;
                break;
            case 3:
                r0Var = r0.f2101j;
                break;
            case 4:
                r0Var = r0.f2102k;
                break;
            case 5:
                r0Var = r0.f2103l;
                break;
            case 6:
                r0Var = r0.f2104m;
                break;
            case 7:
                r0Var = r0.f2105n;
                break;
            case 8:
                r0Var = r0.f2106o;
                break;
            case 9:
                r0Var = r0.f2107p;
                break;
            case 10:
                r0Var = r0.f2108q;
                break;
            default:
                throw new C1.c();
        }
        return new q0(r0Var);
    }
}
