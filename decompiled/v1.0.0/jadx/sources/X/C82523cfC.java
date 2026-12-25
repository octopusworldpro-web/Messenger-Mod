package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;

/* renamed from: X.cfC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82523cfC extends AbstractC81234cIj implements InterfaceC92314fZz {
    public C84512dIH A00;
    public InterfaceC91355fJX A01;
    public final InterfaceC91419fKf A02;

    public C82523cfC(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A02 = new C88749eYl(this);
    }

    public void A0H(C84992dQu c84992dQu) {
        C21971Atm c21971Atm;
        if (this.A01 == null) {
            this.A01 = ((InterfaceC92318fa3) super.A00.BUR(InterfaceC92318fa3.A00)).B9C();
        }
        AXZ axz = (AXZ) super.A00.BUR(AXZ.A01);
        if (c84992dQu != null) {
            InterfaceC91355fJX interfaceC91355fJX = this.A01;
            C65054Vlt.A16(interfaceC91355fJX);
            c21971Atm = interfaceC91355fJX.AgB(c84992dQu);
        } else {
            c21971Atm = new C21971Atm(null, null);
        }
        axz.FYp(c21971Atm);
    }

    @Override // X.InterfaceC92314fZz
    public void GK8(ARRequestAsset aRRequestAsset, C86143djy c86143djy, InterfaceC91513fMQ interfaceC91513fMQ, C86217dlQ c86217dlQ, String str) {
        if (str == null || aRRequestAsset == null) {
            interfaceC91513fMQ.Erl();
            A0H(null);
            return;
        }
        C84512dIH c84512dIH = this.A00;
        if (c84512dIH == null) {
            InterfaceC91599fO3 Btp = ((InterfaceC92318fa3) super.A00.BUR(InterfaceC92318fa3.A00)).Btp();
            C65054Vlt.A0r(Btp);
            InterfaceC91419fKf interfaceC91419fKf = this.A02;
            c84512dIH = new C84512dIH();
            c84512dIH.A00 = Btp;
            c84512dIH.A01 = interfaceC91419fKf;
            this.A00 = c84512dIH;
        }
        C65054Vlt.A16(c84512dIH);
        C88100eNj c88100eNj = new C88100eNj(c86143djy, interfaceC91513fMQ, this);
        c84512dIH.A00.Bm8(new C88083eNQ(new C88098eNh(), c88100eNj, aRRequestAsset, c84512dIH, c86217dlQ));
    }
}
