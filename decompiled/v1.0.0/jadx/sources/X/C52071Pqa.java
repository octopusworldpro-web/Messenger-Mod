package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.dtmf.gen.DtmfModel;

/* renamed from: X.Pqa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52071Pqa {
    public final FbUserSession A00;
    public final C13Y A02;
    public final InterfaceC108169l0a A04;
    public final InterfaceC102410j5h A05;
    public final C0T4 A09 = C51892PnZ.A00(this, 14);
    public final C13Y A01 = C57762wR.A00(65746);
    public final C13Y A03 = C57762wR.A00(65925);
    public final C0T4 A07 = C51892PnZ.A00(this, 12);
    public final C0T4 A08 = C51892PnZ.A00(this, 13);
    public final C0T4 A0A = C51892PnZ.A00(this, 15);
    public final C0T4 A06 = C51892PnZ.A00(this, 11);
    public final C0T4 A0B = C51892PnZ.A00(this, 16);

    public C52071Pqa(FbUserSession fbUserSession, InterfaceC108169l0a interfaceC108169l0a, InterfaceC102410j5h interfaceC102410j5h) {
        this.A00 = fbUserSession;
        this.A04 = interfaceC108169l0a;
        this.A05 = interfaceC102410j5h;
        this.A02 = AbstractC51768PlK.A0Z(fbUserSession);
    }

    public InterfaceC57466SXj A00() {
        InterfaceC57466SXj interfaceC57466SXj;
        VideoChatLink videoChatLink;
        C0T4 c0t4;
        DtmfModel dtmfModel;
        C13Y c13y = this.A01;
        C9II c9ii = (C9II) AbstractC213519w.A0l(c13y);
        C13Y c13y2 = this.A02;
        ThreadKey Dfj = AbstractC166118Or.A0U(c13y2).Dfj();
        FbUserSession fbUserSession = this.A00;
        if (c9ii.A03(fbUserSession, Dfj) && (dtmfModel = (DtmfModel) AbstractC166128Os.A0S(((C52072Pqb) AbstractC213519w.A0o(this.A09)).A00).A01(DtmfModel.CONVERTER)) != null && dtmfModel.dialpadEnabled) {
            c0t4 = this.A08;
        } else {
            if (!((C9II) AbstractC213519w.A0l(c13y)).A03(fbUserSession, AbstractC166118Or.A0U(c13y2).Dfj())) {
                C52072Pqb c52072Pqb = (C52072Pqb) AbstractC213519w.A0o(this.A09);
                C52054PqJ c52054PqJ = (C52054PqJ) AbstractC213519w.A0o(c52072Pqb.A02);
                C52077Pqg c52077Pqg = (C52077Pqg) AbstractC213519w.A0l(c52054PqJ.A04);
                Object DrS = c52054PqJ.A05.DrS();
                if (DrS == null) {
                    AbstractC213519w.A1J();
                    throw C0PS.createAndThrow();
                }
                interfaceC57466SXj = (!c52077Pqg.A00(((C397521u) DrS).A01()) || (AbstractC51769PlL.A03(AbstractC51771PlN.A0T(c52072Pqb.A00)) <= 2 && ((videoChatLink = AbstractC51770PlM.A0T(c52072Pqb.A01).A01) == null || !videoChatLink.A0b))) ? (AbstractC166118Or.A0U(c13y2).EVP() || ((ATW) AbstractC213519w.A0l(this.A03)).A01(fbUserSession, C0PC.A04)) ? (C102409j5g) this.A0A.getValue() : (C107571knq) this.A06.getValue() : (C107572knr) this.A0B.getValue();
                return interfaceC57466SXj;
            }
            c0t4 = this.A07;
        }
        interfaceC57466SXj = (C107573kns) c0t4.getValue();
        return interfaceC57466SXj;
    }
}
