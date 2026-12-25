package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.banner.datasource.BusinessConversationQPDataSource$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194209gv extends C7X8 implements C8OM {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13Y A04;
    public final C194199gu A08;
    public final ThreadKey A09;
    public final MailboxThreadSourceKey A0A;
    public volatile Boolean A0K;
    public volatile C3F6 A0L;
    public static final EnumC42902Is A0N = EnumC42902Is.A05;
    public static final CallerContext A0M = CallerContext.A0A("BusinessConversationQPDataSource");
    public static final C2Ri A0O = new C2Ri(BOM.class, "BusinessConversationQPDataSource");
    public final C0T4 A0E = C0T0.A00(C0PC.A01, new KDU(this, 5));
    public final C13Y A06 = C57762wR.A00(17572);
    public final C13Y A05 = C57762wR.A00(49421);
    public final C13Y A07 = C57742wP.A02(17917);
    public final C13Y A02 = C57742wP.A01();
    public final InterfaceC91480fLf A0F = new C21964Ate(this, 0);
    public final CoroutineExceptionHandler A0I = new BusinessConversationQPDataSource$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final Object A0B = AnonymousClass001.A0W();
    public final AtomicBoolean A0D = C5N9.A17(false);
    public final AtomicBoolean A0H = C5N9.A17(false);
    public final AtomicBoolean A0C = C5N9.A17(false);
    public volatile int A0J = -1;
    public final C2Ri A0G = A0O;

    public C194209gv(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = mailboxThreadSourceKey;
        this.A09 = mailboxThreadSourceKey.A00;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49199);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17388);
        this.A08 = new C194199gu(fbUserSession, context);
    }

    public static final void A00(C194209gv c194209gv) {
        if (AnonymousClass002.A14(c194209gv.A0H)) {
            ((BT8) c194209gv.A0E.getValue()).A94(c194209gv.A0F);
        }
    }

    public static final void A01(C194209gv c194209gv, int i) {
        String str = ((FbUserSessionImpl) c194209gv.A01).A02;
        InterstitialTrigger interstitialTrigger = C2IY.A0B;
        ThreadKey threadKey = c194209gv.A09;
        String A0x = C5NA.A0x(threadKey);
        InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(ImmutableMap.of((Object) "thread_id", (Object) A0x, (Object) "thread_type", (Object) threadKey.A07.name(), (Object) "client_context_id", (Object) A0x, (Object) "user_id", (Object) str, (Object) C4NA.A00(319), (Object) String.valueOf(i)), false));
        String A0v = C5N9.A0v(threadKey);
        Integer valueOf = Integer.valueOf(i);
        Y3I y3i = new Y3I();
        y3i.A01 = str;
        y3i.A02 = A0v;
        y3i.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3F6 c3f6 = c194209gv.A0L;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c194209gv.A0L = C1FN.A04(c194209gv.A0I, new C45370MrF(interstitialTrigger2, c194209gv, y3i, null), C1EJ.A0A());
    }

    @Override // X.C7X8
    public void A0C() {
        Boolean bool = this.A0K;
        if (AbstractC213719y.A1X(bool, true)) {
            A00(this);
            return;
        }
        if (AbstractC213719y.A1X(bool, false)) {
            return;
        }
        if (bool != null) {
            throw AbstractC213519w.A1A();
        }
        if (this.A0D.compareAndSet(false, true)) {
            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.A06);
            UserKey A00 = UserKey.A00(Long.valueOf(this.A09.A02));
            C2R7.A03(c2w5.A00(this.A00, this.A01, A00).A00(), AbstractC213719y.A10(this.A07), new KDh(this, 7), new KDh(this, 8));
        }
    }

    @Override // X.C7X8
    public void A0D() {
        if (this.A0H.compareAndSet(true, false)) {
            ((BT8) this.A0E.getValue()).G64(this.A0F);
        }
        synchronized (this.A0B) {
            C3F6 c3f6 = this.A0L;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0C.set(false);
        }
        this.A0J = -1;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0G;
    }
}
