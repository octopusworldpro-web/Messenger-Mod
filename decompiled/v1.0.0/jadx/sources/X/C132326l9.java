package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.snippet.model.MessageRequestsSnippet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132326l9 extends AbstractC63023Gj {
    public FbUserSession A00;
    public C8EU A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    public static final void A00(FbUserSession fbUserSession, C132326l9 c132326l9) {
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843)));
        c1fk.A05(new C7Y0(fbUserSession, c132326l9, 7), AbstractC29011eX.A0F);
        C1FL A02 = c1fk.A02();
        c132326l9.A01 = A02;
        A02.G2C();
        A01(fbUserSession, c132326l9);
    }

    public static final void A01(final FbUserSession fbUserSession, final C132326l9 c132326l9) {
        ListenableFuture A00;
        ListenableFuture A01;
        C13Y c13y = c132326l9.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = ((C129036ek) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        final boolean A07 = ((C1XM) DrS2).A07(fbUserSession);
        final C132336lA c132336lA = (C132336lA) AbstractC21971Cx.A06(fbUserSession, 114766);
        C65054Vlt.A0r(c13y.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312642817824421L)) {
            A01 = c132336lA.A01();
        } else {
            C65054Vlt.A0r(c13y.DrS());
            synchronized (c132336lA) {
                try {
                    C44802Rw c44802Rw = c132336lA.A03;
                    if (c44802Rw == null || (A00 = c44802Rw.A01) == null) {
                        A00 = C132336lA.A00(c132336lA);
                    }
                    C4GM c4gm = new C4GM() { // from class: X.6oP
                        @Override // X.C4GM
                        public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                            ListenableFuture c28141d1;
                            if (A07) {
                                C134046oR c134046oR = (C134046oR) c132336lA.A0A.DrS();
                                c28141d1 = new SettableFuture();
                                C134046oR.A01(c134046oR).A00().A9r(new C23886BqV(c28141d1, 23), C1F2.A01);
                            } else {
                                c28141d1 = new C28141d1(C5N9.A0k());
                            }
                            C32224GrW c32224GrW = new C32224GrW(obj, 3);
                            Object DrS3 = c132336lA.A04.DrS();
                            C65054Vlt.A0r(DrS3);
                            return AbstractRunnableC42802Ie.A03(c32224GrW, c28141d1, (Executor) DrS3);
                        }
                    };
                    Object DrS3 = c132336lA.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    A01 = AbstractRunnableC42802Ie.A01(c4gm, A00, (ExecutorService) DrS3);
                } finally {
                }
            }
        }
        InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.6oQ
            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                c132326l9.A0F(new C39071zV("RED_WITH_TEXT", 0, C0PC.A0Y));
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                int i;
                Number number = (Number) obj;
                if (number != null) {
                    i = number.intValue();
                    C132326l9 c132326l92 = c132326l9;
                    if (c132326l92.A0B().A00 != i && !A07) {
                        AbstractC213619x.A1O(c132326l92.A05);
                        C37547J9u.A02(fbUserSession, "pending_chats", i);
                    }
                } else {
                    i = 0;
                }
                c132326l9.A0F(new C39071zV("RED_WITH_TEXT", i, C0PC.A0Y));
            }
        };
        Object DrS4 = c132326l9.A04.DrS();
        C65054Vlt.A0r(DrS4);
        C1GT.A0I(interfaceC80676c83, A01, (Executor) DrS4);
    }

    @Override // X.AbstractC63023Gj
    public void A0I(final FbUserSession fbUserSession) {
        C45022Tc A03;
        ListenableFuture listenableFuture;
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C35911tA) DrS).A03(fbUserSession, 1)) {
            final C132336lA c132336lA = (C132336lA) AbstractC21971Cx.A06(fbUserSession, 114766);
            synchronized (c132336lA) {
                C132346lB c132346lB = new Function() { // from class: X.6lB
                    @Override // com.google.common.base.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj) {
                        MessageRequestsSnippet messageRequestsSnippet = (MessageRequestsSnippet) obj;
                        if (messageRequestsSnippet != null) {
                            return messageRequestsSnippet.A00;
                        }
                        throw AnonymousClass001.A0Q();
                    }
                };
                C44802Rw c44802Rw = c132336lA.A03;
                A03 = (c44802Rw == null || (listenableFuture = c44802Rw.A01) == null) ? AbstractRunnableC42802Ie.A03(c132346lB, C132336lA.A00(c132336lA), C5NB.A1A(c132336lA.A04)) : AbstractRunnableC42802Ie.A03(c132346lB, listenableFuture, C5NB.A1A(c132336lA.A04));
            }
            InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.6lF
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A13(th);
                    C132326l9 c132326l9 = this;
                    C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(c132326l9.A06), "message_requests_snippet_id_result", th, 817898008);
                    C132326l9.A00(FbUserSession.this, c132326l9);
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    FbUserSession fbUserSession2 = FbUserSession.this;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    if (!fbUserSessionImpl.A03 && !fbUserSessionImpl.A00.equals(obj)) {
                        C132336lA c132336lA2 = c132336lA;
                        synchronized (c132336lA2) {
                            C44802Rw c44802Rw2 = c132336lA2.A03;
                            if (c44802Rw2 != null) {
                                c44802Rw2.A00(false);
                            }
                            c132336lA2.A03 = null;
                        }
                    }
                    C132326l9.A00(fbUserSession2, this);
                }
            };
            Object DrS2 = this.A04.DrS();
            C65054Vlt.A0r(DrS2);
            C1GT.A0I(interfaceC80676c83, A03, (Executor) DrS2);
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C8EU c8eu;
        C8EU c8eu2 = this.A01;
        if (c8eu2 == null || !c8eu2.EYZ() || (c8eu = this.A01) == null) {
            return;
        }
        c8eu.GkP();
    }
}
