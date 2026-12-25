package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Usj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63012Usj implements InterfaceC64541VdR {
    public final /* synthetic */ C59999Tac A00;
    public final /* synthetic */ Function1 A01;

    public C63012Usj(C59999Tac c59999Tac, Function1 function1) {
        this.A00 = c59999Tac;
        this.A01 = function1;
    }

    @Override // X.InterfaceC64541VdR
    public /* synthetic */ void EuS(String str, long j) {
    }

    @Override // X.InterfaceC64541VdR
    public void Eve() {
        C59999Tac c59999Tac = this.A00;
        C57931Sgp c57931Sgp = c59999Tac.A03;
        if (c57931Sgp != null) {
            C57931Sgp.A03(EnumC60792Tso.A0i, c57931Sgp, c59999Tac.A0B);
        }
        c59999Tac.A0C.invoke();
    }

    @Override // X.InterfaceC64541VdR
    public void FBm(EnumC52173PsX enumC52173PsX) {
    }

    @Override // X.InterfaceC64541VdR
    public void FCh(View view, boolean z) {
        C59999Tac c59999Tac;
        C57931Sgp c57931Sgp;
        if (!z || (c57931Sgp = (c59999Tac = this.A00).A03) == null) {
            return;
        }
        C57931Sgp.A03(EnumC60792Tso.A0k, c57931Sgp, c59999Tac.A0B);
    }

    @Override // X.InterfaceC64541VdR
    public boolean FWa() {
        return false;
    }

    @Override // X.InterfaceC64541VdR
    public void Fc7(String str) {
    }

    @Override // X.InterfaceC64541VdR
    public void Fk4(String str) {
        this.A01.invoke(str);
    }
}
