package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XrI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69573XrI implements InterfaceC71266YfT {
    public final C13Y A00 = C57742wP.A02(114721);
    public final C13Y A01 = C57742wP.A02(196808);
    public final C0T4 A02 = YYP.A00(this, 10);

    @NeverInline
    public C69573XrI() {
        C57822wX.A01(196809);
    }

    @NeverInline
    public final boolean A00(String str) {
        return C65054Vlt.areEqual(AbstractC65048Vlm.A0m(this.A02).getString("#owner", null), AbstractC65050Vlo.A0v(str));
    }

    @Override // X.InterfaceC71266YfT
    public void FzD(String str, String str2) {
        if (((C68486XMr) AbstractC213519w.A0l(this.A01)).A01(new C58629Ssq(str, str2, 8, this)) == null) {
            C15700sj.A0F("MsgrFaKeyValueStore", C0PJ.A0q("Dropped the cursor write for ", str, ", as a wipe overtook this run"));
        }
    }

    @Override // X.InterfaceC71266YfT
    public String getString(String str) {
        return AbstractC65048Vlm.A0m(this.A02).getString(str, null);
    }
}
