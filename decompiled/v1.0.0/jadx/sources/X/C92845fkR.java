package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fkR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92845fkR extends AbstractC98710hps implements InterfaceC101383imX, InterfaceC101598irP, InterfaceC101587irD {
    public C98769hqr A00;
    public C98625hoU A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC98710hps
    public void A0M() {
        C98625hoU c98625hoU = this.A01;
        if (c98625hoU != null) {
            c98625hoU.A00();
        }
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        if (!this.A03) {
            C98769hqr c98769hqr = this.A00;
            c98769hqr.A01 = null;
            c98769hqr.A02 = interfaceC101567iqt;
            AbstractC96370gv7.A00(this, new C58007Si3(this, c98769hqr, 0));
            if (c98769hqr.A01 == null) {
                throw AnonymousClass001.A0R("DrawResult not defined, did you forget to call onDraw?");
            }
            this.A03 = true;
        }
        C95582ggK c95582ggK = this.A00.A01;
        C65054Vlt.A16(c95582ggK);
        c95582ggK.A00.invoke(interfaceC101567iqt);
    }

    @Override // X.InterfaceC101383imX
    public InterfaceC101607irY Bhc() {
        return AbstractC98270hcc.A07(this);
    }

    @Override // X.InterfaceC101383imX
    public EnumC95006gVU CJj() {
        return AbstractC98270hcc.A03(this).A0I;
    }

    @Override // X.InterfaceC101383imX
    public long DQu() {
        return AbstractC96399gva.A00(((AbstractC98690hpY) AbstractC98270hcc.A05(this, 4)).A03);
    }

    @Override // X.InterfaceC101598irP
    public void EMJ() {
        C98625hoU c98625hoU = this.A01;
        if (c98625hoU != null) {
            c98625hoU.A00();
        }
        this.A03 = false;
        this.A00.A01 = null;
        AbstractC96365gv2.A00(this);
    }

    @Override // X.InterfaceC101593irJ
    public void FLf() {
        EMJ();
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        EMJ();
    }
}
