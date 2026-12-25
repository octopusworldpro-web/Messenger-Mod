package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24171Mp {
    public volatile C1Nn A02;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    public static final synchronized C1Nn A00(C24171Mp c24171Mp) {
        C1Nn c1Nn;
        synchronized (c24171Mp) {
            c1Nn = c24171Mp.A02;
            if (c1Nn == null) {
                C13Y c13y = c24171Mp.A01;
                String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC24301Nm.A00);
                long COS = ((FbSharedPreferences) c13y.DrS()).COS(AbstractC24301Nm.A02, Long.MAX_VALUE);
                if (DY9 == null || COS == Long.MAX_VALUE) {
                    InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c24171Mp.A00.DrS();
                    C65054Vlt.A0r(interfaceC14330qM);
                    c1Nn = new C1Nn(AbstractC213619x.A0W(), interfaceC14330qM.now());
                    A02(c1Nn, c24171Mp);
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), AbstractC24301Nm.A01, true);
                    C15700sj.A0C(C24171Mp.class, "device id generated from null SharedPrefs: %s", c1Nn);
                } else {
                    c1Nn = new C1Nn(DY9, COS);
                }
                c24171Mp.A02 = c1Nn;
            }
        }
        return c1Nn;
    }

    public static String A01(Object obj) {
        return A00((C24171Mp) obj).A01;
    }

    @NeverInline
    public static final void A02(C1Nn c1Nn, C24171Mp c24171Mp) {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c24171Mp.A01);
        A0R.Fz9(AbstractC24301Nm.A02, c1Nn.A00);
        A0R.FzE(AbstractC24301Nm.A00, c1Nn.A01);
        A0R.commit();
    }

    public String A03() {
        return A00(this).A01;
    }
}
