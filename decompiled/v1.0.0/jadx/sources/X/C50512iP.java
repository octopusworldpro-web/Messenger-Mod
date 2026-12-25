package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50512iP extends C62903Fn implements InterfaceC85144Lt {
    public final C13Y A00;

    public C50512iP() {
        super(AbstractC06760Xh.A00(), (C1CQ) C57822wX.A01(16430));
        this.A00 = new C57742wP(16522);
        ((FbSharedPreferences) C57822wX.A01(114704)).G2l(this, C1CX.A00);
    }

    public final void A02() {
        String obj = this.A01.B8x().toString();
        C65054Vlt.A0r(obj);
        if (obj.length() != 0) {
            ((AbstractC65060Vlz) this.A00.DrS()).A07(AbstractC017308y.A00(obj));
            A01(obj);
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        AbstractC61783Aq.A0B();
        A02();
    }
}
