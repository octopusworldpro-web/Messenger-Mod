package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible;
import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.kob, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107613kob implements C1KN {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final Handler A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C2Ce A06;
    public final Runnable A07;
    public final java.util.Map A08 = AbstractC213519w.A11();
    public final FbUserSession A09;
    public final ThreadKey A0A;

    public C107613kob(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A09 = fbUserSession;
        this.A0A = threadKey;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115322);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 197172);
        Handler A07 = AnonymousClass001.A07();
        this.A03 = A07;
        this.A06 = new C2Ce(A07);
        this.A07 = new RunnableC107678kpv(this);
    }

    public static final void A00(EnumC73629Zwi enumC73629Zwi, MsgrArenaLoggingContext msgrArenaLoggingContext, C107001kUg c107001kUg, C107613kob c107613kob, Integer num, C395320w c395320w) {
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        XMT xmt = (XMT) c107613kob.A04.DrS();
        C65054Vlt.A0r(xmt);
        xmt.A01(null, enumC73629Zwi, EnumC60880TuH.XMA_REFRESH_FINISHED, null, EnumC104695jqC.MSGR_THREAD, null, msgrArenaLoggingContext, num, null, null, null, null, c107001kUg.A02);
    }

    public static final void A01(C107001kUg c107001kUg, C107613kob c107613kob, String str) {
        V0J v0j = c107001kUg.A00;
        MsgrArenaLoggingContext msgrArenaLoggingContext = new MsgrArenaLoggingContext(null, v0j != null ? v0j.A01 : null);
        XMT xmt = (XMT) c107613kob.A04.DrS();
        C65054Vlt.A0r(xmt);
        String str2 = null;
        xmt.A01(null, null, EnumC60880TuH.XMA_REFRESH_STARTED, null, EnumC104695jqC.MSGR_THREAD, null, msgrArenaLoggingContext, null, null, null, null, null, c107001kUg.A02);
        C395320w c395320w = new C395320w();
        try {
            str2 = str;
            IX0 ix0 = (IX0) c107613kob.A05.DrS();
            long A0w = c107613kob.A0A.A0w();
            C3B6 Atd = ix0.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            C3B6.A01(mailboxFutureImpl, Atd, new C52508PyQ(ix0, mailboxFutureImpl, str2, 0, A0w), false);
            mailboxFutureImpl.A9q(new C107545knL(msgrArenaLoggingContext, c107001kUg, c107613kob, c395320w, 0));
            mailboxFutureImpl.A7i(new C107545knL(msgrArenaLoggingContext, c107001kUg, c107613kob, c395320w, 1), new ExecutorC107842ksa(c107613kob, 1));
        } catch (Exception e) {
            A00(EnumC73629Zwi.FAILED, msgrArenaLoggingContext, c107001kUg, c107613kob, C0PC.A15, c395320w);
            C15700sj.A0Q("ArenaMarketXmaRefresh", e, "Arena market XMA refresh failed for message %s", str2);
        }
    }

    public static final void A02(C107613kob c107613kob) {
        if (c107613kob.A02 && c107613kob.A00 == 0) {
            Iterator A19 = AnonymousClass001.A19(c107613kob.A08);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A01((C107001kUg) A1B.getValue(), c107613kob, (String) A1B.getKey());
            }
            A03(c107613kob);
        }
    }

    public static final void A03(C107613kob c107613kob) {
        if (c107613kob.A01 || !c107613kob.A02 || c107613kob.A00 != 0 || c107613kob.A08.isEmpty()) {
            return;
        }
        c107613kob.A01 = true;
        c107613kob.A03.postDelayed(c107613kob.A07, 10000L);
    }

    public static final void A04(C107613kob c107613kob) {
        if (c107613kob.A01) {
            c107613kob.A01 = false;
            c107613kob.A03.removeCallbacks(c107613kob.A07);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ArenaMarketXmaRefreshEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C2Ce c2Ce;
        Runnable runnableC107810ks4;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -2107100833:
                if (str.equals("com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible")) {
                    OnArenaMarketXmaVisible onArenaMarketXmaVisible = (OnArenaMarketXmaVisible) interfaceC85054Lj;
                    C115225nh c115225nh = onArenaMarketXmaVisible.A00;
                    String str2 = ((AbstractC51798Plt) c115225nh).A08;
                    V0J v0j = (V0J) c115225nh.CZl(C113985l2.A00);
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107810ks4(this, v0j, onArenaMarketXmaVisible, str2);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case -1464960678:
                if (str.equals("com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible")) {
                    OnArenaMarketXmaInvisible onArenaMarketXmaInvisible = (OnArenaMarketXmaInvisible) interfaceC85054Lj;
                    String str3 = ((AbstractC51798Plt) onArenaMarketXmaInvisible.A00).A08;
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107786krg(this, onArenaMarketXmaInvisible, str3);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case -946455801:
                if (str.equals(AbstractC166098Op.A00(639))) {
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107741kqx(this, (OnDialogShowing) interfaceC85054Lj);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107677kpu(this);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 875530260:
                if (str.equals(C5N8.A00(5))) {
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107676kpt(this);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1778270301:
                if (str.equals(AbstractC166098Op.A00(638))) {
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107740kqw(this, (OnDialogNoLongerShowing) interfaceC85054Lj);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1956440992:
                if (str.equals(AbstractC213419v.A00(7))) {
                    c2Ce = this.A06;
                    runnableC107810ks4 = new RunnableC107675kps(this);
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            default:
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        c2Ce.execute(runnableC107810ks4);
    }
}
