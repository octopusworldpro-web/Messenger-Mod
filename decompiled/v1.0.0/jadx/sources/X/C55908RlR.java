package X;

import com.facebook.advancedcryptotransport.model.PeerDevice;

/* renamed from: X.RlR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55908RlR implements InterfaceC57406SUz {
    public final /* synthetic */ R7T A00;

    public C55908RlR(R7T r7t) {
        this.A00 = r7t;
    }

    @Override // X.InterfaceC57406SUz
    public void FYX(PeerDevice peerDevice) {
        C53321QYm c53321QYm = this.A00.A00;
        C33771oi c33771oi = c53321QYm.A02;
        if (c33771oi != null) {
            c33771oi.A02(C5NA.A0d(c33771oi.A00), "active_session_fragment");
        }
        RCX rcx = c53321QYm.A01;
        if (rcx != null) {
            C5S0 c5s0 = (C5S0) AbstractC213519w.A0l(rcx.A02);
            C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(rcx.A01, 17029);
            if (peerDevice.A09) {
                C15700sj.A0E("AdvancedCryptoSessionRepository", "remove peer device failed, cannot remove self");
                return;
            }
            C42812If A04 = c33901oz.A04(peerDevice);
            C1GT.A0G(c5s0.A04, C51819PmG.A00(c5s0, 11), A04);
        }
    }
}
