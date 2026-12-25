package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.1rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34981rB implements InterfaceC84724Jq {
    public final Context A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C34981rB() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C0SE(new C62233Ck(this, 2));
        this.A02 = C0T0.A00(C0PC.A01, new C62193Cg(98));
    }

    @Override // X.InterfaceC84724Jq
    public boolean Aqu() {
        return ((Boolean) this.A02.getValue()).booleanValue() && ((C11710jz) this.A01.getValue()).A8B;
    }

    @Override // X.InterfaceC84724Jq
    public boolean Ar9() {
        return ((Boolean) this.A02.getValue()).booleanValue() && ((C11710jz) this.A01.getValue()).A8g;
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpC() {
        return AbstractC213719y.A1Z(this.A02) && ((C11710jz) this.A01.getValue()).AGf;
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpG() {
        return ((Boolean) this.A02.getValue()).booleanValue() && ((C11710jz) this.A01.getValue()).AGh;
    }

    @Override // X.InterfaceC84724Jq
    public boolean EpH() {
        return ((Boolean) this.A02.getValue()).booleanValue() && ((C11710jz) this.A01.getValue()).AGj;
    }

    @Override // X.InterfaceC84724Jq
    public boolean GaD() {
        return AbstractC213719y.A1Z(this.A02) && ((C11710jz) this.A01.getValue()).AKD;
    }
}
