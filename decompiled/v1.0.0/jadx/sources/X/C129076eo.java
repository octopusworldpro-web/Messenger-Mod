package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129076eo {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C129076eo() {
    }

    public final boolean A00() {
        C13Y c13y = this.A01;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
        C21391Aa c21391Aa = C4T1.A09;
        long COS = fbSharedPreferences.COS(c21391Aa, 0L);
        if (COS == 0) {
            COS = AbstractC213719y.A0A(this.A00);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.Fz9(c21391Aa, COS);
            A0R.commit();
        }
        return ((InterfaceC14330qM) this.A00.DrS()).now() - COS > 604800000;
    }
}
