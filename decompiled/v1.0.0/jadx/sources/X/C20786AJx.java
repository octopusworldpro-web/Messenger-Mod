package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AJx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20786AJx implements PUU {
    public final InterfaceC85744Px A00;

    @NeverInline
    public C20786AJx() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(5L, TimeUnit.MINUTES);
        this.A00 = c31911ks.A02();
    }

    @Override // X.PUU
    public /* synthetic */ InterfaceC80556c60 DMP() {
        return null;
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        Object A0k = AbstractC65056Vlv.A0k(list);
        if (A0k != null) {
            this.A00.Fys(str, A0k);
        }
    }
}
