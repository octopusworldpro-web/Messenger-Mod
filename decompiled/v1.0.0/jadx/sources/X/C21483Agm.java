package X;

import android.os.Bundle;
import android.telecom.CallAudioState;
import android.telecom.CallEndpoint;
import android.telecom.Connection;
import android.telecom.DisconnectCause;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceModule;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.audio.gen.PlaybackVolumeParameters;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.Agm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21483Agm extends Connection {
    public List A00 = new ArrayList();
    public final C173078hh A01;
    public final String A02;

    public C21483Agm(C173078hh c173078hh, String str) {
        this.A01 = c173078hh;
        this.A02 = str;
    }

    public static AudioApi A00(BVV bvv, boolean z) {
        B0P BCP = bvv.BCP();
        C65054Vlt.A18(BCP, "null cannot be cast to non-null type com.facebook.rsys.audio.proxyimpl.AndroidAudioProxy");
        C21644An5 c21644An5 = (C21644An5) BCP;
        synchronized (c21644An5.A04) {
            AudioDeviceModule audioDeviceModule = c21644An5.A01;
            if (audioDeviceModule != null) {
                if (z) {
                    audioDeviceModule.startRecording();
                } else {
                    audioDeviceModule.stopRecording();
                }
            }
        }
        return (AudioApi) bvv.B8M(AudioApi.CONVERTER);
    }

    public final void A01(int i) {
        C96074q0 c96074q0 = C96074q0.A00;
        String str = this.A02;
        c96074q0.A03("RtcSelfManagedConnection", C0PJ.A0H(i, "setDisconnected: callId=", str, ", cause="), null);
        setDisconnected(new DisconnectCause(i));
        destroy();
        C173078hh c173078hh = this.A01;
        C0QO c0qo = c173078hh.A01;
        synchronized (c0qo) {
            c0qo.remove(str);
            c173078hh.A02.remove(str);
        }
        c96074q0.A03("RtcSelfManagedConnectionManager", "Call connection removed", null);
    }

    @Override // android.telecom.Connection
    public void onAbort() {
        C96074q0.A01("RtcSelfManagedConnection", "onAbort");
        super.onAbort();
    }

    @Override // android.telecom.Connection
    public void onAnswer(int i) {
        C96074q0.A01("RtcSelfManagedConnection", "onAnswer");
        setActive();
        this.A01.A0B(this.A02, 0);
        setAudioModeIsVoip(true);
    }

    @Override // android.telecom.Connection
    public void onAvailableCallEndpointsChanged(List list) {
        C65054Vlt.A17(list, 0);
        StringBuilder sb = new StringBuilder("onAvailableCallEndpointsChanged: ");
        sb.append(list);
        C96074q0.A00(C0PC.A00, "RtcSelfManagedConnection", sb.toString(), null);
        this.A00 = list;
        Iterator it = this.A01.A03.iterator();
        while (it.hasNext()) {
            for (C173108hl c173108hl : ((C124286Jk) it.next()).A0A) {
                if (C173108hl.A08()) {
                    InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
                    interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onAvailableCallEndpointsChanged: %d endpoints available", Integer.valueOf(list.size()));
                    EnumC124416Ka enumC124416Ka = c173108hl.A00;
                    if (enumC124416Ka != null && !list.isEmpty() && c173108hl.A0B && c173108hl.A04.A0N()) {
                        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Replaying routeRequestedBeforeEndpointsAvailable: %s", enumC124416Ka);
                        C173098hk c173098hk = c173108hl.A03;
                        C21396Af9 c21396Af9 = (C21396Af9) c173098hk.A01.get();
                        c173098hk.A03(c21396Af9 != null ? c21396Af9.A00 : 0, "audio_output_endpoints_available");
                        Runnable runnable = c173108hl.A01;
                        if (runnable != null) {
                            c173108hl.A02.removeCallbacks(runnable);
                        }
                        c173108hl.A01 = null;
                        c173108hl.A00 = null;
                        C173108hl.A0A(c173108hl, enumC124416Ka, C0PC.A0Y, false);
                    }
                }
            }
        }
    }

    @Override // android.telecom.Connection
    @Deprecated(message = "Deprecated in Java")
    public void onCallAudioStateChanged(CallAudioState callAudioState) {
        C65054Vlt.A17(callAudioState, 0);
        StringBuilder sb = new StringBuilder("onCallAudioStateChanged: ");
        sb.append(callAudioState);
        C96074q0.A00(C0PC.A00, "RtcSelfManagedConnection", sb.toString(), null);
        Iterator it = this.A01.A03.iterator();
        while (it.hasNext()) {
            for (C173108hl c173108hl : ((C124286Jk) it.next()).A0A) {
                if (!C173108hl.A08()) {
                    C173108hl.A07(c173108hl);
                    c173108hl.A03.A04(c173108hl.A0S());
                }
            }
        }
    }

    @Override // android.telecom.Connection
    public void onCallEndpointChanged(CallEndpoint callEndpoint) {
        C65054Vlt.A17(callEndpoint, 0);
        StringBuilder sb = new StringBuilder("onCallEndpointChanged: ");
        sb.append(callEndpoint);
        C96074q0.A00(C0PC.A00, "RtcSelfManagedConnection", sb.toString(), null);
        this.A01.A06(callEndpoint);
    }

    @Override // android.telecom.Connection
    public void onDisconnect() {
        C96074q0.A01("RtcSelfManagedConnection", "onDisconnect");
        this.A01.A0B(this.A02, 3);
        A01(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00de  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // android.telecom.Connection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onExtrasChanged(Bundle bundle) {
        String string;
        AbstractC21836ArT B8k;
        CallModel A00;
        ArrayList arrayList;
        ?? r5;
        C173078hh c173078hh;
        String str;
        int i;
        ?? r6;
        C173078hh c173078hh2;
        String str2;
        int i2;
        String A0i;
        C96074q0 c96074q0;
        C96074q0 c96074q02;
        super.onExtrasChanged(bundle);
        if (bundle == null || (string = bundle.getString("CALLING_EXTRAS")) == null) {
            return;
        }
        switch (string.hashCode()) {
            case -1923555302:
                if (string.equals("SYNC_PLAYBACK_VOLUME")) {
                    C96074q0 c96074q03 = C96074q0.A00;
                    C96074q0.A01("RtcSelfManagedConnection", "Sync Playback Volume");
                    Bundle bundle2 = bundle.getBundle("PARAMETER");
                    if (bundle2 != null) {
                        float f = bundle2.getFloat("PLAYBACK_VOLUME");
                        C173078hh c173078hh3 = this.A01;
                        String str3 = this.A02;
                        C65054Vlt.A13(str3);
                        for (C124286Jk c124286Jk : c173078hh3.A03) {
                            if (c124286Jk.A0L != null && str3.equals(c124286Jk.A0L)) {
                                c96074q03.A03("ConnectionServiceCoordinatorImpl", "onPlaybackVolumeChanged", null);
                                Object obj = c124286Jk.A09.get(str3);
                                if (obj == null) {
                                    c96074q03.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onPlaybackVolumeChanged: No local call ID mapping found for callId=", str3), null);
                                } else {
                                    BVV A0e = C5NA.A0e(obj);
                                    if (A0e != null && (B8k = A0e.B8k()) != null && (A00 = AbstractC21518AhV.A00(B8k)) != null && (arrayList = A00.remoteParticipants) != null) {
                                        ArrayList A0w = AbstractC213719y.A0w(arrayList);
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            A0w.add(((CallParticipant) it.next()).userId);
                                        }
                                        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                                        if (A1K == null) {
                                            continue;
                                        } else {
                                            AudioApi audioApi = (AudioApi) A0e.B8M(AudioApi.CONVERTER);
                                            if (audioApi != null) {
                                                ArrayList A0w2 = AbstractC213719y.A0w(A1K);
                                                Iterator it2 = A1K.iterator();
                                                while (it2.hasNext()) {
                                                    A0w2.add(new PlaybackVolumeParameters(AnonymousClass001.A0p(it2), 1, f));
                                                }
                                                audioApi.setPlaybackVolume(AnonymousClass001.A13(A0w2));
                                            }
                                            C173078hh c173078hh4 = c124286Jk.A03;
                                            if (c173078hh4 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            C21483Agm A002 = C173078hh.A00(c173078hh4, str3);
                                            if (A002 != null) {
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putFloat("PLAYBACK_VOLUME", f);
                                                A002.sendConnectionEvent("CALL_PLAYBACK_VOLUME_CHANGED", A06);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case -1775433892:
                if (string.equals("SHARED_AUDIO")) {
                    C96074q0 c96074q04 = C96074q0.A00;
                    r5 = 0;
                    C96074q0.A01("RtcSelfManagedConnection", "Switch to App Audio");
                    c173078hh = this.A01;
                    str = this.A02;
                    i = 14;
                    c96074q02 = c96074q04;
                    C65054Vlt.A17(str, 0);
                    for (C124286Jk c124286Jk2 : c173078hh.A03) {
                        if (c124286Jk2.A0L != null && str.equals(c124286Jk2.A0L)) {
                            c96074q02.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0V("onAudioChannelChanged to ", i), r5);
                            Object obj2 = c124286Jk2.A09.get(str);
                            if (obj2 == null) {
                                c96074q02.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onAudioChannelChanged: No local call ID mapping found for callId=", str), r5);
                            } else {
                                BVV A0e2 = C5NA.A0e(obj2);
                                switch (i) {
                                    case 12:
                                        if (A0e2 != null) {
                                            c96074q02.A03("ConnectionServiceCoordinatorImpl", "onAudioChannelChanged: switch to in app audio", r5);
                                            AudioApi A003 = A00(A0e2, false);
                                            if (A003 != null) {
                                                AbstractC166128Os.A12(A003, new EnableAudioParameters(r5, 1, false));
                                            }
                                            C173078hh c173078hh5 = c124286Jk2.A03;
                                            if (c173078hh5 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            c173078hh5.A0C(str, 0);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 13:
                                        if (A0e2 != null) {
                                            c96074q02.A03("ConnectionServiceCoordinatorImpl", "onAudioChannelChanged: switch to in call audio", r5);
                                            AudioApi A004 = A00(A0e2, true);
                                            if (A004 != null) {
                                                AbstractC166128Os.A12(A004, new EnableAudioParameters(r5, 1, true));
                                            }
                                            C173078hh c173078hh6 = c124286Jk2.A03;
                                            if (c173078hh6 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            c173078hh6.A0C(str, 1);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    default:
                                        if (A0e2 != null) {
                                            c96074q02.A03("ConnectionServiceCoordinatorImpl", "onAudioChannelChanged: switch to in shared audio", r5);
                                            AudioApi A005 = A00(A0e2, true);
                                            if (A005 != null) {
                                                AbstractC166128Os.A12(A005, new EnableAudioParameters(r5, 8, true));
                                            }
                                            AudioApi audioApi2 = (AudioApi) A0e2.B8M(AudioApi.CONVERTER);
                                            if (audioApi2 != null) {
                                                AbstractC166128Os.A12(audioApi2, new EnableAudioParameters(r5, 1, true));
                                            }
                                            C173078hh c173078hh7 = c124286Jk2.A03;
                                            if (c173078hh7 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            c173078hh7.A0C(str, 2);
                                            break;
                                        } else {
                                            continue;
                                        }
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            case -979125611:
                if (string.equals("CALL_AUDIO")) {
                    C96074q0 c96074q05 = C96074q0.A00;
                    r5 = 0;
                    C96074q0.A01("RtcSelfManagedConnection", "Switch to App Audio");
                    c173078hh = this.A01;
                    str = this.A02;
                    i = 13;
                    c96074q02 = c96074q05;
                    C65054Vlt.A17(str, 0);
                    while (r12.hasNext()) {
                    }
                    return;
                }
                return;
            case -813869517:
                if (string.equals("UNMUTE_CALL_MIC")) {
                    C96074q0 c96074q06 = C96074q0.A00;
                    r6 = 0;
                    C96074q0.A01("RtcSelfManagedConnection", "Unmute Call");
                    c173078hh2 = this.A01;
                    str2 = this.A02;
                    i2 = 11;
                    c96074q0 = c96074q06;
                    C65054Vlt.A17(str2, 0);
                    for (C124286Jk c124286Jk3 : c173078hh2.A03) {
                        if (c124286Jk3.A0L != null && str2.equals(c124286Jk3.A0L)) {
                            c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0V("onCallMicStateChanged to ", i2), r6);
                            Object obj3 = c124286Jk3.A09.get(str2);
                            if (obj3 == null) {
                                c96074q0.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCallMicStateChanged: No local call ID mapping found for callId=", str2), r6);
                            } else {
                                BVV A0e3 = C5NA.A0e(obj3);
                                if (i2 != 10) {
                                    if (A0e3 == null) {
                                        continue;
                                    } else {
                                        AudioApi audioApi3 = (AudioApi) A0e3.B8M(AudioApi.CONVERTER);
                                        if (audioApi3 != null) {
                                            AbstractC166128Os.A12(audioApi3, new EnableAudioParameters(r6, 1, true));
                                        }
                                        C173078hh c173078hh8 = c124286Jk3.A03;
                                        if (c173078hh8 == null) {
                                            C65054Vlt.A1C("selfManagedConnectionManager");
                                            throw C0PS.createAndThrow();
                                        }
                                        C21483Agm A006 = C173078hh.A00(c173078hh8, str2);
                                        if (A006 != null) {
                                            Bundle A062 = AnonymousClass001.A06();
                                            A062.putBoolean("IS_MIC_MUTED", false);
                                            A006.sendConnectionEvent("CALL_MIC_STATE_CHANGED", A062);
                                        }
                                    }
                                } else if (A0e3 == null) {
                                    continue;
                                } else {
                                    AudioApi audioApi4 = (AudioApi) A0e3.B8M(AudioApi.CONVERTER);
                                    if (audioApi4 != null) {
                                        AbstractC166128Os.A12(audioApi4, new EnableAudioParameters(r6, 1, false));
                                    }
                                    C173078hh c173078hh9 = c124286Jk3.A03;
                                    if (c173078hh9 == null) {
                                        C65054Vlt.A1C("selfManagedConnectionManager");
                                        throw C0PS.createAndThrow();
                                    }
                                    C21483Agm A007 = C173078hh.A00(c173078hh9, str2);
                                    if (A007 != null) {
                                        Bundle A063 = AnonymousClass001.A06();
                                        A063.putBoolean("IS_MIC_MUTED", true);
                                        A007.sendConnectionEvent("CALL_MIC_STATE_CHANGED", A063);
                                    }
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            case -560722592:
                if (string.equals("SET_FOREGROUND")) {
                    C96074q0 c96074q07 = C96074q0.A00;
                    C96074q0.A01("RtcSelfManagedConnection", "Set Call UI Foreground");
                    for (C124286Jk c124286Jk4 : this.A01.A03) {
                        String str4 = c124286Jk4.A0L;
                        if (str4 == null || (A0i = AnonymousClass001.A0i(str4, c124286Jk4.A09)) == null) {
                            c96074q07.A05("ConnectionServiceCoordinatorImpl", "onCallUIForeground: No active call ID found", null);
                        } else {
                            c96074q07.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCallUIForeground: delegating to eventHandler for localCallId: ", A0i), null);
                        }
                    }
                    return;
                }
                return;
            case 672112684:
                if (string.equals("MUTE_CALL_MIC")) {
                    C96074q0 c96074q08 = C96074q0.A00;
                    r6 = 0;
                    C96074q0.A01("RtcSelfManagedConnection", "Mute Call");
                    c173078hh2 = this.A01;
                    str2 = this.A02;
                    i2 = 10;
                    c96074q0 = c96074q08;
                    C65054Vlt.A17(str2, 0);
                    while (r10.hasNext()) {
                    }
                    return;
                }
                return;
            case 1233698808:
                if (string.equals("APP_AUDIO")) {
                    C96074q0 c96074q09 = C96074q0.A00;
                    r5 = 0;
                    C96074q0.A01("RtcSelfManagedConnection", "Switch to App Audio");
                    c173078hh = this.A01;
                    str = this.A02;
                    i = 12;
                    c96074q02 = c96074q09;
                    C65054Vlt.A17(str, 0);
                    while (r12.hasNext()) {
                    }
                    return;
                }
                return;
            case 1250289843:
                if (string.equals("APP_STATE")) {
                    C96074q0.A01("RtcSelfManagedConnection", "App State");
                    Bundle bundle3 = bundle.getBundle("PARAMETER");
                    if (bundle3 != null) {
                        int i3 = bundle3.getInt("CALL_BAR_VERSION");
                        Bundle A064 = AnonymousClass001.A06();
                        A064.putInt("CALL_BAR_VERSION", i3);
                        sendConnectionEvent("APP_STATE", A064);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // android.telecom.Connection
    public void onReject() {
        C96074q0.A01("RtcSelfManagedConnection", "onReject");
        this.A01.A0B(this.A02, 2);
        A01(6);
    }

    @Override // android.telecom.Connection
    public void onShowIncomingCallUi() {
        C96074q0 c96074q0 = C96074q0.A00;
        C96074q0.A00(C0PC.A00, "RtcSelfManagedConnection", "onShowIncomingCallUi", null);
        C173078hh c173078hh = this.A01;
        String str = this.A02;
        C65054Vlt.A17(str, 0);
        for (C124286Jk c124286Jk : c173078hh.A03) {
            c96074q0.A03("ConnectionServiceCoordinatorImpl", "onShowIncomingCallUi", null);
            if (c124286Jk.A09.get(str) != null) {
                c124286Jk.A06 = true;
            } else {
                c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onShowIncomingCallUi: No matching local call ID for call ID ", str), null);
            }
        }
    }

    @Override // android.telecom.Connection
    public void onStateChanged(int i) {
        C96074q0.A00(C0PC.A00, "RtcSelfManagedConnection", C0PJ.A0c("onStateChanged:  ", Connection.stateToString(i)), null);
        super.onStateChanged(i);
    }

    @Override // android.telecom.Connection
    public void onAnswer() {
        onAnswer(0);
    }
}
