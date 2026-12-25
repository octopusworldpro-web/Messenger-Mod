package X;

import androidx.compose.foundation.lazy.LazyListState;
import kotlin.Unit;

/* renamed from: X.hmV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98506hmV implements InterfaceC101457ioK {
    public final InterfaceC101160igj A00;
    public final /* synthetic */ LazyListState A01;
    public final /* synthetic */ boolean A02;

    public C98506hmV(LazyListState lazyListState, boolean z) {
        this.A01 = lazyListState;
        this.A02 = z;
        this.A00 = AbstractC98600ho5.A02(lazyListState, 24);
    }

    @Override // X.InterfaceC101457ioK
    public C97363hEw Ae4() {
        boolean z = this.A02;
        int A00 = AnonymousClass001.A00(this.A00.getValue());
        return z ? new C97363hEw(A00, 1) : new C97363hEw(1, A00);
    }

    @Override // X.InterfaceC101457ioK
    public int BXX() {
        LazyListState lazyListState = this.A01;
        return (-((C98684hpS) lazyListState.A02()).A07) + ((C98684hpS) lazyListState.A02()).A02;
    }

    @Override // X.InterfaceC101457ioK
    public float CRT() {
        LazyListState lazyListState = this.A01;
        C98043hWJ c98043hWJ = lazyListState.A0A;
        float CF9 = c98043hWJ.A04.CF9() + (c98043hWJ.A03.CF9() * 500);
        return AbstractC27621Dw1.A1T(lazyListState.A0I) ? CF9 + 100.0f : CF9;
    }

    @Override // X.InterfaceC101457ioK
    public float DKI() {
        C98043hWJ c98043hWJ = this.A01.A0A;
        return c98043hWJ.A04.CF9() + (c98043hWJ.A03.CF9() * 500);
    }

    @Override // X.InterfaceC101457ioK
    public int Dxs() {
        LazyListState lazyListState = this.A01;
        return (int) AbstractC92361faq.A0P(lazyListState.A02().Dxv(), ((C98684hpS) lazyListState.A02()).A09, EnumC28074EDt.A03);
    }

    @Override // X.InterfaceC101457ioK
    public Object GDJ(int i, C4I3 c4i3) {
        LazyListState lazyListState = this.A01;
        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
        Object A04 = lazyListState.A04(c4i3, i, 0);
        return A04 != EnumC23891Lj.A02 ? Unit.INSTANCE : A04;
    }
}
