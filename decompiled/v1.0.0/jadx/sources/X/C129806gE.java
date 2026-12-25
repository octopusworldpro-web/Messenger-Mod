package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129806gE implements C4DD {
    public final FbSharedPreferences A00;
    public final C21391Aa A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final InterfaceC85144Lt A05;
    public volatile boolean A06;

    public C129806gE(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, boolean z) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A02 = fbSharedPreferences;
        this.A03 = c21391Aa;
        this.A00 = fbSharedPreferences;
        this.A01 = c21391Aa;
        this.A04 = z;
        if (!z) {
            this.A05 = null;
            return;
        }
        C63166UvK c63166UvK = new C63166UvK(this, 0);
        this.A05 = c63166UvK;
        fbSharedPreferences.G2l(c63166UvK, c21391Aa);
        this.A06 = fbSharedPreferences.BJQ(c21391Aa, false);
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        boolean BJQ;
        if (this.A04) {
            BJQ = this.A06;
        } else {
            Object obj = this.A02;
            C21391Aa c21391Aa = (C21391Aa) this.A03;
            BJQ = C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) obj), "getBoolean", false).BJQ(c21391Aa, false);
        }
        return Boolean.valueOf(BJQ);
    }
}
