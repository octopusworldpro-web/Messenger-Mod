package X;

import fxcache.model.FxCalAccountLinkageInfo;

/* renamed from: X.54V, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54V {
    public final FxCalAccountLinkageInfo A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public /* synthetic */ C54V(java.util.Map map, java.util.Map map2) {
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        FxCalAccountLinkageInfo fxCalAccountLinkageInfo = new FxCalAccountLinkageInfo(C92368fay.A00, EnumC89834e1.A0A, System.currentTimeMillis());
        this.A02 = map;
        this.A00 = fxCalAccountLinkageInfo;
        this.A01 = map2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54V) {
                C54V c54v = (C54V) obj;
                if (!this.A02.equals(c54v.A02) || !this.A00.equals(c54v.A00) || !this.A01.equals(c54v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
