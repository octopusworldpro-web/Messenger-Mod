package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6AD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AD {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final Object A05;
    public static final C21391Aa A06;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1ES.A2V.A0B("stella/");
        A06 = c21391Aa;
        A03 = (C21391Aa) c21391Aa.A0B("paired_user_id");
        A04 = (C21391Aa) c21391Aa.A0B("tsna_reset_timestamps");
        A02 = (C21391Aa) c21391Aa.A0B("linked_to_companion");
        A05 = new Object();
    }

    public static final FbSharedPreferences A00(C6AD c6ad) {
        return (FbSharedPreferences) c6ad.A01.DrS();
    }

    public final void A01() {
        synchronized (A05) {
            FbSharedPreferences A00 = A00(this);
            C21391Aa c21391Aa = A04;
            if (C5NB.A0w(A00, c21391Aa).length() > 0) {
                InterfaceC64555Vdf edit = A00(this).edit();
                edit.FzE(c21391Aa, "");
                edit.commit();
            }
        }
    }

    public final void A02() {
        InterfaceC64555Vdf edit = A00(this).edit();
        edit.FzE(A03, "");
        edit.commit();
    }

    public final void A03(String str) {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21391Aa c21391Aa = A03;
        if (str == null || str.length() == 0) {
            str = (String) AbstractC58782yE.A05(18018);
        }
        edit.FzE(c21391Aa, str);
        edit.commit();
    }

    public final boolean A04() {
        String DY9 = ((FbSharedPreferences) this.A01.DrS()).DY9(A03);
        if (DY9 == null) {
            DY9 = "";
        }
        return DY9.equals(AbstractC58782yE.A02(18018).delegate.orNull());
    }
}
