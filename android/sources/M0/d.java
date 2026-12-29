package m0;

import E0.U0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f6799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f6800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f6801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r f6802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f6803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f6804f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f6805g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q f6806h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q f6807i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final q f6808j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final q f6809k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final q f6810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final q f6811m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final q f6812n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final q f6813o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final q f6814p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final q f6815q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final q f6816r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final k f6817s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final k f6818t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final q f6819u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final q f6820v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final q f6821w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final l f6822x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AbstractC0637c[] f6823y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        f6799a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        f6800b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        r rVar = new r(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        r rVar2 = new r(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        r rVar3 = new r(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        f6801c = rVar3;
        r rVar4 = new r(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        f6802d = rVar4;
        s sVar = j.f6835d;
        q qVar = new q("sRGB IEC61966-2.1", fArr, sVar, rVar, 0);
        f6803e = qVar;
        q qVar2 = new q("sRGB IEC61966-2.1 (Linear)", fArr, sVar, 1.0d, 0.0f, 1.0f, 1);
        f6804f = qVar2;
        q qVar3 = new q("scRGB-nl IEC 61966-2-2:2003", fArr, sVar, null, new U0(13), new U0(14), -0.799f, 2.399f, rVar, 2);
        f6805g = qVar3;
        q qVar4 = new q("scRGB IEC 61966-2-2:2003", fArr, sVar, 1.0d, -0.5f, 7.499f, 3);
        f6806h = qVar4;
        q qVar5 = new q("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, sVar, new r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f6807i = qVar5;
        q qVar6 = new q("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, sVar, new r(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f6808j = qVar6;
        q qVar7 = new q("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new s(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        f6809k = qVar7;
        q qVar8 = new q("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, sVar, rVar, 7);
        f6810l = qVar8;
        q qVar9 = new q("NTSC (1953)", fArr2, j.f6832a, new r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        f6811m = qVar9;
        q qVar10 = new q("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, sVar, new r(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        f6812n = qVar10;
        q qVar11 = new q("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, sVar, 2.2d, 0.0f, 1.0f, 10);
        f6813o = qVar11;
        q qVar12 = new q("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, j.f6833b, new r(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        f6814p = qVar12;
        s sVar2 = j.f6834c;
        q qVar13 = new q("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, sVar2, 1.0d, -65504.0f, 65504.0f, 12);
        f6815q = qVar13;
        q qVar14 = new q("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, sVar2, 1.0d, -65504.0f, 65504.0f, 13);
        f6816r = qVar14;
        k kVar = new k(14, 1, AbstractC0636b.f6792b, "Generic XYZ");
        f6817s = kVar;
        long j3 = AbstractC0636b.f6793c;
        k kVar2 = new k(15, 0, j3, "Generic L*a*b*");
        f6818t = kVar2;
        q qVar15 = new q("None", fArr, sVar, rVar2, 16);
        f6819u = qVar15;
        q qVar16 = new q("Hybrid Log Gamma encoding", fArr3, sVar, null, new U0(15), new U0(16), 0.0f, 1.0f, rVar3, 17);
        f6820v = qVar16;
        q qVar17 = new q("Perceptual Quantizer encoding", fArr3, sVar, null, new U0(17), new U0(18), 0.0f, 1.0f, rVar4, 18);
        f6821w = qVar17;
        l lVar = new l("Oklab", j3, 19);
        f6822x = lVar;
        f6823y = new AbstractC0637c[]{qVar, qVar2, qVar3, qVar4, qVar5, qVar6, qVar7, qVar8, qVar9, qVar10, qVar11, qVar12, qVar13, qVar14, kVar, kVar2, qVar15, qVar16, qVar17, lVar};
    }

    public static double a(r rVar, double d3) {
        double d4 = d3 < 0.0d ? -1.0d : 1.0d;
        double d5 = d3 * d4;
        double d6 = rVar.f6866b;
        double d7 = rVar.f6867c;
        double d8 = rVar.f6868d;
        double d9 = rVar.f6869e;
        double d10 = rVar.f6870f;
        double d11 = d6 * d5;
        return (rVar.f6871g + 1.0d) * d4 * (d11 <= 1.0d ? Math.pow(d11, d7) : Math.exp((d5 - d10) * d8) + d9);
    }

    public static double b(r rVar, double d3) {
        double d4 = d3 < 0.0d ? -1.0d : 1.0d;
        double d5 = 1.0d / rVar.f6866b;
        double d6 = 1.0d / rVar.f6867c;
        double d7 = 1.0d / rVar.f6868d;
        double d8 = rVar.f6869e;
        double d9 = rVar.f6870f;
        double d10 = (d3 * d4) / (rVar.f6871g + 1.0d);
        return d4 * (d10 <= 1.0d ? Math.pow(d10, d6) * d5 : (Math.log(d10 - d8) * d7) + d9);
    }

    public static double c(r rVar, double d3) {
        double d4 = d3 < 0.0d ? -1.0d : 1.0d;
        double d5 = d3 * d4;
        double d6 = rVar.f6866b;
        double d7 = rVar.f6868d;
        double dPow = (Math.pow(d5, d7) * rVar.f6867c) + d6;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d5, d7) * rVar.f6870f) + rVar.f6869e), rVar.f6871g) * d4;
    }

    public static double d(r rVar, double d3) {
        double d4 = d3 < 0.0d ? -1.0d : 1.0d;
        double d5 = d3 * d4;
        double d6 = -rVar.f6866b;
        double d7 = rVar.f6869e;
        double d8 = 1.0d / rVar.f6871g;
        return Math.pow(Math.max((Math.pow(d5, d8) * d7) + d6, 0.0d) / ((Math.pow(d5, d8) * (-rVar.f6870f)) + rVar.f6867c), 1.0d / rVar.f6868d) * d4;
    }
}
