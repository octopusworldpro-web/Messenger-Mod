package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POK(int i, long j, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = z;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C57822wX.A01(17190);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession));
                if (A1f != null) {
                    List asList = Arrays.asList(A1f, AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00));
                    long j = this.A00;
                    C44379Maz c44379Maz = new C44379Maz(1, j, this.A01, fbUserSession, obj, this.A03);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 131370);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new MIL(15, j, A04, mailboxFeature, asList), false);
                    A04.A9q(new C49605On1((Function1) c44379Maz, 7));
                    break;
                }
                break;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW = (C49515OlW) this.A02;
                AbstractC166118Or.A0R(c49515OlW.A02).markerStart(553063503, A00, this.A00, TimeUnit.MILLISECONDS);
                AbstractC45134MnD.A1J(AbstractC166118Or.A0R(c49515OlW.A02), 553063503, A00);
                FutureTask futureTask = c49515OlW.A00;
                if (futureTask != null) {
                    c49515OlW.A00 = null;
                    if (futureTask.isDone()) {
                        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c49515OlW.A02);
                        Object A0D = C1GT.A0D(futureTask);
                        C65054Vlt.A0r(A0D);
                        C6J0.A02((C6D3) A0D, A0R, 553063503, A00);
                    } else {
                        c49515OlW.A04.add(Integer.valueOf(A00));
                        ((Executor) AbstractC213519w.A0o(c49515OlW.A05)).execute(new P5Z(c49515OlW, futureTask, A00));
                    }
                }
                C49515OlW.A04((OSO) this.A01, c49515OlW, A00, false, this.A03);
                break;
            case 2:
                C2GK c2gk = (C2GK) obj;
                C65054Vlt.A13(c2gk);
                if (c2gk.A04 == this.A03) {
                    InterfaceC23883BqS interfaceC23883BqS = ((MsgrInstantsOptOutMutationDispatcher) this.A02).A09;
                    long j2 = this.A00;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0H(Long.valueOf(j2), (java.util.Map) value)));
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
            default:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                if (this.A03 && !threadKey.A13()) {
                    C15700sj.A0E(AnonymousClass000.A00(770), "Refusing to launch E2EE missed-call follow-up with an OPEN thread key");
                    break;
                } else {
                    ((RWD) this.A02).A05((Context) this.A01, threadKey, this.A00);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
