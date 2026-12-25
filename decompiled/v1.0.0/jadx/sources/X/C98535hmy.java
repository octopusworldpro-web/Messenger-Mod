package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hmy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98535hmy implements InterfaceC101153igc {
    public FEx A00;
    public MutableState A01;
    public C1RQ A02;

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(723898654);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            C98531hmu c98531hmu = (C98531hmu) this.A01.getValue();
            if (c98531hmu == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 13;
                    C98572hnd.A00(i, i2, function0, this, AtB);
                }
                return;
            }
            this.A02.invoke(c98531hmu, c98531hmu.A00, function0, interfaceC05310Qg, Integer.valueOf((A03 << 6) & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 14;
            C98572hnd.A00(i, i2, function0, this, AtB);
        }
    }

    @Override // X.InterfaceC101153igc
    public Object GcB(InterfaceC101377imR interfaceC101377imR, C4I3 c4i3) {
        Object A00 = C1F3.A00(c4i3, new C31093GSx(new C100707iWG(this, new C98531hmu(this, interfaceC101377imR), null, 3), EnumC28073EDs.A02, this.A00, (C4I3) null, 1));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
