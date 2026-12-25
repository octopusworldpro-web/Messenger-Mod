package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.snippet.model.MessageRequestsSnippet;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Callable;

/* renamed from: X.6lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132336lA implements InterfaceC38706Jns {
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C44802Rw A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C27291bU A09;
    public C13X A0A;

    public static final synchronized ListenableFuture A00(final C132336lA c132336lA) {
        ListenableFuture A07;
        synchronized (c132336lA) {
            if (((C57952wl) AbstractC213519w.A0l(c132336lA.A06)).A07() != C0PC.A00) {
                A07 = C1GT.A06();
            } else {
                C44802Rw c44802Rw = c132336lA.A03;
                ListenableFuture listenableFuture = c44802Rw != null ? c44802Rw.A01 : null;
                if (listenableFuture != null) {
                    A07 = C1GT.A07(listenableFuture);
                } else {
                    ListenableFuture submit = MoreExecutors.listeningDecorator(C5NB.A1A(c132336lA.A04)).submit(new Callable() { // from class: X.6lD
                        @Override // java.util.concurrent.Callable
                        public /* bridge */ /* synthetic */ Object call() {
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A05("max_names_count", 3);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C6lO.class, "MessageRequestsSnippet", null, "fbandroid", C132466lP.A00, 1564669551, 0, 3489149527L, 3489149527L, false));
                            A0J.A0B();
                            A0J.A0I(false);
                            return A0J;
                        }
                    });
                    JVH jvh = new JVH(c132336lA, 1);
                    C1F2 c1f2 = C1F2.A01;
                    C42812If A01 = AbstractRunnableC42802Ie.A01(jvh, submit, c1f2);
                    AbstractC71867Yq7 abstractC71867Yq7 = new AbstractC71867Yq7() { // from class: X.6lE
                        @Override // X.AbstractC71867Yq7
                        public /* bridge */ /* synthetic */ void A06(Object obj) {
                        }

                        @Override // X.AbstractC71867Yq7
                        public void A07(Throwable th) {
                            C132336lA c132336lA2 = C132336lA.this;
                            synchronized (c132336lA2) {
                                c132336lA2.A03 = null;
                            }
                        }
                    };
                    c132336lA.A03 = new C44802Rw(abstractC71867Yq7, A01);
                    c132336lA.A09.Eg6("Badging - MessageRequestsSnippetFetcher - updatingMRSnippetFromServer");
                    C1GT.A0I(abstractC71867Yq7, A01, c1f2);
                    A07 = C1GT.A07(A01);
                }
            }
        }
        return A07;
    }

    public synchronized C45022Tc A01() {
        C86X c86x;
        ListenableFuture A00;
        c86x = new Function() { // from class: X.86X
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                MessageRequestsSnippet messageRequestsSnippet = (MessageRequestsSnippet) obj;
                if (messageRequestsSnippet != null) {
                    return Integer.valueOf(messageRequestsSnippet.A03);
                }
                return null;
            }
        };
        C44802Rw c44802Rw = this.A03;
        if (c44802Rw == null || (A00 = c44802Rw.A01) == null) {
            A00 = A00(this);
        }
        return AbstractRunnableC42802Ie.A03(c86x, A00, C5NB.A1A(this.A04));
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A02.GkP();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
