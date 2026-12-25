package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FbK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29542FbK implements InterfaceC101437inx {
    public final MutableState A02;
    public final MutableState A03;
    public final MutableState A04;
    public final Function1 A05;
    public final InterfaceC101136igL A01 = new C29541FbJ(this);
    public final FEx A00 = new FEx();

    public C29542FbK(Function1 function1) {
        this.A05 = function1;
        Boolean A0L = AnonymousClass001.A0L();
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A03 = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A02 = AbstractC27617Dvx.A09(c98580hnl, A0L);
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return AbstractC27626Dw6.A01(this.A05, f);
    }

    @Override // X.InterfaceC101437inx
    public /* synthetic */ boolean BNd() {
        return true;
    }

    @Override // X.InterfaceC101437inx
    public /* synthetic */ boolean BNe() {
        return true;
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return AbstractC27621Dw1.A1T(this.A04);
    }

    @Override // X.InterfaceC101437inx
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object A00 = C1F3.A00(c4i3, GT5.A03(enumC28073EDs, interfaceC102348j4H, this, null, 4));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
