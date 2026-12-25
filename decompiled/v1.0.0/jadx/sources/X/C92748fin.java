package X;

import android.view.ViewGroup;
import androidx.compose.runtime.MutableState;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

@Deprecated(message = "Replaced by the new RippleNode implementation")
/* renamed from: X.fin, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92748fin extends AbstractC98434hlE implements InterfaceC101381imV, InterfaceC101157igg {
    public float A00;
    public int A01;
    public long A02;
    public ViewGroup A03;
    public C92656fh5 A04;
    public MutableState A05;
    public MutableState A06;
    public InterfaceC101160igj A07;
    public InterfaceC101160igj A08;
    public Function0 A09;
    public boolean A0A;

    @Override // X.InterfaceC101130igF
    public void Apr(InterfaceC101567iqt interfaceC101567iqt) {
        long DQu = interfaceC101567iqt.DQu();
        this.A02 = DQu;
        float f = this.A00;
        this.A01 = Float.isNaN(f) ? C23H.A02(AbstractC96328guR.A00(interfaceC101567iqt, DQu, this.A0A)) : interfaceC101567iqt.GBX(f);
        long j = ((C98273hck) this.A07.getValue()).A00;
        float f2 = ((C97396hFX) this.A08.getValue()).A03;
        interfaceC101567iqt.Apj();
        super.A00.A00(interfaceC101567iqt, Float.isNaN(f) ? AbstractC96328guR.A00(interfaceC101567iqt, interfaceC101567iqt.DQu(), super.A01) : interfaceC101567iqt.GiN(f), j);
        InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101567iqt);
        this.A05.getValue();
        C92649fgv c92649fgv = (C92649fgv) this.A06.getValue();
        if (c92649fgv != null) {
            c92649fgv.A02(interfaceC101567iqt.DQu(), f2, this.A01, j);
            c92649fgv.draw(C98622hoR.A00(A02, A02));
        }
    }

    @Override // X.InterfaceC101157igg
    public void FZh() {
        this.A06.GXE(null);
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        C92656fh5 c92656fh5 = this.A04;
        if (c92656fh5 != null) {
            c92656fh5.A01(this);
        }
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        C92656fh5 c92656fh5 = this.A04;
        if (c92656fh5 != null) {
            c92656fh5.A01(this);
        }
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
