package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5U2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5U2 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Object A04;
    public final CopyOnWriteArrayList A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public volatile long A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile long A0B;
    public volatile boolean A0C;

    public C5U2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17501);
        this.A01 = C57742wP.A00();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A00 = C57742wP.A01();
        this.A02 = C57742wP.A02(81950);
        this.A04 = AnonymousClass001.A0W();
        this.A0B = -1L;
        this.A0A = -1L;
        this.A09 = -1L;
        this.A05 = new CopyOnWriteArrayList();
    }

    public static final C156247qt A00(C5U2 c5u2) {
        C13Y c13y = c5u2.A03;
        C21391Aa A00 = C5NB.A0c(c13y).A00("an_upsell_inbox_tray_total_sessions");
        C21391Aa A002 = C5NB.A0c(c13y).A00("an_upsell_inbox_tray_sessions_today");
        C21391Aa A003 = C5NB.A0c(c13y).A00("an_upsell_inbox_tray_last_session_time");
        C21391Aa A004 = C5NB.A0c(c13y).A00("an_upsell_inbox_tray_cooldown_start");
        C21391Aa A005 = C5NB.A0c(c13y).A00("an_upsell_inbox_tray_dismiss_count");
        C156247qt c156247qt = new C156247qt();
        c156247qt.A04 = A00;
        c156247qt.A03 = A002;
        c156247qt.A02 = A003;
        c156247qt.A00 = A004;
        c156247qt.A01 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156247qt;
    }

    public static final C107204kav A01(C156247qt c156247qt, C5U2 c5u2) {
        C13Y c13y = c5u2.A01;
        return new C107204kav(AbstractC213719y.A0U(c13y).CF4(c156247qt.A04, 0), AbstractC213719y.A0U(c13y).COS(c156247qt.A02, -1L), AbstractC213719y.A0U(c13y).COS(c156247qt.A00, -1L), AbstractC213719y.A0U(c13y).CF4(c156247qt.A03, 0), AbstractC213719y.A0U(c13y).CF4(c156247qt.A01, 0));
    }

    public static final void A02(EnumC118905vw enumC118905vw, C5U2 c5u2) {
        Iterator it = c5u2.A05.iterator();
        while (it.hasNext()) {
            try {
                ((Function1) it.next()).invoke(enumC118905vw);
            } catch (RuntimeException e) {
                C15700sj.A0I("ActiveNowUpsellInboxTrayFrequencyCap", "Unable to notify inbox tray eligibility listener", e);
            }
        }
    }

    public static final void A03(C156247qt c156247qt, C107204kav c107204kav, C5U2 c5u2) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c5u2.A01);
        A0F.Fz7(c156247qt.A04, c107204kav.A02);
        A0F.Fz7(c156247qt.A03, c107204kav.A01);
        A0F.Fz9(c156247qt.A02, c107204kav.A04);
        A0F.Fz9(c156247qt.A00, c107204kav.A03);
        A0F.Fz7(c156247qt.A01, c107204kav.A00);
        A0F.commit();
    }

    public static final void A04(C5U2 c5u2) {
        if (c5u2.A0C) {
            return;
        }
        C27686DxA c27686DxA = new C27686DxA(new C65130VnG(AbstractC213519w.A0y(c5u2), 2), c5u2, 4);
        if (AbstractC213819z.A1R()) {
            c27686DxA.invoke();
        } else {
            if (AnonymousClass001.A07().post(new C5UU(c27686DxA))) {
                return;
            }
            C15700sj.A0F("ActiveNowUpsellInboxTrayFrequencyCap", "Unable to enqueue inbox tray lifecycle observer");
        }
    }

    public static final void A05(C5U2 c5u2) {
        AbstractC213619x.A1O(c5u2.A07);
    }

    public static /* synthetic */ void A06(C5U2 c5u2) {
        A04(c5u2);
        long j = c5u2.A08;
        A04(c5u2);
        C156247qt A00 = A00(c5u2);
        A05(c5u2);
        int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770241005853L, 2L);
        A05(c5u2);
        A07(c5u2, "dismiss", new C108048kwj(A00, c5u2, COP, j, ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770240940316L, 720L), AbstractC213819z.A07(c5u2.A00)));
    }

    public static final void A07(C5U2 c5u2, String str, Function0 function0) {
        String str2;
        try {
            ((C22361Eq) AbstractC213519w.A0l(c5u2.A02)).execute(new C5UU(function0));
        } catch (RejectedExecutionException e) {
            e = e;
            str2 = "Unable to enqueue inbox tray ";
            C15700sj.A0I("ActiveNowUpsellInboxTrayFrequencyCap", C0PJ.A0q(str2, str, " frequency update"), e);
        } catch (RuntimeException e2) {
            e = e2;
            str2 = "Unable to schedule inbox tray ";
            C15700sj.A0I("ActiveNowUpsellInboxTrayFrequencyCap", C0PJ.A0q(str2, str, " frequency update"), e);
        }
    }
}
