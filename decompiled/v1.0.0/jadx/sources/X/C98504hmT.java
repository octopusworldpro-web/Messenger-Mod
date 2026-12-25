package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* renamed from: X.hmT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98504hmT implements InterfaceC101457ioK {
    public final /* synthetic */ LazyGridState A00;

    public C98504hmT(LazyGridState lazyGridState) {
        this.A00 = lazyGridState;
    }

    @Override // X.InterfaceC101457ioK
    public C97363hEw Ae4() {
        return new C97363hEw(-1, -1);
    }

    @Override // X.InterfaceC101457ioK
    public int BXX() {
        MutableState mutableState = this.A00.A0H;
        return (-MutableState.A03(mutableState).A08) + MutableState.A03(mutableState).A02;
    }

    @Override // X.InterfaceC101457ioK
    public float CRT() {
        LazyGridState lazyGridState = this.A00;
        C97763hN4 c97763hN4 = lazyGridState.A08;
        float CF9 = c97763hN4.A04.CF9() + (c97763hN4.A03.CF9() * 500);
        return AbstractC27621Dw1.A1T(lazyGridState.A0G) ? CF9 + 100.0f : CF9;
    }

    @Override // X.InterfaceC101457ioK
    public float DKI() {
        C97763hN4 c97763hN4 = this.A00.A08;
        return c97763hN4.A04.CF9() + (c97763hN4.A03.CF9() * 500);
    }

    @Override // X.InterfaceC101457ioK
    public int Dxs() {
        MutableState mutableState = this.A00.A0H;
        EnumC28074EDt enumC28074EDt = MutableState.A03(mutableState).A09;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        InterfaceC101444io4 interfaceC101444io4 = MutableState.A03(mutableState).A0B;
        long height = (interfaceC101444io4.getHeight() & 4294967295L) | (interfaceC101444io4.getWidth() << 32);
        return (int) (enumC28074EDt == enumC28074EDt2 ? height & 4294967295L : height >> 32);
    }

    @Override // X.InterfaceC101457ioK
    public Object GDJ(int i, C4I3 c4i3) {
        LazyGridState lazyGridState = this.A00;
        InterfaceC101319il5 interfaceC101319il5 = LazyGridState.A0O;
        Object GDB = lazyGridState.GDB(EnumC28073EDs.A02, c4i3, new C100714iWt(lazyGridState, null, i, 0, 1));
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (GDB != enumC23891Lj) {
            GDB = Unit.INSTANCE;
        }
        return GDB != enumC23891Lj ? Unit.INSTANCE : GDB;
    }
}
