package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.XuH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69752XuH implements InterfaceC71444Yia {
    public final C68794Xbw A00;
    public final Function1 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final Function1 A09;
    public final Function1 A0A;
    public final Function1 A0B;
    public final Function3 A0C;

    public C69752XuH() {
        C68794Xbw c68794Xbw = (C68794Xbw) C57822wX.A01(197109);
        C65103Vmn c65103Vmn = new C65103Vmn(55);
        C45161Mnf A0v = KD9.A0v(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
        C65103Vmn c65103Vmn2 = new C65103Vmn(56);
        C71866Yq1 c71866Yq1 = new C71866Yq1(12);
        C65116Vn0 c65116Vn0 = new C65116Vn0(24);
        C65103Vmn c65103Vmn3 = new C65103Vmn(57);
        C65103Vmn c65103Vmn4 = new C65103Vmn(58);
        C57953ShB c57953ShB = new C57953ShB(85);
        C65103Vmn c65103Vmn5 = new C65103Vmn(59);
        C65103Vmn c65103Vmn6 = new C65103Vmn(60);
        C65103Vmn c65103Vmn7 = new C65103Vmn(61);
        C71866Yq1 c71866Yq12 = new C71866Yq1(13);
        C65054Vlt.A13(c68794Xbw);
        this.A00 = c68794Xbw;
        this.A03 = c65103Vmn;
        this.A07 = A0v;
        this.A04 = c65103Vmn2;
        this.A0B = c71866Yq1;
        this.A0C = c65116Vn0;
        this.A01 = c65103Vmn3;
        this.A08 = c65103Vmn4;
        this.A05 = c57953ShB;
        this.A09 = c65103Vmn5;
        this.A06 = c65103Vmn6;
        this.A02 = c65103Vmn7;
        this.A0A = c71866Yq12;
    }

    @Override // X.InterfaceC71444Yia
    public void Fw5(FbUserSession fbUserSession) {
        C67839Wxx A02;
        ListenableFuture listenableFuture;
        C65054Vlt.A17(fbUserSession, 0);
        if (((FbUserSessionImpl) fbUserSession).A03 || !AbstractC213719y.A1W(fbUserSession, this.A03) || !AbstractC213719y.A1W(fbUserSession, this.A07) || (A02 = this.A00.A02(fbUserSession)) == null) {
            return;
        }
        C68788Xbp c68788Xbp = A02.A00;
        synchronized (c68788Xbp) {
            C76456apC c76456apC = c68788Xbp.A03;
            if (c76456apC != null) {
                long A0F = AbstractC213719y.A0F(c68788Xbp.A0A);
                Long l = c68788Xbp.A07;
                Long l2 = c68788Xbp.A06;
                if (c68788Xbp.A0C == null && c68788Xbp.A08.isEmpty() && ((l == null || AbstractC213519w.A0B(l, A0F) >= c68788Xbp.A01) && (l2 == null || AbstractC213519w.A0B(l2, A0F) >= c68788Xbp.A00))) {
                    C68788Xbp.A01(c68788Xbp, false);
                }
                listenableFuture = new C28141d1(c76456apC);
            } else {
                SettableFuture settableFuture = c68788Xbp.A05;
                if (settableFuture != null) {
                    listenableFuture = AbstractRunnableC42802Ie.A02(C70234Y7g.A00, settableFuture);
                } else if (c68788Xbp.A0C == null && c68788Xbp.A08.isEmpty()) {
                    long A0F2 = AbstractC213719y.A0F(c68788Xbp.A0A);
                    Long l3 = c68788Xbp.A07;
                    if (l3 == null || AbstractC213519w.A0B(l3, A0F2) >= c68788Xbp.A01) {
                        Long l4 = c68788Xbp.A06;
                        listenableFuture = (l4 == null || AbstractC213519w.A0B(l4, A0F2) >= c68788Xbp.A00) ? AbstractRunnableC42802Ie.A02(C70234Y7g.A00, C68788Xbp.A01(c68788Xbp, false)) : C28141d1.A01;
                    } else {
                        listenableFuture = C28141d1.A01;
                    }
                } else {
                    listenableFuture = C28141d1.A01;
                }
            }
        }
        if (AbstractC213719y.A1W(fbUserSession, this.A01) && AbstractC213719y.A1W(fbUserSession, this.A08)) {
            C1GT.A0H(new C70252Y7y(fbUserSession, this, A02, AbstractC213719y.A1W(fbUserSession, this.A05), AbstractC213719y.A1W(fbUserSession, this.A09), AbstractC213719y.A1W(fbUserSession, this.A06), AbstractC213719y.A1W(fbUserSession, this.A02)), listenableFuture);
        }
    }
}
