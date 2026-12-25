package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eNQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88083eNQ implements BPA {
    public final /* synthetic */ InterfaceC91346fJO A00;
    public final /* synthetic */ InterfaceC91505fMI A01;
    public final /* synthetic */ ARRequestAsset A02;
    public final /* synthetic */ C84512dIH A03;
    public final /* synthetic */ C86217dlQ A04;

    public C88083eNQ(InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, ARRequestAsset aRRequestAsset, C84512dIH c84512dIH, C86217dlQ c86217dlQ) {
        this.A02 = aRRequestAsset;
        this.A04 = c86217dlQ;
        this.A01 = interfaceC91505fMI;
        this.A00 = interfaceC91346fJO;
        this.A03 = c84512dIH;
    }

    @Override // X.BPA
    public void F8H(C21357AeN c21357AeN) {
        ImmutableList of = ImmutableList.of((Object) this.A02);
        C86217dlQ c86217dlQ = this.A04;
        c21357AeN.A05(this.A00, this.A01, c86217dlQ, of);
    }
}
