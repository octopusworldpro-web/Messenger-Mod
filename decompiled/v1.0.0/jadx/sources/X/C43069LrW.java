package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LrW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43069LrW {
    public final C52068PqX A01 = (C52068PqX) C57822wX.A01(163884);
    public final InterfaceC14330qM A02 = C5NB.A0R();
    public final C1414274r A00 = (C1414274r) AbstractC213519w.A0m(AbstractC58782yE.A02(18064));
    public final ATV A04 = (ATV) C57822wX.A01(196638);
    public final C134366p4 A03 = new C134366p4();
    public final LQS A05 = (LQS) AbstractC57802wV.A02(131484);

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        if (r6.length() == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        if (r24.length() == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        if (r24.length() == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ba, code lost:
    
        r10 = "suggested";
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00be, code lost:
    
        r10 = "none";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b2, code lost:
    
        if (r24 != null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C43069LrW c43069LrW, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        String str6;
        String str7 = str4;
        if (threadSummary == null || !threadSummary.A25) {
            if (threadSummary != null) {
                if (threadSummary.A25) {
                    return;
                }
                C96084q1.A01("RtcGroupCallLauncherImpl", "Cannot start call because of permissions", new Object[0]);
                c43069LrW.A00.A02(context, fbUserSession, context.getString(2132037768), null);
                c43069LrW.A01.A01(fbUserSession, null, null, "GROUP", str2, AnonymousClass000.A00(FilterIds.LUT_SPARK_13), z);
                return;
            }
            C96084q1.A01("RtcGroupCallLauncherImpl", "Cannot start call because couldn't fetch ThreadSummary", new Object[0]);
            c43069LrW.A00.A02(context, fbUserSession, context.getString(2132037767), null);
            c43069LrW.A01.A01(fbUserSession, null, null, "GROUP", str2, "ThreadSummaryUnavailable", z);
            LK4 A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "RtcGroupCallLauncherImpl");
            A00.A01("thread_summary_invalid", StrictModeDI.empty);
            A00.A00();
            return;
        }
        Long l = null;
        if (((C45822Xn) C57822wX.A01(17624)).A01(fbUserSession, threadSummary)) {
            str5 = threadSummary.A08().A03;
            str6 = "thread_summary";
        } else {
            if (str != null) {
                str5 = str;
            }
            str5 = null;
        }
        ThreadRtcCallInfoData A08 = threadSummary.A08();
        Long l2 = A08.A00;
        if (l2 != null) {
            long now = c43069LrW.A02.now() - l2.longValue();
            if (now < 0) {
                now = 0;
            }
            l = Long.valueOf(now);
        }
        boolean z2 = str5 == null;
        C96084q1.A03("RtcGroupCallLauncherImpl", "server_info_selection source=%s has_server_info=%b call_state=%s age_ms=%s", str6, AbstractC23093Bab.A0l(z2), A08.A01, l != null ? AbstractC213619x.A0f(l) : C5N8.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        if (str5 != null && str5.length() != 0) {
            C96084q1.A01("RtcGroupCallLauncherImpl", AbstractC166098Op.A00(FilterIds.HANDHELD), str2);
            ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0J(context, fbUserSession, AbstractC213519w.A0K(threadSummary), C45832Xo.A01(threadSummary), null, str5, str2, str3, z);
            return;
        }
        C96084q1.A01("RtcGroupCallLauncherImpl", AbstractC166098Op.A00(1223), str2);
        ((C51831PmS) AbstractC21971Cx.A07(fbUserSession, 1, 164659)).A0D(threadKey, z);
        ImmutableList A01 = C45832Xo.A01(threadSummary);
        if (A01 == null) {
            A01 = ImmutableList.of();
        }
        String A0x = C5NA.A0x(threadKey);
        String A002 = AbstractC39810KDz.A00(str2);
        if (str4 == null) {
            str7 = AbstractC213619x.A0W();
        }
        ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0I(context, fbUserSession, new C53454QdA(threadKey, A01, A0x, str2, str3, A002, null, str7, null, z, true, true));
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C43069LrW c43069LrW, String str, String str2, String str3, String str4, boolean z) {
        if (threadKey.A1p()) {
            throw AnonymousClass001.A0P("Use startOrJoinGroupCallForMaybePendingThread if you have a pending ThreadKey.");
        }
        if (threadKey.A1T()) {
            c43069LrW.A01.A02(fbUserSession, str2, z, AnonymousClass002.A10(str));
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510738286076L);
            if (threadSummary != null || (threadSummary = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey)) != null || !A0C) {
                A00(context, fbUserSession, threadKey, threadSummary, c43069LrW, str, str2, str3, str4, z);
                return;
            }
            C134386p6 A02 = C134366p4.A02(fbUserSession, c43069LrW.A03, threadKey, "RtcGroupCallLauncherImpl");
            A02.A02 = true;
            A02.A04(new M8J(context, fbUserSession, threadKey, c43069LrW, str, str2, str3, str4, z));
        }
    }

    public void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, SW6 sw6, String str, String str2, List list, boolean z) {
        ListenableFuture listenableFuture;
        AbstractC213719y.A1G(fbUserSession, threadKey, list);
        KDB.A1W(context, abstractC06590Wk, sw6);
        boolean A1p = threadKey.A1p();
        if (!A1p && !threadKey.A1m()) {
            sw6.FEe(threadKey);
            A01(context, fbUserSession, threadKey, null, this, null, str, null, str2, z);
            return;
        }
        RVO rvo = new RVO();
        if (A1p || threadKey.A1m()) {
            SettableFuture A0h = C5N9.A0h();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343956687502587L)) {
                boolean A02 = RVO.A02(abstractC06590Wk, A0h);
                listenableFuture = A0h;
                if (A02) {
                    C93141fpZ A01 = C93141fpZ.A01(abstractC06590Wk, "findGroupBeforeCall");
                    A01.A00 = new KOC(context, abstractC06590Wk, fbUserSession, threadKey, rvo, sw6, A0h, list);
                    Bundle A06 = AnonymousClass001.A06();
                    UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC32165Gq0.A0p(it).A0p);
                    }
                    A06.putParcelable(C5N8.A00(673), new FetchThreadKeyByParticipantsParams(A0d, AbstractC65056Vlv.A1K(A0w), AbstractC65056Vlv.A1K(list), false, threadKey.A1F()));
                    A01.A1j(new RJM().A00(context, 2132041755));
                    A01.A1h(A06, fbUserSession, C4NA.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
                    listenableFuture = A0h;
                }
            } else {
                RVO.A00(context, abstractC06590Wk, fbUserSession, threadKey, rvo, sw6, A0h, list);
                listenableFuture = A0h;
            }
        } else {
            listenableFuture = new C53623Qhl(AnonymousClass001.A0P("ThreadKey is not pending or optimistic"));
        }
        C1GT.A0H(new MOV(context, fbUserSession, threadKey, this, str, str2, z), listenableFuture);
    }

    public void A03(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A10(context);
        A01(context, fbUserSession, threadKey, threadSummary, this, str, str2, str3, null, z);
    }
}
