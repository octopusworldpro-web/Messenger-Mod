package X;

import android.os.Handler;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.litho.ComponentHost;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.plugins.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.UpdateOverflowGridTrayHeightEvent;
import com.facebook.xapp.messaging.feature.schedulemessage.event.ActivateUpcomingMomentsEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KDU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KDU(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    public static Object A00(KDU kdu) {
        C107125Vz c107125Vz = (C107125Vz) kdu.A00;
        LTM ltm = (LTM) AbstractC32261lZ.A00(AbstractC213419v.A00(2221), "InboxFilters", new Object[]{c107125Vz.A00, c107125Vz.A01});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43028Lqf c43028Lqf = ltm.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43028Lqf.A05;
        c32381lm.A05(AbstractC213419v.A00(2834), "getFilterType");
        try {
            int i = c43028Lqf.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = C43028Lqf.A00(c43028Lqf);
                int i3 = A00;
                if (C43028Lqf.A02(c43028Lqf)) {
                    i3 = A00 + 1;
                }
                int i4 = i3;
                if (C43028Lqf.A01(c43028Lqf)) {
                    i4 = i3 + 1;
                }
                c43028Lqf.A00 = i4;
                i2 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (C43028Lqf.A00(c43028Lqf)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC213419v.A00(1059), "getFilterType");
                    try {
                        A12.add(C24n.A02);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C43028Lqf.A02(c43028Lqf)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC213419v.A00(1061), "getFilterType");
                    A12.add(C24n.A0J);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C43028Lqf.A01(c43028Lqf)) {
                    A18.getAndIncrement();
                    c32381lm.A04(AbstractC213419v.A00(1060), "getFilterType");
                    A12.add(C24n.A0A);
                }
                while (true) {
                    int size = A12.size();
                    int i5 = c43028Lqf.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A002 = C43028Lqf.A00(c43028Lqf);
                        int i7 = A002;
                        if (C43028Lqf.A02(c43028Lqf)) {
                            i7 = A002 + 1;
                        }
                        int i8 = i7;
                        if (C43028Lqf.A01(c43028Lqf)) {
                            i8 = i7 + 1;
                        }
                        c43028Lqf.A00 = i8;
                        i6 = i8;
                    }
                    if (size >= i6) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static Object A01(KDU kdu) {
        C131306jL c131306jL = (C131306jL) kdu.A00;
        MigColorScheme migColorScheme = c131306jL.A08;
        List list = c131306jL.A0B;
        int i = c131306jL.A01;
        int i2 = c131306jL.A05;
        int i3 = c131306jL.A03;
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = list.size();
        int i4 = i2 / 2;
        for (int i5 = 0; i5 < size; i5++) {
            boolean A0w = AnonymousClass002.A0w(i5);
            boolean A0y = AnonymousClass002.A0y(i5, size - 1);
            int i6 = i4;
            if (A0w) {
                i6 = i3;
            }
            int i7 = i4;
            if (A0y) {
                i7 = i3;
            }
            InterfaceC44651MfO interfaceC44651MfO = (InterfaceC44651MfO) list.get(i5);
            boolean A0y2 = AnonymousClass002.A0y(i5, i);
            int i8 = c131306jL.A04;
            int i9 = c131306jL.A00;
            C65054Vlt.A13(interfaceC44651MfO);
            C65054Vlt.A0x(migColorScheme);
            C131326jO c131326jO = new C131326jO();
            c131326jO.A06 = A0y2;
            c131326jO.A01 = i6;
            c131326jO.A02 = i7;
            c131326jO.A03 = i8;
            c131326jO.A00 = i9;
            c131326jO.A05 = interfaceC44651MfO;
            c131326jO.A04 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c131326jO);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static Object A02(KDU kdu) {
        boolean z;
        Function0 function0;
        C9IP c9ip = (C9IP) kdu.A00;
        C2Ri c2Ri = C9IP.A0A;
        synchronized (c9ip.A09) {
            Long l = c9ip.A01;
            z = false;
            function0 = null;
            if (l != null && c9ip.A03 && !c9ip.A04) {
                if (c9ip.A07.now() - l.longValue() > c9ip.A05) {
                    c9ip.A04 = true;
                    c9ip.A00++;
                    Function0 function02 = c9ip.A02;
                    c9ip.A02 = null;
                    function0 = function02;
                } else {
                    z = true;
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (z) {
            c9ip.A0B(new C89403ejq());
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C6q5 c6q5;
        switch (this.$t) {
            case 0:
                break;
            case 1:
            case 46:
            case 49:
                View view = (View) this.A00;
                if (view instanceof ComponentHost) {
                    ((ComponentHost) view).A0e(null);
                } else {
                    view.setOnKeyListener(null);
                }
                break;
            case 2:
                break;
            case 3:
                C1417576e c1417576e = (C1417576e) this.A00;
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A05;
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent.A00 = enumC47544Nol;
                launchAiImagineCreateEvent.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, launchAiImagineCreateEvent);
                break;
            case 4:
                C193929gR c193929gR = (C193929gR) this.A00;
                Object DrS = c193929gR.A03.DrS();
                C65054Vlt.A0r(DrS);
                break;
            case 5:
                C194209gv c194209gv = (C194209gv) this.A00;
                break;
            case 6:
                C194069gg c194069gg = (C194069gg) this.A00;
                C2Ri c2Ri = C194069gg.A09;
                break;
            case 7:
                break;
            case 8:
                if (((C9W6) this.A00).A0z) {
                    break;
                }
                break;
            case 9:
                C178108qF c178108qF = ((C9qH) this.A00).A02;
                C54692qU c54692qU = new C54692qU();
                c54692qU.A00 = c178108qF;
                break;
            case 10:
                break;
            case 11:
                C21391Aa c21391Aa = C80C.A02;
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                InterfaceC14330qM A00 = DailyGameChallengeResultsAppJob.A00((DailyGameChallengeResultsAppJob) this.A00);
                C65054Vlt.A13(A0T);
                C80C c80c = new C80C();
                c80c.A01 = A0T;
                c80c.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 12:
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72341611635680539L, false)) {
                    break;
                } else {
                    break;
                }
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                ((InterfaceC92356fag) this.A00).AtP(new EmojiTabDataRenderedEvent());
                break;
            case 18:
                InterfaceC64471VcI interfaceC64471VcI = ((A5C) this.A00).A00;
                if (interfaceC64471VcI == null || (c6q5 = (C6q5) AbstractC65056Vlv.A0o(((C137636vB) interfaceC64471VcI.BfK()).A01)) == null || EnumC134936q9.A00(c6q5.A07)) {
                }
                break;
            case 19:
                Fragment fragment = ((C9LQ) this.A00).A02;
                if (fragment != null && (r1 = fragment.getContext()) != null) {
                    break;
                }
                break;
            case 20:
                C9LQ c9lq = (C9LQ) this.A00;
                Fragment fragment2 = c9lq.A02;
                if (fragment2 != null && (r4 = fragment2.getContext()) != null) {
                    break;
                }
                break;
            case 21:
                HiddenContactBannerActionHandler hiddenContactBannerActionHandler = (HiddenContactBannerActionHandler) this.A00;
                if (hiddenContactBannerActionHandler.A02.A13()) {
                    ((C28N) AbstractC21971Cx.A05(hiddenContactBannerActionHandler.A01, 17281)).A0I(hiddenContactBannerActionHandler.A02.A01, false);
                }
                break;
            case 22:
                ((ScheduledMessagesBannerActionHandler) this.A00).A03.AtM(ActivateUpcomingMomentsEvent.A03);
                break;
            case 23:
                C194429hJ c194429hJ = (C194429hJ) this.A00;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                List list = c194429hJ.A07;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c194429hJ.A05;
                Capabilities capabilities = c194429hJ.A04;
                C65054Vlt.A13(list);
                C65054Vlt.A14(interfaceC57532Sa7);
                C65054Vlt.A0v(capabilities);
                ImmutableList.Builder builder = ImmutableList.builder();
                for (Object obj : list) {
                    if (((BV5) obj).Ga3(capabilities, interfaceC57532Sa7)) {
                        builder.add(obj);
                    }
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                break;
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
            case 29:
                break;
            case 30:
                break;
            case 31:
                break;
            case 32:
                GroupThreadLimitWarningDialogImplementation groupThreadLimitWarningDialogImplementation = (GroupThreadLimitWarningDialogImplementation) this.A00;
                break;
            case 33:
                break;
            case 34:
                final C138056vw c138056vw = (C138056vw) this.A00;
                InterfaceC163638Dw interfaceC163638Dw = new InterfaceC163638Dw() { // from class: X.6xD
                    @Override // X.InterfaceC163638Dw
                    public void Fkq(ThreadKey threadKey) {
                        boolean BJN;
                        C138056vw c138056vw2 = C138056vw.this;
                        ImmutableSet immutableSet = C138056vw.A48;
                        C1404770f c1404770f = c138056vw2.A11;
                        if (c1404770f == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c1404770f.A01();
                        C138106w1 c138106w1 = c138056vw2.A3W;
                        if (c138056vw2.A0D == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c138056vw2.A1O == C22W.A03) {
                            BJN = false;
                        } else {
                            BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(threadKey.A1D() ? 36316847590747579L : 36316847590682042L);
                        }
                        c138106w1.A00(new RunnableC23390Bh6(threadKey, c138056vw2), BJN);
                    }

                    @Override // X.InterfaceC163638Dw
                    public void Fkr(ThreadKey threadKey) {
                        C138056vw c138056vw2 = C138056vw.this;
                        ImmutableSet immutableSet = C138056vw.A48;
                        C138106w1 c138106w1 = c138056vw2.A3W;
                        Future future = c138106w1.A00;
                        if (future != null) {
                            future.cancel(false);
                        }
                        c138106w1.A00 = null;
                        C138106w1 c138106w12 = c138056vw2.A3V;
                        Future future2 = c138106w12.A00;
                        if (future2 != null) {
                            future2.cancel(false);
                        }
                        c138106w12.A00 = null;
                        c138056vw2.A3U.Fkb(threadKey);
                        ((Handler) c138056vw2.A3M.DrS()).removeCallbacksAndMessages(null);
                        C23402BhK A0E = C138056vw.A0E(c138056vw2);
                        ScheduledFuture scheduledFuture = ((AbstractC63063Go) A0E).A03;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        ((AbstractC63063Go) A0E).A01.clear();
                        ((AbstractC63063Go) A0E).A00 = null;
                        C138056vw.A0E(c138056vw2).A01 = null;
                        C138056vw.A0E(c138056vw2).A00 = -1L;
                        C1404770f c1404770f = c138056vw2.A11;
                        if (c1404770f == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c1404770f.A00();
                    }
                };
                C65054Vlt.A13(c138056vw);
                break;
            case 35:
                break;
            case 36:
            case 37:
                ((C9F1) ((AnonymousClass952) this.A00).A0R.getValue()).A05();
                break;
            case 38:
            case 39:
            case 41:
            case 42:
            default:
                ((C9F1) this.A00).A05();
                break;
            case 40:
                C1843294l c1843294l = (C1843294l) this.A00;
                Integer valueOf = Integer.valueOf(B9m.A00(C4NB.A07(c1843294l.A03), c1843294l.A05, c1843294l.A00));
                int intValue = valueOf.intValue();
                C1417576e c1417576e2 = c1843294l.A01;
                if (c1417576e2 != null && C189219Uz.A05(c1417576e2)) {
                    UpdateOverflowGridTrayHeightEvent updateOverflowGridTrayHeightEvent = new UpdateOverflowGridTrayHeightEvent();
                    updateOverflowGridTrayHeightEvent.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e2, updateOverflowGridTrayHeightEvent);
                    break;
                }
                break;
            case 43:
                AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A00;
                FbSharedPreferences A002 = AnonymousClass950.A00(anonymousClass950);
                C21391Aa c21391Aa2 = AnonymousClass950.A0y;
                if (A002.COS(c21391Aa2, 0L) == 0) {
                    InterfaceC64555Vdf edit = AnonymousClass950.A00(anonymousClass950).edit();
                    edit.Fz9(c21391Aa2, AbstractC213819z.A07(anonymousClass950.A03));
                    edit.commit();
                }
                break;
            case 44:
                break;
            case 45:
                ThreadKey threadKey = (ThreadKey) this.A00;
                break;
            case 47:
                Object A01 = C57822wX.A01(114747);
                C65054Vlt.A17(((C193239ey) this.A00).A00, 0);
                break;
            case 48:
                break;
            case 50:
                A4U a4u = (A4U) this.A00;
                PUW puw = a4u.A0Q;
                if (puw != null) {
                    puw.Emy(a4u.A0W, a4u.A0X, a4u.A0L, a4u.A0Z, a4u.A0u);
                }
                break;
            case 51:
                break;
            case 52:
                break;
            case 53:
                break;
            case 54:
                break;
            case 55:
                ((C5Ob) this.A00).A09.Gjg(C5RH.A04);
                break;
        }
        return Unit.INSTANCE;
    }
}
