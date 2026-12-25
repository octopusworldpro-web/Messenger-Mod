package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MBU implements InterfaceC44549Mdk {
    public final /* synthetic */ View A00;
    public final /* synthetic */ KMv A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MBU(View view, KMv kMv, String str, String str2) {
        this.A01 = kMv;
        this.A00 = view;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC44549Mdk
    public final void FFb(String str, Throwable th, boolean z) {
        KMv kMv = this.A01;
        kMv.A0Y.FFb(str, th, z);
        if (kMv.A0A && kMv.mView == this.A00 && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(KDC.A0e(kMv).A07, KDC.A0e(kMv).A00), this.A02)) {
            Object A0p = AbstractC65056Vlv.A0p(KDC.A0e(kMv).A08, KDC.A0e(kMv).A00);
            String str2 = this.A03;
            if (C65054Vlt.areEqual(A0p, str2)) {
                if (!z) {
                    str2 = null;
                }
                kMv.A07 = str2;
                KMv.A0G(kMv, KDC.A0e(kMv), false);
            }
        }
    }
}
