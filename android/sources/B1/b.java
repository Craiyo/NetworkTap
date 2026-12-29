package B1;

import D0.C0084k;
import K1.C0218c;
import K1.C0219d;
import Q1.C0343f;
import Q1.C0350m;
import Q1.EnumC0351n;
import Q1.X;
import S0.k;
import S0.o;
import S1.t;
import V1.g;
import Z0.n;
import a.AbstractC0381a;
import android.content.ContentResolver;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.VpnService;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import androidx.lifecycle.L;
import androidx.lifecycle.N;
import com.albionsosostore.phoneradar.tun.NativeCallbacks;
import e2.e;
import e2.i;
import j.AbstractC0503I;
import j.C0497C;
import j.C0524r;
import j2.d;
import java.io.IOException;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import k1.C0547d;
import w1.C0961c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class b implements NativeCallbacks, o, N, g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static b f135e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f136d;

    public /* synthetic */ b(int i3, boolean z3) {
        this.f136d = i3;
    }

    public static final C0218c b(int i3) {
        d dVar = C0219d.f2321b;
        return new C0218c(n.v(i3 + 128, 160, 480), n.v(i3 + 40, 220, 480), 3.0f, 0, 0, false, true, true, true, true, 0.68f, 0.7f, null, null, null, true, 2);
    }

    public static final float d(float f3, float[] fArr, float[] fArr2) {
        float f4;
        float f5;
        float f6;
        float f7;
        float fAbs = Math.abs(f3);
        float fSignum = Math.signum(f3);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i3 = -(iBinarySearch + 1);
        int i4 = i3 - 1;
        if (i4 >= fArr.length - 1) {
            float f8 = fArr[fArr.length - 1];
            float f9 = fArr2[fArr.length - 1];
            if (f8 == 0.0f) {
                return 0.0f;
            }
            return (f9 / f8) * f3;
        }
        if (i4 == -1) {
            float f10 = fArr[0];
            f6 = fArr2[0];
            f7 = f10;
            f5 = 0.0f;
            f4 = 0.0f;
        } else {
            float f11 = fArr[i4];
            float f12 = fArr[i3];
            f4 = fArr2[i4];
            f5 = f11;
            f6 = fArr2[i3];
            f7 = f12;
        }
        return (((f6 - f4) * Math.max(0.0f, Math.min(1.0f, f5 == f7 ? 0.0f : (fAbs - f5) / (f7 - f5)))) + f4) * fSignum;
    }

    public static Typeface e(String str, k kVar, int i3) {
        if (i3 == 0 && i.a(kVar, k.f4902f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), kVar.f4905d, i3 == 1);
    }

    public static Font g(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int iJ = j(fontStyle, font.getStyle());
        for (int i3 = 1; i3 < fontFamily.getSize(); i3++) {
            Font font2 = fontFamily.getFont(i3);
            int iJ2 = j(fontStyle, font2.getStyle());
            if (iJ2 < iJ) {
                font = font2;
                iJ = iJ2;
            }
        }
        return font;
    }

    public static FontFamily h(C0547d[] c0547dArr, ContentResolver contentResolver) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        FontFamily.Builder builder = null;
        for (C0547d c0547d : c0547dArr) {
            try {
                parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(c0547d.f6430a, "r", null);
            } catch (IOException e3) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e3);
            }
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                }
            } else {
                try {
                    Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(c0547d.f6432c).setSlant(c0547d.f6433d ? 1 : 0).setTtcIndex(c0547d.f6431b).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            parcelFileDescriptorOpenFileDescriptor.close();
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int j(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // androidx.lifecycle.N
    public L a(Class cls) {
        return Z1.b.i(cls);
    }

    @Override // androidx.lifecycle.N
    public L c(e eVar, C0961c c0961c) {
        return i(Z1.b.r(eVar), c0961c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [S1.t] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.ArrayList] */
    public C0343f f(C0084k c0084k, List list) throws X {
        ?? E02;
        EnumC0351n enumC0351n = EnumC0351n.f4666s;
        VpnService.Builder builder = (VpnService.Builder) c0084k.f642e;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InetAddress inetAddress = (InetAddress) obj;
            if (S1.k.q0(new Integer[]{4, 16}).contains(Integer.valueOf(inetAddress.getAddress().length)) && !inetAddress.isAnyLocalAddress() && !inetAddress.isLoopbackAddress() && !inetAddress.isMulticastAddress()) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            byte[] address = ((InetAddress) obj2).getAddress();
            i.d("getAddress(...)", address);
            int length = address.length;
            if (length == 0) {
                E02 = t.f4936d;
            } else if (length != 1) {
                E02 = new ArrayList(address.length);
                for (byte b3 : address) {
                    E02.add(Byte.valueOf(b3));
                }
            } else {
                E02 = AbstractC0381a.e0(Byte.valueOf(address[0]));
            }
            if (hashSet.add(E02)) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.isEmpty()) {
            throw new X(EnumC0351n.f4664q);
        }
        try {
            builder.setSession("Phone Radar");
            builder.setMtu(1500);
            builder.addAddress("198.18.0.1", 32);
            builder.addAddress("fc00::1", 128);
            builder.addRoute("0.0.0.0", 0);
            builder.addRoute("::", 0);
            int size2 = arrayList2.size();
            while (i3 < size2) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                InetAddress inetAddress2 = (InetAddress) obj3;
                i.e("address", inetAddress2);
                builder.addDnsServer(inetAddress2);
            }
            try {
                builder.addAllowedApplication("com.albiononline");
                try {
                    ParcelFileDescriptor parcelFileDescriptorEstablish = builder.establish();
                    C0343f c0343f = parcelFileDescriptorEstablish != null ? new C0343f(parcelFileDescriptorEstablish) : null;
                    if (c0343f != null) {
                        return c0343f;
                    }
                    throw new X(enumC0351n);
                } catch (X e3) {
                    throw e3;
                } catch (Exception unused) {
                    throw new X(enumC0351n);
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                throw new C0350m();
            }
        } catch (C0350m unused3) {
            throw new X(EnumC0351n.f4662o);
        } catch (Exception unused4) {
            throw new X(EnumC0351n.f4665r);
        }
    }

    @Override // androidx.lifecycle.N
    public L i(Class cls, C0961c c0961c) {
        return a(cls);
    }

    public String toString() {
        switch (this.f136d) {
            case 22:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    public b(int i3) {
        this.f136d = i3;
        switch (i3) {
            case 26:
                new ConcurrentHashMap();
                break;
            default:
                new C0524r(16);
                long[] jArr = AbstractC0503I.f6252a;
                new C0497C();
                break;
        }
    }
}
