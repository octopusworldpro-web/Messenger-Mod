package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eeI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89080eeI implements InterfaceC92333faI {
    public Object A00;
    public java.util.Set A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC92333faI
    public void Ev7(EnumC203459zi enumC203459zi, int i) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Ewr(String str, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F1A(String str, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public void F45(List list) {
    }

    @Override // X.InterfaceC92333faI
    public void F4b(String str, boolean z, long j) {
    }

    @Override // X.InterfaceC92333faI
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
        for (InterfaceC91740fQX interfaceC91740fQX : this.A01) {
            interfaceC91740fQX.FYn();
            interfaceC91740fQX.FTg(EnumC84113dAu.A05);
        }
    }

    @Override // X.InterfaceC92333faI
    public void F9L(e79 e79Var, String str, String str2, long j) {
    }

    @Override // X.InterfaceC92333faI
    public void FDG(String str, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FDH(String str, long j, long j2) {
        C65054Vlt.A14(str);
    }

    @Override // X.InterfaceC91736fQT
    public void FGO() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).FGO();
        }
    }

    @Override // X.InterfaceC92333faI
    public void FJG(boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public void FJH(byte[] bArr, String str, long j, long j2) {
    }

    @Override // X.InterfaceC92333faI
    public void FNO(Object obj) {
    }

    @Override // X.InterfaceC92333faI
    public void FPN(byte[] bArr, long j) {
    }

    @Override // X.InterfaceC92333faI
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        C65054Vlt.A0w(e79Var);
        boolean z = false;
        C15700sj.A0L("HatchVideoPlayerGrootListener", "Playback error domain=%s code=%d", e79Var.A03.name(), Integer.valueOf(e79Var.A02.errorCode));
        synchronized (this.A00) {
            if (this.A04 && !this.A03) {
                z = true;
                this.A03 = true;
            }
        }
        for (InterfaceC91740fQX interfaceC91740fQX : this.A01) {
            interfaceC91740fQX.FTn();
            if (z) {
                interfaceC91740fQX.FfM();
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC92333faI
    public void FUq(long j, String str) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).FTg(EnumC84113dAu.A05);
        }
    }

    @Override // X.InterfaceC92333faI
    public void FUy() {
        synchronized (this.A00) {
            if (this.A02) {
                this.A04 = true;
                this.A03 = false;
            }
        }
    }

    @Override // X.InterfaceC92333faI
    public void Fck(long j) {
    }

    @Override // X.InterfaceC92333faI
    public void Ffs(boolean z) {
        for (InterfaceC91740fQX interfaceC91740fQX : this.A01) {
            interfaceC91740fQX.FTg(EnumC84113dAu.A02);
            interfaceC91740fQX.FHW(false);
        }
    }

    @Override // X.InterfaceC92333faI
    public void Fgw(int i) {
        for (InterfaceC91740fQX interfaceC91740fQX : this.A01) {
            interfaceC91740fQX.FTg(EnumC84113dAu.A05);
            interfaceC91740fQX.FHW(true);
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fh4(C86927dye c86927dye) {
    }

    @Override // X.InterfaceC92333faI
    public void FhR(boolean z) {
    }

    @Override // X.InterfaceC91736fQT
    public void Fix(String str) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj1(String str, java.util.Map map) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj8(Function0 function0) {
        C65054Vlt.A14(function0);
        if (AbstractC213719y.A1a(function0)) {
            onSurfaceDestroyed();
        }
    }

    @Override // X.InterfaceC91736fQT
    public void FjS() {
    }

    @Override // X.InterfaceC92333faI
    public void FlG(List list) {
    }

    @Override // X.InterfaceC92333faI
    public void Flz(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC92333faI
    public void FoV() {
    }

    @Override // X.InterfaceC92333faI
    public void Foe(C86927dye c86927dye, long j) {
        for (InterfaceC91740fQX interfaceC91740fQX : this.A01) {
            interfaceC91740fQX.FTg(EnumC84113dAu.A03);
            interfaceC91740fQX.FHW(false);
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fot(e79 e79Var) {
    }

    @Override // X.InterfaceC92333faI
    public void Foz(C86927dye c86927dye, String str, long j, long j2, boolean z) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).FHW(false);
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fp0(C86927dye c86927dye, String str, long j, long j2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC92333faI
    public void Fp2() {
    }

    @Override // X.InterfaceC92333faI
    public void Fp8() {
    }

    @Override // X.InterfaceC92333faI
    public void FpE(int i, int i2, float f) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).onVideoSizeChanged(i, i2);
        }
    }

    @Override // X.InterfaceC92333faI
    public void FpL(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        synchronized (this.A00) {
            if (this.A02) {
                this.A04 = true;
            }
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91740fQX) it.next()).FHW(true);
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC92333faI
    public void Fqe(e79 e79Var) {
    }

    @Override // X.InterfaceC92333faI
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }

    @Override // X.InterfaceC91736fQT
    public void onSurfaceDestroyed() {
    }
}
