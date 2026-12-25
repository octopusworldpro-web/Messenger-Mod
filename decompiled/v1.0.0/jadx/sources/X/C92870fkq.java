package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* renamed from: X.fkq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92870fkq extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101593irJ, InterfaceC101587irD {
    public C98667hpB A00;

    @Override // X.AbstractC98710hps
    public void A0L() {
        AbstractC96370gv7.A00(this, this.A00.A06);
        this.A00.A05 = new C92417fbq(this, 3);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A00.A05 = null;
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        interfaceC101567iqt.Apj();
        SnapshotStateList snapshotStateList = this.A00.A01;
        if (snapshotStateList.size() > 1) {
            C100114iJP.A01(0, snapshotStateList);
        }
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC101307ikt) snapshotStateList.get(i)).Apq(interfaceC101567iqt);
        }
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new GWT(4, this, Ent, interfaceC101574ir0), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        this.A00.A00();
        AbstractC96370gv7.A00(this, this.A00.A06);
    }
}
