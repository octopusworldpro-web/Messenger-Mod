package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60095TcA extends C3G7 {
    public FbUserSession A00;
    public ThreadKey A01;
    public EnumC1422578n A02;
    public PlayerOrigin A03;
    public C189759Xf A04;
    public C203479zl A05;
    public C79H A06;
    public InterfaceC92337faM A07;
    public A13 A08;
    public boolean A09;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        C86550drZ c86550drZ = new C86550drZ();
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C84657dKh c84657dKh = new C84657dKh();
        c84657dKh.A00 = fbUserSession;
        c84657dKh.A02 = threadKey;
        c84657dKh.A01 = new C86550drZ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C203479zl c203479zl = this.A05;
        C65054Vlt.A17(c203479zl, 0);
        C63283UxP c63283UxP = new C63283UxP();
        c63283UxP.A00 = c203479zl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(c86550drZ.A01(fbUserSession, threadKey) ? AbstractC45136MnF.A0O(C1Yw.A02) : null, c63283UxP, C57984Shg.A00(c43422Lh, AbstractC23097Baf.A0l(new C89039edY(c84657dKh), null, false), this, 28));
    }
}
