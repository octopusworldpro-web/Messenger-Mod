package X;

import android.app.Activity;
import android.os.PowerManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.AsU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21898AsU implements C4HU {
    public final int $t;
    public final Object A00;

    public C21898AsU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ThreadKey threadKey, CallModel callModel, CallParticipant callParticipant, MissedCallLifecycle missedCallLifecycle) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0P) {
            C96084q1.A03("MissedCallLifecycle", C0PJ.A0c("Not recording for wearable call history: ", AnonymousClass001.A0k(" thread", AbstractC213619x.A0j(enumC44612Qh))), new Object[0]);
            return;
        }
        C96084q1.A03("MissedCallLifecycle", "Recording missed call for wearable call history", new Object[0]);
        C54866R9j c54866R9j = (C54866R9j) AbstractC213519w.A0l(missedCallLifecycle.A05);
        long j = threadKey.A02;
        String str = callParticipant.userProfile.name;
        if (str == null) {
            str = "";
        }
        long A07 = AbstractC213819z.A07(missedCallLifecycle.A04);
        boolean z = callModel.inviteRequestedVideo;
        C54293QtG c54293QtG = new C54293QtG();
        c54293QtG.A00 = j;
        c54293QtG.A02 = str;
        c54293QtG.A01 = A07;
        c54293QtG.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c54866R9j) {
            ArrayList arrayList = c54866R9j.A00;
            arrayList.add(c54293QtG);
            if (arrayList.size() > 20) {
                arrayList.remove(0);
            }
        }
    }

    @Override // X.C4HU
    public String Dkh() {
        switch (this.$t) {
            case 0:
                return "EffectAvailabilitySharedStateImpl";
            case 1:
                return C21207AbL.__redex_internal_original_name;
            case 2:
                return "ScreenShareControllerImpl";
            case 3:
                return "RtcBugReportExtraMiscDataMapProvider";
            case 4:
                return "ActiveCallSharedStateImpl";
            case 5:
                return "CoplayStateSyncTopicManager";
            case 6:
                return "EffectViewSharedStateImpl";
            case 7:
                return "MediaGridRsysPresenter";
            case 8:
                return "PictureInPictureActivityController";
            case 9:
                return "ScreenSharingLauncher";
            case 10:
                return "InCallSensorManager";
            case 11:
                return "VolumeStreamAudioOutputRouteChangedListener";
            case 12:
                return "RtcAppDeathObserver";
            case 13:
                return "CallStatusBarPresenter";
            case 14:
                return "RtcPiPLogger";
            case 15:
                return "MissedCallLifecycle";
            default:
                return "RsysCallLifecycle";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0258, code lost:
    
        if (X.AbstractC21496Ah1.A0H(r3) != r4.A07) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0407, code lost:
    
        if (r4.inviteRequestedVideo != false) goto L218;
     */
    @Override // X.C4HU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        Object A02;
        String str;
        int i;
        boolean z;
        int i2;
        C21489Ags c21489Ags;
        C124496Ki c124496Ki;
        boolean z2;
        Activity activity;
        Activity activity2;
        AudioOutputRoute audioOutputRoute;
        int i3;
        int i4;
        QuV quV;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC21836ArT);
                if (((State) abstractC21836ArT.A02(State.CONVERTER)).callState == 0) {
                    AnonymousClass050 anonymousClass050 = ((C21206AbK) this.A00).A04;
                    synchronized (anonymousClass050) {
                        anonymousClass050.clear();
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(abstractC21836ArT, 0);
                if (((State) abstractC21836ArT.A02(State.CONVERTER)).callState == 0) {
                    ((C21207AbL) this.A00).A02 = false;
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(abstractC21836ArT);
                C21605AlA c21605AlA = (C21605AlA) this.A00;
                ScreenShareModel screenShareModel = (ScreenShareModel) abstractC21836ArT.A01(ScreenShareModel.CONVERTER);
                if (screenShareModel == null || (i4 = screenShareModel.screenShareState) == c21605AlA.A00) {
                    return;
                }
                if (i4 == 0) {
                    QuV quV2 = c21605AlA.A01;
                    if (quV2 != null) {
                        quV2.A04.stop();
                    }
                } else if (i4 == 1) {
                    QuV quV3 = c21605AlA.A01;
                    if (quV3 != null) {
                        quV3.A04.pause();
                    }
                } else if (i4 == 2 && (quV = c21605AlA.A01) != null) {
                    C55635Rgu c55635Rgu = quV.A04;
                    c55635Rgu.GHp(quV.A00, quV.A02);
                    c55635Rgu.start();
                }
                c21605AlA.A00 = screenShareModel.screenShareState;
                return;
            case 3:
                C65054Vlt.A13(abstractC21836ArT);
                C124576Kq c124576Kq = (C124576Kq) this.A00;
                CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                EndedModel endedModel = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
                State state = (State) abstractC21836ArT.A01(State.CONVERTER);
                if (state == null || state.callState == 0) {
                    return;
                }
                c124576Kq.A01.set(new C124616Ku(callModel != null ? callModel.sharedCallId : null, state.localCallId, endedModel != null ? Integer.valueOf(endedModel.reason) : null, null));
                return;
            case 4:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state2 = (State) abstractC21836ArT.A01(State.CONVERTER);
                if (state2 != null) {
                    C21269AcO c21269AcO = (C21269AcO) this.A00;
                    C21269AcO.A02(c21269AcO);
                    if (state2.callState == 4) {
                        c21269AcO.A09(C0PC.A01);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                C65054Vlt.A17(abstractC21836ArT, 0);
                CallModel callModel2 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (callModel2 != null) {
                    C21233Abl c21233Abl = (C21233Abl) this.A00;
                    if (!((C21232Abk) c21233Abl.A04.DrS()).A00() || (i3 = callModel2.inCallState) == c21233Abl.A00) {
                        return;
                    }
                    if (i3 == 0) {
                        c21233Abl.A01 = false;
                    } else if (i3 == 7) {
                        C21233Abl.A00(c21233Abl);
                    }
                    c21233Abl.A00 = callModel2.inCallState;
                    return;
                }
                return;
            case 6:
                C65054Vlt.A17(abstractC21836ArT, 0);
                A02 = abstractC21836ArT.A02(State.CONVERTER);
                if (A02 != null) {
                    C21274AcT c21274AcT = (C21274AcT) this.A00;
                    int i5 = c21274AcT.A00;
                    int i6 = ((State) A02).callState;
                    if (i5 != i6 && i6 == 0) {
                        c21274AcT.A09 = false;
                        c21274AcT.A01 = 0;
                    }
                    c21274AcT.A00 = i6;
                    return;
                }
                break;
            case 7:
                C65054Vlt.A13(abstractC21836ArT);
                QXW.A00((QXW) this.A00, abstractC21836ArT);
                return;
            case 8:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state3 = (State) abstractC21836ArT.A02(State.CONVERTER);
                AudioModel audioModel = (AudioModel) abstractC21836ArT.A01(AudioModel.CONVERTER);
                if (audioModel != null && (audioOutputRoute = audioModel.activeAudioOutputRoute) != null) {
                    C21113AZg c21113AZg = (C21113AZg) this.A00;
                    boolean z3 = C21113AZg.A0f;
                    if (!audioOutputRoute.equals(c21113AZg.A04)) {
                        c21113AZg.A04 = audioOutputRoute;
                        C21113AZg.A03(c21113AZg);
                    }
                }
                C21113AZg c21113AZg2 = (C21113AZg) this.A00;
                boolean z4 = C21113AZg.A0f;
                CallModel callModel3 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (AbstractC21496Ah1.A0F(callModel3) == c21113AZg2.A06) {
                    z2 = false;
                    break;
                }
                z2 = true;
                c21113AZg2.A06 = AbstractC21496Ah1.A0F(callModel3);
                c21113AZg2.A07 = AbstractC21496Ah1.A0H(callModel3);
                if (z2) {
                    C21113AZg.A03(c21113AZg2);
                }
                if (state3.callState != 4 || (activity = c21113AZg2.A00) == null || !activity.isInPictureInPictureMode() || (activity2 = c21113AZg2.A00) == null) {
                    return;
                }
                activity2.finish();
                return;
            case 9:
                C65054Vlt.A17(abstractC21836ArT, 0);
                if (((State) abstractC21836ArT.A02(State.CONVERTER)).callState == 0) {
                    C21148AaF c21148AaF = (C21148AaF) this.A00;
                    ((C21573AkY) AbstractC213519w.A0l(c21148AaF.A09)).A03 = false;
                    C21148AaF.A04(c21148AaF);
                    return;
                }
                return;
            case 10:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state4 = (State) abstractC21836ArT.A01(State.CONVERTER);
                C21151AaI c21151AaI = (C21151AaI) this.A00;
                c21151AaI.A00 = state4 != null ? state4.callState : 0;
                CallModel callModel4 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                c21151AaI.A02 = callModel4;
                if (callModel4 != null) {
                    AudioModel audioModel2 = (AudioModel) abstractC21836ArT.A01(AudioModel.CONVERTER);
                    AudioOutputRoute audioOutputRoute2 = audioModel2 != null ? audioModel2.activeAudioOutputRoute : null;
                    boolean equals = audioOutputRoute2 == null ? false : audioOutputRoute2.equals(AudioOutputRoute.EARPIECE);
                    if (callModel4.inCallState == 2 && (c124496Ki = (C124496Ki) c21151AaI.A0H.DrS()) != null && !C124496Ki.A00(c124496Ki).isInteractive()) {
                        PowerManager A00 = C124496Ki.A00(c124496Ki);
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", "IncallWakeLocks", AnonymousClass000.A00(FilterIds.TOUCH_UP), "InCallSensorManager");
                        PowerManager.WakeLock newWakeLock = A00.newWakeLock(805306374, formatStrLocaleSafe);
                        AbstractC015107u.A02(newWakeLock, formatStrLocaleSafe);
                        newWakeLock.acquire();
                        AbstractC015107u.A01(newWakeLock, -1L);
                        C0FX.A00(newWakeLock);
                    }
                    c21151AaI.A07 = equals;
                    C21151AaI.A01(c21151AaI, callModel4);
                    return;
                }
                return;
            case 11:
                C65054Vlt.A17(abstractC21836ArT, 0);
                AudioModel audioModel3 = (AudioModel) abstractC21836ArT.A01(AudioModel.CONVERTER);
                AudioOutputRoute audioOutputRoute3 = audioModel3 != null ? audioModel3.activeAudioOutputRoute : null;
                C21155AaM c21155AaM = (C21155AaM) this.A00;
                AudioOutputRoute audioOutputRoute4 = c21155AaM.A01;
                if (audioOutputRoute3 == null) {
                    audioOutputRoute3 = AudioOutputRoute.UNKNOWN;
                } else if (audioOutputRoute3.equals(audioOutputRoute4)) {
                    return;
                }
                c21155AaM.A01 = audioOutputRoute3;
                int i7 = AbstractC21469AgY.A01(audioOutputRoute3) ? 6 : 0;
                Activity activity3 = c21155AaM.A00;
                if (activity3 != null) {
                    activity3.setVolumeControlStream(i7);
                    return;
                }
                return;
            case 12:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state5 = (State) abstractC21836ArT.A02(State.CONVERTER);
                String str2 = state5.localCallId;
                if (!state5.isActive || str2 == null || str2.length() == 0) {
                    c21489Ags = (C21489Ags) this.A00;
                    c21489Ags.A02();
                } else {
                    c21489Ags = (C21489Ags) this.A00;
                    C21489Ags.A01(C0KH.A01, str2);
                }
                int i8 = c21489Ags.A00;
                int i9 = state5.callState;
                if (i8 != i9) {
                    C96084q1.A01("RtcAppDeathObserver", "RsysAppModel onModelUpdate, CallState %d -> %d", Integer.valueOf(i8), Integer.valueOf(i9));
                    int i10 = state5.callState;
                    c21489Ags.A00 = i10;
                    C21489Ags.A01(C0KH.A03, String.valueOf(i10));
                    return;
                }
                return;
            case 13:
                C65054Vlt.A13(abstractC21836ArT);
                State state6 = (State) abstractC21836ArT.A02(State.CONVERTER);
                CallModel callModel5 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                C21724Ap0 c21724Ap0 = (C21724Ap0) this.A00;
                int i11 = c21724Ap0.A00;
                if ((i11 == 4 || i11 == 0) && (i = state6.callState) != 4 && i != 0) {
                    Object DrS = c21724Ap0.A0B.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AnonymousClass222) DrS).A0D(c21724Ap0.A0C);
                }
                int i12 = c21724Ap0.A00;
                if (i12 != 4 && i12 != 0 && ((i2 = state6.callState) == 4 || i2 == 0)) {
                    c21724Ap0.A0m();
                }
                c21724Ap0.A00 = state6.callState;
                if (!AbstractC21496Ah1.A0K(callModel5)) {
                    z = false;
                    if (callModel5 != null) {
                        break;
                    } else {
                        return;
                    }
                }
                z = true;
                if (callModel5 == null) {
                    return;
                }
                int i13 = c21724Ap0.A01;
                int i14 = callModel5.inCallState;
                if (i13 == i14 && c21724Ap0.A03 == z) {
                    return;
                }
                c21724Ap0.A03 = z;
                c21724Ap0.A01 = i14;
                c21724Ap0.A0m();
                return;
            case 14:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state7 = (State) abstractC21836ArT.A02(State.CONVERTER);
                C21374Aej c21374Aej = (C21374Aej) this.A00;
                int i15 = c21374Aej.A00;
                int i16 = state7.callState;
                if (i15 != i16 && i16 == 4) {
                    c21374Aej.A00(false);
                    if (c21374Aej.A02 > 0) {
                        AbstractC166128Os.A0T().A01(AbstractC166118Or.A0P(c21374Aej.A04).A01, new C56573RxW(ImmutableMap.of((Object) TraceFieldType.Duration, (Object) String.valueOf(c21374Aej.A02)), "PIP_DURATION"), "PIP_DURATION");
                    }
                }
                c21374Aej.A00 = state7.callState;
                return;
            case 15:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state8 = (State) abstractC21836ArT.A01(State.CONVERTER);
                if (state8 == null || state8.callState != 4) {
                    return;
                }
                MissedCallLifecycle missedCallLifecycle = (MissedCallLifecycle) this.A00;
                Object DrS2 = missedCallLifecycle.A07.DrS();
                C65054Vlt.A0r(DrS2);
                ((C397521u) DrS2).A02(this);
                CallModel callModel6 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                CallParticipant A01 = AbstractC21496Ah1.A01(callModel6);
                EndedModel endedModel2 = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
                State state9 = (State) abstractC21836ArT.A01(State.CONVERTER);
                String str3 = state9 != null ? state9.localCallId : null;
                if (callModel6 == null || A01 == null || endedModel2 == null || str3 == null) {
                    str = "missing call models";
                } else if (callModel6.initialDirection == 0) {
                    str = "outgoing";
                } else {
                    String str4 = callModel6.callContext.selfActorId;
                    if (str4 != null && str4.length() != 0) {
                        str = "page call";
                    } else {
                        if (!MissedCallLifecycle.A00(callModel6, endedModel2)) {
                            ThreadKey threadKey = AbstractC21662AnW.A00((C87124Xe) AbstractC87094Xb.A01(null, str3, false).C2b().invoke()).A00;
                            if (threadKey == null) {
                                CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
                                if (cryptoE2eeModel == null || cryptoE2eeModel.mode != 2) {
                                    String str5 = A01.userId;
                                    C65054Vlt.A0q(str5);
                                    threadKey = ThreadKey.A0X(Long.parseLong(str5), C4NB.A06(missedCallLifecycle.A02));
                                } else {
                                    str = "E2EE thread not loaded";
                                }
                            }
                            A00(threadKey, callModel6, A01, missedCallLifecycle);
                            return;
                        }
                        str = "not missed";
                    }
                }
                C96084q1.A03("MissedCallLifecycle", C0PJ.A0c("Not recording for wearable call history: ", str), new Object[0]);
                return;
            default:
                C65054Vlt.A17(abstractC21836ArT, 0);
                CallModel callModel7 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                boolean z5 = false;
                if (callModel7 != null && callModel7.selfParticipant.state == 7) {
                    z5 = true;
                }
                RsysCallLifecycle rsysCallLifecycle = (RsysCallLifecycle) this.A00;
                if (z5 != rsysCallLifecycle.A02) {
                    rsysCallLifecycle.A02 = z5;
                    C6JT.A02(AbstractC166118Or.A0P(rsysCallLifecycle.A04), "ENGINE", z5 ? "CONNECTED" : "DISCONNECTED", null);
                }
                A02 = abstractC21836ArT.A02(State.CONVERTER);
                if (A02 != null) {
                    int i17 = ((State) A02).callState;
                    if (i17 == 4 && rsysCallLifecycle.A01) {
                        AbstractC166128Os.A0T().A03(AbstractC166118Or.A0P(rsysCallLifecycle.A04).A01, "rejoin_attempt_failed");
                    }
                    CallModel callModel8 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                    boolean z6 = (callModel8 != null ? callModel8.rejoinAttempts : 0L) > 0;
                    if (z6 != rsysCallLifecycle.A01) {
                        rsysCallLifecycle.A01 = z6;
                        AbstractC166128Os.A0T().A03(AbstractC166118Or.A0P(rsysCallLifecycle.A04).A01, z6 ? "rejoin_attempt_started" : "rejoin_attempt_succeeded");
                    }
                    if (i17 != rsysCallLifecycle.A00) {
                        rsysCallLifecycle.A00 = i17;
                        CallModel callModel9 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                        boolean z7 = false;
                        if (callModel9 != null && callModel9.callConnectedTimestampMs > 0) {
                            z7 = true;
                        }
                        CallModel callModel10 = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                        Integer valueOf = callModel10 != null ? Integer.valueOf(callModel10.initialDirection) : null;
                        if (i17 == 4) {
                            if (z7 || valueOf == null || valueOf.intValue() != 1) {
                                C13Y c13y = rsysCallLifecycle.A03;
                                if (!((C124406Jz) AbstractC213519w.A0l(c13y)).A00.isMarkerOn(887560851)) {
                                    ((C124406Jz) AbstractC213519w.A0l(c13y)).A02(null, z7, AbstractC21496Ah1.A0K(AbstractC21518AhV.A00(abstractC21836ArT)));
                                }
                                ((C124406Jz) AbstractC213519w.A0l(c13y)).A00.markerPoint(887560851, "call_state_ended");
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
        }
        C65054Vlt.A19(A02, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
