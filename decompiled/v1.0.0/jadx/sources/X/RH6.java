package X;

import android.content.Context;
import android.os.CountDownTimer;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RH6 {
    public final java.util.Set A00 = new CopyOnWriteArraySet();

    /* JADX WARN: Code restructure failed: missing block: B:89:0x01af, code lost:
    
        if (((X.C139576yY) X.AbstractC213519w.A0l(r3.A04)).A0D(r9) != false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(Context context, InterfaceC57563Saq interfaceC57563Saq, Integer num) {
        RtcListItemTrackableItem rtcListItemTrackableItem;
        boolean A02;
        String str;
        ThreadSummary DgP;
        String str2;
        String str3;
        boolean z = false;
        for (C55260RTs c55260RTs : this.A00) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    FbUserSession fbUserSession = c55260RTs.A01;
                    if (!(interfaceC57563Saq instanceof Q7M)) {
                        throw AbstractC213519w.A0g();
                    }
                    String str4 = ((Q7M) interfaceC57563Saq).A06.A18;
                    if (str4 != null) {
                        List singletonList = Collections.singletonList(str4);
                        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
                        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
                        C54836R8f c54836R8f = (C54836R8f) AbstractC213519w.A0l(c55260RTs.A05);
                        String A09 = anonymousClass222.A09();
                        if (A09 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C21291Acr c21291Acr = c21290Acq.A06;
                        synchronized (c21291Acr) {
                            str3 = c21291Acr.A01;
                        }
                        if (AbstractC27628Dw9.A1J(A09)) {
                            new C53623Qhl(AnonymousClass001.A0P(AbstractC166098Op.A00(1724)));
                        } else {
                            WMI wmi = new WMI(66);
                            C65054Vlt.A13(A09);
                            wmi.A0D("meetup_uri", A09);
                            wmi.A0E("invited_participant_ids", singletonList);
                            if (str3 != null) {
                                wmi.A0D("funnel_session_id", str3);
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(wmi, "data");
                            C2R7.A01(C5NC.A0V(C5N9.A0K(A0M, new C1KF(QME.class, "InviteParticipantsToMeetupMutation", null, "data", "fbandroid", C57248SNu.A00, -1375019854, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1255853998L, 1255853998L, false)), fbUserSession), AbstractC213719y.A10(c54836R8f.A00), new C71859Yps(359));
                        }
                        C55260RTs.A01(fbUserSession, interfaceC57563Saq, c55260RTs, 3);
                    }
                    A02 = false;
                } else {
                    FbUserSession fbUserSession2 = c55260RTs.A01;
                    C6JT c6jt = (C6JT) AbstractC21971Cx.A07(fbUserSession2, 1, 49554);
                    c55260RTs.A03.DrS();
                    c6jt.A0C("SCRIM_CANCEL_ADD", ImmutableMap.of((Object) "trigger", (Object) C0PJ.A0c("trigger_cancel_add_participant_scrim_", interfaceC57563Saq instanceof Q7M ? "suggestion" : "unset")));
                    C55260RTs.A00(fbUserSession2, interfaceC57563Saq, c55260RTs);
                    c55260RTs.A03.DrS();
                    C54149Qqp c54149Qqp = (C54149Qqp) c55260RTs.A09.remove(C5NA.A0x(C55129RLt.A00(fbUserSession2, interfaceC57563Saq)));
                    if (c54149Qqp != null) {
                        CountDownTimer countDownTimer = c54149Qqp.A00;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        c54149Qqp.A00 = null;
                    }
                    C55260RTs.A01(fbUserSession2, interfaceC57563Saq, c55260RTs, 1);
                }
                A02 = true;
            } else {
                FbUserSession fbUserSession3 = c55260RTs.A01;
                C6JT c6jt2 = (C6JT) AbstractC21971Cx.A07(fbUserSession3, 1, 49554);
                c55260RTs.A03.DrS();
                boolean z2 = interfaceC57563Saq instanceof Q7M;
                c6jt2.A0C("SCRIM_ADD_PEOPLE", ImmutableMap.of((Object) "trigger", (Object) C0PJ.A0c("trigger_add_participant_scrim_", z2 ? "suggestion" : "unset")));
                RTS rts = (RTS) AbstractC213519w.A0l(c55260RTs.A07);
                if (!z2 || (str2 = ((Q7M) interfaceC57563Saq).A06.A18) == null) {
                    rtcListItemTrackableItem = null;
                } else {
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC53688Qir enumC53688Qir = EnumC53688Qir.A02;
                    rtcListItemTrackableItem = new RtcListItemTrackableItem();
                    rtcListItemTrackableItem.A01 = -1;
                    rtcListItemTrackableItem.A00 = -1;
                    rtcListItemTrackableItem.A02 = enumC53688Qir;
                    rtcListItemTrackableItem.A05 = null;
                    rtcListItemTrackableItem.A03 = "suggestion";
                    rtcListItemTrackableItem.A04 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (rtcListItemTrackableItem != null) {
                    AbstractC67593c1 A5g = Q37.A00((C1A8) AbstractC213519w.A0l(rts.A01)).A00.A5g(AbstractC61783Aq.A07(), AbstractC213419v.A00(3092));
                    if (A5g.A0B()) {
                        RTS.A01(A5g, rtcListItemTrackableItem);
                        A5g.A08("surface", "video_tab");
                        A5g.A07(ACRA.SESSION_ID_KEY, RTS.A00(rts));
                        A5g.A08(C4NA.A00(16), MediaStreamTrack.VIDEO_TRACK_KIND);
                        A5g.A02();
                    }
                    rtcListItemTrackableItem.toString();
                }
                if (z2 && (str = ((Q7M) interfaceC57563Saq).A06.A18) != null) {
                    C8GP c8gp = (C8GP) AbstractC21971Cx.A07(fbUserSession3, 1, 49579);
                    if (!c8gp.EQq() && c8gp.EOt() && (DgP = c8gp.DgP()) != null) {
                        ImmutableList A01 = C45832Xo.A01(DgP);
                        if (A01 != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
                            while (A0I.hasNext()) {
                                if (str.equals(A0I.next())) {
                                    break;
                                }
                            }
                        }
                        boolean z3 = ((C139576yY) AbstractC213519w.A0l(c55260RTs.A04)).A0A(DgP);
                        C45392Vp c45392Vp = (C45392Vp) AbstractC21971Cx.A07(fbUserSession3, 1, 17566);
                        ThreadKey threadKey = DgP.A0f;
                        C45412Vr c45412Vr = (C45412Vr) c45392Vp.A04.get(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null);
                        if (z3) {
                            KE9 A04 = ((C72Y) AbstractC213519w.A0l(c55260RTs.A06)).A04(context);
                            A04.A0M(2132038353);
                            A04.A09(new RY1(11));
                            DialogInterfaceC65174Vo0 A0L = A04.A0L();
                            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c55260RTs.A00;
                            if (dialogInterfaceC65174Vo0 != null) {
                                dialogInterfaceC65174Vo0.dismiss();
                                c55260RTs.A00 = null;
                            }
                            c55260RTs.A00 = A0L;
                            A0L.show();
                        } else if (ThreadKey.A0u(threadKey) || ((c45412Vr != null && c45412Vr.A02) || DgP.A08().A04)) {
                            AbstractC166128Os.A0T().A03(((C6JT) AbstractC21971Cx.A07(fbUserSession3, 1, 49554)).A01, "EXPANSION_ADD_NEW_PARTICIPANT_WARNING_NOT_SHOWN");
                        } else {
                            KE9 A042 = ((C72Y) AbstractC213519w.A0l(c55260RTs.A06)).A04(context);
                            A042.A0M(2132038352);
                            A042.A09(new RYA(3, context, fbUserSession3, interfaceC57563Saq, c55260RTs));
                            A042.A06(new RY1(10));
                            DialogInterfaceC65174Vo0 A0L2 = A042.A0L();
                            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c55260RTs.A00;
                            if (dialogInterfaceC65174Vo02 != null) {
                                dialogInterfaceC65174Vo02.dismiss();
                                c55260RTs.A00 = null;
                            }
                            c55260RTs.A00 = A0L2;
                            A0L2.show();
                            AbstractC166128Os.A0T().A03(((C6JT) AbstractC21971Cx.A07(fbUserSession3, 1, 49554)).A01, "ADD_NEW_PARTICIPANT_WARNING_SHOWN");
                        }
                        A02 = false;
                    }
                }
                A02 = C55260RTs.A02(fbUserSession3, interfaceC57563Saq, c55260RTs);
            }
            z |= A02;
        }
        return z;
    }
}
