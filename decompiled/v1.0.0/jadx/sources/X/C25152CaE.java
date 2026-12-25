package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.CaE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25152CaE extends AbstractC190709aV {
    public final HomebaseRepository A00;
    public final ThreadKey A01;
    public final AbstractC190709aV A02;
    public final AbstractC190709aV A03;
    public final boolean A04;

    public C25152CaE(HomebaseRepository homebaseRepository, ThreadKey threadKey, AbstractC190709aV abstractC190709aV, AbstractC190709aV abstractC190709aV2, boolean z) {
        C65054Vlt.A13(homebaseRepository);
        this.A00 = homebaseRepository;
        this.A01 = threadKey;
        this.A04 = z;
        this.A02 = abstractC190709aV;
        this.A03 = abstractC190709aV2;
    }

    @Override // X.AbstractC190709aV
    public int A02() {
        return C2ZY.A07.A00();
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        HomebaseRepository homebaseRepository = this.A00;
        ThreadKey threadKey = this.A01;
        boolean z = this.A04;
        C1HM A03 = this.A02.A03(c25611Wa, i, i2);
        C1HM A032 = this.A03.A03(c25611Wa, i, i2);
        C3F1 A01 = C1EJ.A01();
        AbstractC213719y.A1H(homebaseRepository, threadKey, A03);
        C65054Vlt.A0x(A032);
        CJ7 cj7 = new CJ7();
        cj7.A02 = homebaseRepository;
        cj7.A03 = threadKey;
        cj7.A05 = z;
        cj7.A00 = A03;
        cj7.A01 = A032;
        cj7.A04 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cj7;
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return "LiveHomebaseTitleBarButton";
    }
}
