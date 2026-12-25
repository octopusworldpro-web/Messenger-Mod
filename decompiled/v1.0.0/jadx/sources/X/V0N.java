package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes12.dex */
public final class V0N implements InterfaceC21838ArV {
    public final EnumC137346ue A00;
    public final /* synthetic */ InterfaceC21838ArV A01;

    public V0N(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        this.A01 = DD3;
        EnumC137346ue C3w = DD3.C3w();
        this.A00 = (C3w == EnumC137346ue.A05 || C3w == EnumC137346ue.A02) ? EnumC137346ue.A02 : EnumC137346ue.A04;
    }

    @Override // X.InterfaceC21838ArV
    public Capabilities BOE() {
        return this.A01.BOE();
    }

    @Override // X.InterfaceC21838ArV
    public EnumC137346ue C3w() {
        return this.A00;
    }

    @Override // X.InterfaceC21838ArV
    public HeterogeneousMap CZh() {
        return this.A01.CZh();
    }

    @Override // X.InterfaceC21838ArV
    public boolean EQv() {
        return this.A01.EQv();
    }

    @Override // X.InterfaceC21838ArV
    public boolean EVb() {
        return this.A01.EVb();
    }

    @Override // X.InterfaceC21838ArV
    public boolean EYk() {
        return this.A01.EYk();
    }

    @Override // X.InterfaceC21838ArV
    public boolean EbQ() {
        return this.A01.EbQ();
    }
}
