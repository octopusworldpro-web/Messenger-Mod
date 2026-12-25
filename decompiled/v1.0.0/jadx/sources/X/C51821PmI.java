package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.audioevents.AudioEventsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification.LowBatteryNotificationImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.audioevents.gen.AudioEventsModel;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.coplay.gen.CoplayMatchState;
import com.facebook.rsys.coplay.gen.CoplayOutputState;
import com.facebook.rsys.reactions.gen.EmojiModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsParticipantModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.state.gen.State;
import com.facebook.user.model.UserKey;
import com.google.common.base.Strings;
import com.google.common.base.VerifyException;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.PmI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51821PmI implements C4HU {
    public final int $t;
    public final Object A00;

    public C51821PmI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(AbstractC21836ArT abstractC21836ArT, Object obj) {
        String str;
        AS5 as5;
        int intValue;
        C65054Vlt.A17(abstractC21836ArT, 0);
        RQI rqi = (RQI) ((C51821PmI) obj).A00;
        State state = (State) abstractC21836ArT.A01(State.CONVERTER);
        if (state == null || (str = state.localCallId) == null) {
            return;
        }
        CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
        synchronized (rqi.A03) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            LinkedHashMap linkedHashMap = rqi.A04;
            java.util.Set entrySet = linkedHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            AbstractC65058Vlx.A1f(entrySet, new SPj(str, elapsedRealtime, 1));
            RQI.A00(rqi);
            if (linkedHashMap.containsKey(str)) {
                if (AbstractC21496Ah1.A0D(A00)) {
                    C54170QrA c54170QrA = (C54170QrA) linkedHashMap.remove(str);
                    RQI.A00(rqi);
                    BD8 bd8 = c54170QrA != null ? c54170QrA.A01 : null;
                    if (bd8 != null) {
                        InterfaceC07190bl A5e = C1Oh.A00(rqi.A01).A5e(AbstractC213419v.A00(3185));
                        if (A5e.isSampled()) {
                            Integer num = bd8.A00;
                            Q3Z q3z = new Q3Z();
                            if (num == null || (intValue = num.intValue()) == -1) {
                                as5 = AS5.MESSAGE_THREAD;
                            } else if (intValue == 0) {
                                as5 = AS5.POG_MISSED_CALL_BADGE;
                            } else {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                as5 = AS5.POG_CALL_SUGGESTION_BADGE;
                            }
                            q3z.A01(as5, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            C52637Q3b c52637Q3b = new C52637Q3b();
                            Long l = bd8.A04;
                            if (l == null || l.longValue() <= 0) {
                                l = null;
                            }
                            c52637Q3b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
                            q3z.A02(c52637Q3b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            C52636Q3a c52636Q3a = new C52636Q3a();
                            c52636Q3a.A07("consistent_thread_fbid", bd8.A05);
                            q3z.A02(c52636Q3a, "message_thread");
                            q3z.A07("local_call_id", str);
                            Q3Y q3y = new Q3Y();
                            q3y.A01(bd8.A03 ? AS0.A06 : AS0.A01, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            q3z.A02(q3y, "button");
                            if (num != null) {
                                Q3X q3x = new Q3X();
                                q3x.A01(num == C0PC.A01 ? EnumC66083Wr.POG_CALL_SUGGESTION_BADGE : EnumC66083Wr.UNKNOWN, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                q3z.A02(q3x, "badging");
                            }
                            Q3W q3w = new Q3W();
                            q3w.A01(num != null ? AS2.INBOX_TAB : AS2.THREAD_VIEW, "major_surface");
                            q3w.A01(num != null ? EnumC201499wI.INBOX_TRAY : EnumC201499wI.MAIN_VIEW, "minor_surface");
                            q3w.A01(bd8.A02 ? AS3.THREAD_LIST : AS3.INBOX_TRAY, "entry_point");
                            A5e.AAA(q3w, "surface");
                            A5e.AAA(q3z, "target");
                            Q3V q3v = new Q3V();
                            q3v.A07(AbstractC213419v.A00(2328), bd8.A01);
                            A5e.AAA(q3v, AbstractC213419v.A00(108));
                            A5e.Eg3();
                            return;
                        }
                        return;
                    }
                    return;
                }
                int i = state.callState;
                if (i == 3 || i == 4) {
                    linkedHashMap.remove(str);
                    RQI.A00(rqi);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c2, code lost:
    
        if (r0.containsAll(r1) == false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(AbstractC21836ArT abstractC21836ArT, Object obj) {
        String str;
        int i;
        CoplayMatchState coplayMatchState;
        int i2;
        int i3;
        CoplayMatchState coplayMatchState2;
        int i4;
        C65054Vlt.A17(abstractC21836ArT, 0);
        C53444Qcw c53444Qcw = (C53444Qcw) ((C51821PmI) obj).A00;
        CoplayOutputState coplayOutputState = (CoplayOutputState) abstractC21836ArT.A01(CoplayOutputState.CONVERTER);
        if (!C65054Vlt.areEqual(c53444Qcw.A03, coplayOutputState)) {
            C96084q1.A01("CoplayRsysController", "prevState: %s\n newState: %s", c53444Qcw.A03, coplayOutputState);
            CoplayOutputState coplayOutputState2 = c53444Qcw.A03;
            if (coplayOutputState2 != null) {
                CoplayMatchState coplayMatchState3 = coplayOutputState2.matchState;
                if (coplayMatchState3 != null && (((i3 = coplayMatchState3.matchStatus) == 0 || i3 == 1) && coplayOutputState != null && (coplayMatchState2 = coplayOutputState.matchState) != null && ((i4 = coplayMatchState2.matchStatus) == 3 || i4 == 2))) {
                    str = "coplay_end_game";
                } else if (coplayMatchState3 != null && (((i = coplayMatchState3.matchStatus) == 3 || i == 2) && coplayOutputState != null && (coplayMatchState = coplayOutputState.matchState) != null && ((i2 = coplayMatchState.matchStatus) == 0 || i2 == 1))) {
                    String A0f = AbstractC166128Os.A0f();
                    ArrayList arrayList = coplayMatchState.participants;
                    if (arrayList != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(A0f != null ? AbstractC213619x.A0R(A0f) : null, it.next())) {
                                str = "coplay_join_game";
                                break;
                            }
                        }
                    }
                    str = "coplay_start_game";
                }
                C96084q1.A01("CoplayRsysController", "action: %s", str);
            }
            CoplayMatchState coplayMatchState4 = coplayOutputState != null ? coplayOutputState.matchState : null;
            CoplayMatchState coplayMatchState5 = coplayOutputState2 != null ? coplayOutputState2.matchState : null;
            if (coplayMatchState4 != null && coplayMatchState5 != null) {
                ArrayList arrayList2 = coplayMatchState4.participants;
                ArrayList arrayList3 = coplayMatchState5.participants;
                C65054Vlt.A16(arrayList2);
                if (arrayList3.containsAll(arrayList2)) {
                    ArrayList arrayList4 = coplayMatchState5.participants;
                    ArrayList arrayList5 = coplayMatchState4.participants;
                    C65054Vlt.A16(arrayList4);
                }
                str = "coplay_update_participant";
                C96084q1.A01("CoplayRsysController", "action: %s", str);
            }
            str = "none";
            C96084q1.A01("CoplayRsysController", "action: %s", str);
        }
        c53444Qcw.A03 = coplayOutputState;
    }

    public static void A02(AbstractC21836ArT abstractC21836ArT, Object obj) {
        C65054Vlt.A17(abstractC21836ArT, 0);
        QXL qxl = (QXL) ((C51821PmI) obj).A00;
        if (AbstractC51769PlL.A04(AbstractC21836ArT.A00(abstractC21836ArT), true) < 2) {
            qxl.A0n(null);
        }
        Object A01 = abstractC21836ArT.A01(State.CONVERTER);
        Object[] objArr = new Object[0];
        String A00 = AbstractC92359fao.A00(587);
        if (A01 == null) {
            throw new VerifyException(Strings.lenientFormat(A00, objArr));
        }
        if (((State) A01).callState == 4) {
            QXL.A02(qxl).A01();
        }
    }

    @Override // X.C4HU
    public String Dkh() {
        switch (this.$t) {
            case 0:
                return "MultipeerEffectNuxDialog";
            case 1:
                return "LeaveCallScreenButtonRsysPresenter";
            case 2:
                return "ActiveCallControlsPresenter";
            case 3:
                return "ScreenSharingDrawerPluginRsysPresenter";
            case 4:
                return "ActiveDrawerContainerPresenter";
            case 5:
                return "CoplayRsysController";
            case 6:
                return "CoplayContainerPresenter";
            case 7:
                return "CountdownRsysPresenter";
            case 8:
                return "ParticipantEmojiReactionStateController";
            case 9:
                return "EmojiReactionsGating";
            case 10:
                return "SidebarPresenter";
            case 11:
                return "MultiParticipantRsysPresenter";
            case 12:
                return "StableRemoteGridParticipantDataSource";
            case 13:
                return "RaisedHandsQueueStateImpl";
            case 14:
                return "ScrimContactsPickerSharedStateImpl";
            case 15:
                return "ParticipantPresenter";
            case 16:
                return "ParticipantOverflowRsysState";
            case 17:
                return "AudioParticipantRsysPresenter";
            case 18:
                return "AudioEventsImplementation";
            case 19:
                return "LowBatteryNotificationImplementation";
            case 20:
                return "VoiceActivityImplementation";
            case 21:
                return "CallUiPerfLogger";
            case 22:
                return "ScreenSharingParticipantRsysPresenter";
            case 23:
                return "RoomsAppDeathObserver";
            case 24:
                return "OrcaConnectFunnelLogger";
            default:
                return "ConversionConnectedCallLogger";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x01d5, code lost:
    
        if (r0 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x036f, code lost:
    
        if (r1 == false) goto L187;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4HU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        InterfaceC57356SSy A01;
        int i;
        boolean z;
        String str;
        State state;
        C55004RFp A06;
        CallParticipant A02;
        R8X r8x;
        EmojiReactionsParticipantModel A012;
        EmojiReactionsParticipantModel A013;
        EmojiReactionsParticipantModel A014;
        C52079Pqi c52079Pqi;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC21836ArT);
                if (AbstractC51769PlL.A0v(abstractC21836ArT).callState == 0) {
                    RF0 rf0 = (RF0) this.A00;
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = rf0.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    FbUserSession fbUserSession = rf0.A01;
                    if (fbUserSession != null) {
                        AbstractC51770PlM.A0Q(fbUserSession).A02(this);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(abstractC21836ArT, 0);
                C52084Pqo c52084Pqo = (C52084Pqo) this.A00;
                CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (callModel != null) {
                    i = 2;
                    Object DrS = c52084Pqo.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((AnonymousClass221) DrS).A05()) {
                        String str2 = callModel.selfParticipant.userProfile.actorId;
                        if ((str2 == null || str2.length() == 0) && !(c52084Pqo.A0f().isPresent() && ((InterfaceC57843SfM) c52084Pqo.A0f().get()).getContext().getResources().getConfiguration().orientation == 2)) {
                            C65054Vlt.A0r(c52084Pqo.A02.DrS());
                            CallContext callContext = callModel.callContext;
                            C65054Vlt.A0q(callContext);
                            if (CallingAppContextUtils.CProxy.getThreadId(callContext) != null) {
                                i = 1;
                            }
                        } else {
                            i = 3;
                        }
                        C65054Vlt.A17(c52084Pqo.A01, 0);
                        A01 = new C52086Pqq(i, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343028974761255L));
                        c52079Pqi = c52084Pqo;
                        break;
                    }
                }
                i = 0;
                C65054Vlt.A17(c52084Pqo.A01, 0);
                A01 = new C52086Pqq(i, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343028974761255L));
                c52079Pqi = c52084Pqo;
                break;
            case 2:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state2 = (State) abstractC21836ArT.A02(State.CONVERTER);
                CallModel callModel2 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                int i2 = c52017Ppi.A02;
                int i3 = state2.callState;
                if (i2 == i3 && (callModel2 == null || callModel2.inCallState == c52017Ppi.A01)) {
                    return;
                }
                c52017Ppi.A02 = i3;
                boolean z2 = false;
                c52017Ppi.A01 = callModel2 != null ? callModel2.inCallState : 0;
                Object DrS2 = c52017Ppi.A09.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                Integer num = ((C21269AcO) DrS2).A07;
                C52017Ppi.A0U(c52017Ppi);
                C52017Ppi.A07(c52017Ppi).A09(num);
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0T = state2.callState == 2;
                if (callModel2 != null && callModel2.callConnectedTimestampMs > 0) {
                    z2 = true;
                }
                A05.A0Q = z2;
                A01 = new C21013AUy(A05);
                c52079Pqi = c52017Ppi;
                break;
            case 3:
                QXY.A00((QXY) this.A00);
                return;
            case 4:
                C52079Pqi c52079Pqi2 = (C52079Pqi) this.A00;
                A01 = C52079Pqi.A01(c52079Pqi2, null, null);
                c52079Pqi = c52079Pqi2;
                break;
            case 5:
                A01(abstractC21836ArT, this);
                return;
            case 6:
                A02(abstractC21836ArT, this);
                return;
            case 7:
                C65054Vlt.A13(abstractC21836ArT);
                C51985PpB.A00((C51985PpB) this.A00);
                return;
            case 8:
                C65054Vlt.A17(abstractC21836ArT, 0);
                C52054PqJ c52054PqJ = (C52054PqJ) this.A00;
                EmojiReactionsModel emojiReactionsModel = (EmojiReactionsModel) abstractC21836ArT.A01(EmojiReactionsModel.CONVERTER);
                EmojiReactionsModel emojiReactionsModel2 = c52054PqJ.A01;
                if (emojiReactionsModel == null) {
                    if (emojiReactionsModel2 == null) {
                        return;
                    }
                } else if (emojiReactionsModel.equals(emojiReactionsModel2)) {
                    return;
                }
                EmojiModel emojiModel = null;
                EmojiModel emojiModel2 = (emojiReactionsModel == null || (A014 = C52054PqJ.A01(emojiReactionsModel, c52054PqJ.A02)) == null) ? null : A014.emoji;
                EmojiReactionsModel emojiReactionsModel3 = c52054PqJ.A01;
                if (emojiReactionsModel3 != null && (A013 = C52054PqJ.A01(emojiReactionsModel3, c52054PqJ.A02)) != null) {
                    emojiModel = A013.emoji;
                }
                if (C65054Vlt.areEqual(emojiModel2, emojiModel)) {
                    return;
                }
                c52054PqJ.A01 = emojiReactionsModel;
                if (emojiReactionsModel == null || (A012 = C52054PqJ.A01(emojiReactionsModel, c52054PqJ.A02)) == null) {
                    return;
                }
                C52054PqJ.A02(c52054PqJ, A012);
                return;
            case 9:
                C65054Vlt.A13(abstractC21836ArT);
                C52077Pqg c52077Pqg = (C52077Pqg) this.A00;
                if (c52077Pqg.A08 == c52077Pqg.A00(abstractC21836ArT) || (r8x = c52077Pqg.A07) == null) {
                    return;
                }
                boolean z3 = c52077Pqg.A08;
                C54327Qty c54327Qty = r8x.A00;
                c54327Qty.A05 = z3;
                boolean z4 = z3 && AbstractC51769PlL.A03(AbstractC51771PlN.A0T(c54327Qty.A01)) <= 2;
                if (c54327Qty.A04 != z4) {
                    c54327Qty.A04 = z4;
                    R8J r8j = c54327Qty.A02;
                    if (r8j != null) {
                        r8j.A00.A0p(null, null);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                C65054Vlt.A13(abstractC21836ArT);
                CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
                if (A00 != null) {
                    int i4 = A00.inCallState;
                    C53291QXa c53291QXa = (C53291QXa) this.A00;
                    if (i4 != c53291QXa.A00) {
                        C53291QXa.A02(c53291QXa);
                        c53291QXa.A00 = A00.inCallState;
                        return;
                    }
                    return;
                }
                return;
            case 11:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state3 = (State) abstractC21836ArT.A01(State.CONVERTER);
                if (state3 != null && state3.callState == 0) {
                    C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00;
                    c51982Pp7.A01 = ImmutableList.of();
                    c51982Pp7.A04 = false;
                }
                C51982Pp7.A05((C51982Pp7) this.A00, abstractC21836ArT);
                return;
            case 12:
                C65054Vlt.A13(abstractC21836ArT);
                State A002 = AbstractC21566AkR.A00(abstractC21836ArT);
                int i5 = A002.callState;
                C55302RWo c55302RWo = (C55302RWo) this.A00;
                if (i5 != c55302RWo.A00 && i5 == 0) {
                    C51981Pp6 c51981Pp6 = (C51981Pp6) AbstractC213519w.A0l(c55302RWo.A05);
                    C51981Pp6.A01();
                    c51981Pp6.A00.clear();
                    c51981Pp6.A01.clear();
                    c55302RWo.A0B.clear();
                    c55302RWo.A0A.clear();
                }
                c55302RWo.A00 = A002.callState;
                return;
            case 13:
                C65054Vlt.A17(abstractC21836ArT, 0);
                C52036Pq1.A00((C52036Pq1) this.A00, abstractC21836ArT);
                return;
            case 14:
                C65054Vlt.A13(abstractC21836ArT);
                State A0v = AbstractC51769PlL.A0v(abstractC21836ArT);
                int i6 = A0v.callState;
                C55263RTw c55263RTw = (C55263RTw) this.A00;
                if (i6 != c55263RTw.A00 && i6 == 0) {
                    java.util.Map map = c55263RTw.A0A;
                    boolean isEmpty = map.isEmpty();
                    map.clear();
                    if (!isEmpty) {
                        C55263RTw.A00(c55263RTw);
                    }
                    java.util.Map map2 = c55263RTw.A09;
                    boolean isEmpty2 = map2.isEmpty();
                    map2.clear();
                    if (!isEmpty2) {
                        C55263RTw.A00(c55263RTw);
                    }
                }
                c55263RTw.A00 = A0v.callState;
                return;
            case 15:
                boolean z5 = false;
                C65054Vlt.A17(abstractC21836ArT, 0);
                CallModel callModel3 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                Object DrS3 = c52105PrO.A0O.DrS();
                C65054Vlt.A0r(DrS3);
                boolean z6 = ((C21197AbB) DrS3).A00 instanceof C21198AbC;
                if (callModel3 != null) {
                    int i7 = callModel3.inCallState;
                    if (i7 == c52105PrO.A00 && z6 == c52105PrO.A04) {
                        return;
                    }
                    c52105PrO.A00 = i7;
                    c52105PrO.A04 = z6;
                    Object DrS4 = c52105PrO.A0U.DrS();
                    C65054Vlt.A0r(DrS4);
                    boolean z7 = false;
                    if (((FbSharedPreferences) DrS4).BJQ((C21391Aa) C1AZ.A05.A0B("rtc_stats_overlay"), false)) {
                        C52402Pwe c52402Pwe = c52105PrO.A0f;
                        if (!c52402Pwe.A07) {
                            UserKey userKey = c52402Pwe.A06;
                            if (userKey != null) {
                                String str3 = userKey.id;
                                if (str3 != null) {
                                    A02 = AbstractC21496Ah1.A02(callModel3, str3);
                                    break;
                                }
                            }
                        } else {
                            A02 = callModel3.selfParticipant;
                        }
                        if (A02.state == 7 && callModel3.inCallState == 7) {
                            z7 = true;
                        }
                    }
                    c52105PrO.A05 = z7;
                    if (c52105PrO.A0f.A07) {
                        if (c52105PrO.A00 == 0 && !AbstractC51856Pms.A0O(c52105PrO)) {
                            A06 = C52105PrO.A06(c52105PrO);
                        } else if (AbstractC51955Pof.A00(c52105PrO.A0m()).A00()) {
                            A06 = C52105PrO.A06(c52105PrO);
                            z5 = true;
                        }
                        A06.A0D = z5;
                        AbstractC51856Pms.A0G(A06, c52105PrO);
                    } else {
                        C52105PrO.A0X(c52105PrO);
                        C52105PrO.A0Y(c52105PrO);
                        C52105PrO.A0Z(c52105PrO);
                        C52105PrO.A0T(c52105PrO);
                        C52105PrO.A0a(c52105PrO);
                    }
                    if (c52105PrO.A00 != 7) {
                        C55004RFp A062 = C52105PrO.A06(c52105PrO);
                        A062.A07 = null;
                        A01 = new C52106PrP(A062);
                        c52079Pqi = c52105PrO;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
            case 16:
                C65054Vlt.A17(abstractC21836ArT, 0);
                C52037Pq2.A00((C52037Pq2) this.A00, abstractC21836ArT);
                return;
            case 17:
                C65054Vlt.A17(abstractC21836ArT, 0);
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                C52123Prg.A07(c52123Prg, C52123Prg.A01(c52123Prg, abstractC21836ArT));
                C52384PwG c52384PwG = c52123Prg.A02;
                if (c52384PwG != null && (str = c52384PwG.A00.id) != null) {
                    Object DrS5 = c52123Prg.A0G.DrS();
                    C65054Vlt.A0r(DrS5);
                    if (((C21196AbA) ((InterfaceC57550SaQ) DrS5)).A0F.contains(str)) {
                        Object DrS6 = c52123Prg.A0F.DrS();
                        C65054Vlt.A0r(DrS6);
                        boolean A0U = ((C21274AcT) DrS6).A0U();
                        z = true;
                        break;
                    }
                }
                z = false;
                c52123Prg.A08 = !z;
                C52123Prg.A08(c52123Prg, abstractC21836ArT);
                return;
            case 18:
                if (abstractC21836ArT == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                AudioEventsImplementation audioEventsImplementation = (AudioEventsImplementation) this.A00;
                AudioEventsModel audioEventsModel = (AudioEventsModel) abstractC21836ArT.A01(AudioEventsModel.CONVERTER);
                if (audioEventsModel == null || (state = (State) abstractC21836ArT.A01(State.CONVERTER)) == null || state.callState != 2) {
                    return;
                }
                int i8 = audioEventsModel.latestAudioEvent;
                if ((i8 == 3 || i8 == 1 || i8 == 2) && !audioEventsImplementation.A00) {
                    InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) audioEventsImplementation).A00;
                    if (interfaceC57554SaU != null) {
                        interfaceC57554SaU.G95(new BEF(null, null, EnumC34401pt.A2o, AnonymousClass234.A07, null, null, AUY.A05, audioEventsImplementation.A01.getString(2132019309), null, C92368fay.A00, 0, 0, 5000L, false, false));
                    }
                    audioEventsImplementation.A00 = true;
                    return;
                }
                return;
            case 19:
                if (abstractC21836ArT == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                LowBatteryNotificationImplementation.A00((LowBatteryNotificationImplementation) this.A00, abstractC21836ArT);
                return;
            case 20:
                C65054Vlt.A17(abstractC21836ArT, 0);
                abstractC21836ArT.A01(CallModel.CONVERTER);
                return;
            case 21:
                C65054Vlt.A13(abstractC21836ArT);
                State A003 = AbstractC21566AkR.A00(abstractC21836ArT);
                int i9 = A003.callState;
                String str4 = A003.localCallId;
                if (str4 == null || str4.length() == 0) {
                    str4 = null;
                } else {
                    C51831PmS c51831PmS = (C51831PmS) this.A00;
                    if (c51831PmS.A0L == null) {
                        c51831PmS.A0L = str4;
                    }
                    C51831PmS.A02(c51831PmS);
                }
                C51831PmS c51831PmS2 = (C51831PmS) this.A00;
                if (i9 != c51831PmS2.A00 && i9 == 0) {
                    if (str4 == null) {
                        str4 = c51831PmS2.A0K;
                    }
                    c51831PmS2.A0K = null;
                    C51831PmS.A03(c51831PmS2);
                    for (int i10 : c51831PmS2.A0R) {
                        if (i10 == 16252930 && str4 != null) {
                            C51831PmS.A08(c51831PmS2, "call_state_idle", str4.hashCode());
                        } else if (C51831PmS.A00(c51831PmS2).isMarkerOn(i10)) {
                            C51831PmS.A00(c51831PmS2).markerAnnotate(i10, "cancel_reason", "call_state_idle");
                            C51831PmS.A05(c51831PmS2, i10, (short) 4);
                        }
                    }
                }
                c51831PmS2.A00 = i9;
                return;
            case 22:
                C65054Vlt.A13(abstractC21836ArT);
                QXV.A00((QXV) this.A00, abstractC21836ArT);
                return;
            case 23:
                C65054Vlt.A13(abstractC21836ArT);
                int i11 = AbstractC21566AkR.A00(abstractC21836ArT).callState;
                C54417QwJ c54417QwJ = (C54417QwJ) this.A00;
                if (i11 != c54417QwJ.A00 && i11 == 0) {
                    c54417QwJ.A01.removeCallbacks(c54417QwJ.A06);
                    C96084q1.A01("RoomsAppDeathObserver", "Clearing rooms funnel session id", C5N9.A1b());
                    AbstractC07100bc.A01(c54417QwJ.A05);
                    C16330tl.A07(C16470u1.AAE);
                }
                c54417QwJ.A00 = i11;
                return;
            case 24:
                C65054Vlt.A13(abstractC21836ArT);
                CallModel callModel4 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (callModel4 != null) {
                    int i12 = callModel4.inCallState;
                    C51833PmV c51833PmV = (C51833PmV) this.A00;
                    if (i12 != c51833PmV.A00) {
                        c51833PmV.A00 = i12;
                        C51833PmV.A02(c51833PmV);
                        return;
                    }
                    return;
                }
                return;
            default:
                A00(abstractC21836ArT, this);
                return;
        }
        c52079Pqi.A0j(A01);
    }
}
