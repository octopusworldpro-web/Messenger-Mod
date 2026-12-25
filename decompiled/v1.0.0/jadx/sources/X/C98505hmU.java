package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.pager.PagerState$scrollToPage$2;
import kotlin.Unit;

/* renamed from: X.hmU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98505hmU implements InterfaceC101457ioK {
    public final /* synthetic */ PagerState A00;
    public final /* synthetic */ boolean A01;

    public C98505hmU(PagerState pagerState, boolean z) {
        this.A00 = pagerState;
        this.A01 = z;
    }

    @Override // X.InterfaceC101457ioK
    public C97363hEw Ae4() {
        boolean z = this.A01;
        int A09 = this.A00.A09();
        return z ? new C97363hEw(A09, 1) : new C97363hEw(1, A09);
    }

    @Override // X.InterfaceC101457ioK
    public int BXX() {
        PagerState pagerState = this.A00;
        return (-PagerState.A03(pagerState).A07) + PagerState.A03(pagerState).A01;
    }

    @Override // X.InterfaceC101457ioK
    public float CRT() {
        PagerState pagerState = this.A00;
        return AbstractC98016hVn.A00((InterfaceC100994ids) pagerState.A0T.getValue(), pagerState.A09());
    }

    @Override // X.InterfaceC101457ioK
    public float DKI() {
        return AbstractC96303gu2.A00(this.A00);
    }

    @Override // X.InterfaceC101457ioK
    public int Dxs() {
        PagerState pagerState = this.A00;
        EnumC28074EDt enumC28074EDt = PagerState.A03(pagerState).A08;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        InterfaceC101444io4 interfaceC101444io4 = ((C98686hpU) ((InterfaceC100994ids) pagerState.A0T.getValue())).A0C;
        return (int) AbstractC92361faq.A0P(AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight()), enumC28074EDt, enumC28074EDt2);
    }

    @Override // X.InterfaceC101457ioK
    public Object GDJ(int i, C4I3 c4i3) {
        PagerState pagerState = this.A00;
        Object A05 = PagerState.A05(EnumC28073EDs.A02, pagerState, c4i3, new PagerState$scrollToPage$2(pagerState, null, 0.0f, i));
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (A05 != enumC23891Lj) {
            A05 = Unit.INSTANCE;
        }
        return A05 != enumC23891Lj ? Unit.INSTANCE : A05;
    }
}
