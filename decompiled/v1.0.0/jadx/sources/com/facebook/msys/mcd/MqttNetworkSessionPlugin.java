package com.facebook.msys.mcd;

import X.AbstractC166098Op;
import X.AbstractC17270vN;
import X.AbstractRunnableC81191cHw;
import X.C07F;
import X.C15700sj;
import X.C199729sY;
import X.C199749sb;
import X.C20501A6n;
import X.C31521jF;
import X.C35821sw;
import X.C47422cS;
import X.C65054Vlt;
import X.C65503Rr;
import X.InterfaceC38661Jn7;
import android.os.RemoteException;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class MqttNetworkSessionPlugin {
    public static MqttNetworkSessionPlugin sInstance;
    public volatile C35821sw mMqttClientCallbacks;
    public final NativeHolder mNativeHolder = initNativeHolder();

    static {
        C31521jF.A00();
    }

    public static synchronized MqttNetworkSessionPlugin get() {
        MqttNetworkSessionPlugin mqttNetworkSessionPlugin;
        synchronized (MqttNetworkSessionPlugin.class) {
            mqttNetworkSessionPlugin = sInstance;
            if (mqttNetworkSessionPlugin == null) {
                mqttNetworkSessionPlugin = new MqttNetworkSessionPlugin();
                sInstance = mqttNetworkSessionPlugin;
            }
        }
        return mqttNetworkSessionPlugin;
    }

    private native NativeHolder initNativeHolder();

    public static void onCancelPublish(int i) {
        C35821sw c35821sw = get().mMqttClientCallbacks;
        c35821sw.getClass();
        C47422cS.A01((C47422cS) c35821sw.A03.DrS(), "[client_callback]", StringFormatUtil.formatStrLocaleSafe("cancel_publish (token: %d)", Integer.valueOf(i)));
    }

    public static int onGetConnectionState() {
        C35821sw c35821sw = get().mMqttClientCallbacks;
        c35821sw.getClass();
        C199729sY c199729sY = null;
        int i = 0;
        try {
            try {
                c199729sY = ((InterfaceC38661Jn7) c35821sw.A02.DrS()).FrR();
                int ordinal = c199729sY.A04().ordinal();
                if (ordinal == 2) {
                    i = 2;
                } else if (ordinal == 0) {
                    i = 1;
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("MessengerMsysMqttClientCallbacks", "onGetConnectionState failed", e);
                if (c199729sY != null) {
                }
            }
            c199729sY.A05();
            C47422cS.A01((C47422cS) c35821sw.A03.DrS(), "[client_callback]", StringFormatUtil.formatStrLocaleSafe("get_state: %d", Integer.valueOf(i)));
            return i;
        } catch (Throwable th) {
            if (c199729sY != null) {
                c199729sY.A05();
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttConnected();

    private native void onMqttConnectedAggressive();

    private native void onMqttConnectedAndAcked();

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttConnecting();

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttDisconnected();

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttPubAck(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttPubAckTimeout(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttPubError(int i, String str, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public native void onMqttPublishReceived(String str, byte[] bArr);

    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int onPublish(String str, int i, byte[] bArr) {
        Integer A00;
        final C199749sb c199749sb;
        IMqttXplatService iMqttXplatService;
        int i2;
        int Fye;
        C35821sw c35821sw = get().mMqttClientCallbacks;
        c35821sw.getClass();
        C65054Vlt.A13(str);
        C65054Vlt.A0v(bArr);
        C199729sY c199729sY = null;
        try {
            try {
                try {
                    c199729sY = ((InterfaceC38661Jn7) c35821sw.A02.DrS()).FrR();
                    A00 = AbstractC17270vN.A00(i);
                    c199749sb = new C199749sb(c35821sw);
                    iMqttXplatService = c199729sY.A00;
                } catch (RuntimeException e) {
                    C15700sj.A0P("MessengerMsysMqttClientCallbacks", e, "onPublish failed.");
                    int i3 = c35821sw.A00 - 1;
                    c35821sw.A00 = i3;
                    Execution.executeOnNetworkContext(new C65503Rr(c35821sw.A04, "SEND_FAILURE", i3), 0, 0L, false);
                    return c35821sw.A00;
                }
            } catch (RemoteException e2) {
                C15700sj.A0P("MessengerMsysMqttClientCallbacks", e2, "onPublish failed.");
                int i32 = c35821sw.A00 - 1;
                c35821sw.A00 = i32;
                Execution.executeOnNetworkContext(new C65503Rr(c35821sw.A04, "SEND_FAILURE", i32), 0, 0L, false);
                return c35821sw.A00;
            }
            if (iMqttXplatService != null) {
                try {
                    IMqttPublishListener.Stub stub = new IMqttPublishListener.Stub() { // from class: com.facebook.push.mqtt.service.xplat.MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1
                        {
                            C07F.A09(1755427831, C07F.A03(-1880544340));
                        }

                        @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                        public void onFailure(int i4, int i5) {
                            int A03 = C07F.A03(1971697713);
                            C199749sb c199749sb2 = C199749sb.this;
                            Execution.executeOnNetworkContext(new C65503Rr(c199749sb2.A00.A04, String.valueOf(i5), i4), 0, 0L, false);
                            C07F.A09(-829414554, A03);
                        }

                        @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                        public void onSuccess(int i4) {
                            int A03 = C07F.A03(-1100303715);
                            Execution.executeOnNetworkContext(new C20501A6n(C199749sb.this.A00.A04, i4), 0, 0L, false);
                            C07F.A09(1202332989, A03);
                        }

                        @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                        public void onTimeout(final int i4, boolean z) {
                            int A03 = C07F.A03(896334046);
                            final MqttNetworkSessionPlugin mqttNetworkSessionPlugin = C199749sb.this.A00.A04;
                            Execution.executeOnNetworkContext(new AbstractRunnableC81191cHw() { // from class: X.3Ro
                                public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$8";

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super("onMqttPubAckTimeout");
                                }

                                @Override // java.lang.Runnable
                                public void run() {
                                    mqttNetworkSessionPlugin.onMqttPubAckTimeout(i4);
                                }
                            }, 0, 0L, false);
                            C07F.A09(-1065546971, A03);
                        }
                    };
                    switch (A00.intValue()) {
                        case 0:
                            i2 = 0;
                            break;
                        case 1:
                            i2 = 1;
                            break;
                        default:
                            i2 = 2;
                            break;
                    }
                    Fye = iMqttXplatService.Fye(stub, str, bArr, i2);
                } catch (RuntimeException e3) {
                    C199729sY.A02(e3);
                }
                c199729sY.A05();
                if (Fye != -1) {
                    return Fye;
                }
                int i322 = c35821sw.A00 - 1;
                c35821sw.A00 = i322;
                Execution.executeOnNetworkContext(new C65503Rr(c35821sw.A04, "SEND_FAILURE", i322), 0, 0L, false);
                return c35821sw.A00;
            }
            Fye = -1;
            c199729sY.A05();
            if (Fye != -1) {
            }
            int i3222 = c35821sw.A00 - 1;
            c35821sw.A00 = i3222;
            Execution.executeOnNetworkContext(new C65503Rr(c35821sw.A04, "SEND_FAILURE", i3222), 0, 0L, false);
            return c35821sw.A00;
        } finally {
            if (c199729sY != null) {
                c199729sY.A05();
            }
        }
    }

    private native void registerNative(NetworkSession networkSession, AccountSession accountSession, AuthData authData, Mailbox mailbox, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5);

    public static void subscribeToTopic(String str) {
        get().mMqttClientCallbacks.getClass();
    }

    private native void unregisterNative(AccountSession accountSession, NetworkSession networkSession);

    public static void unsubscribeFromTopic(String str) {
        get().mMqttClientCallbacks.getClass();
    }

    public static boolean verifyAuthToken(String str) {
        if (str == null) {
            return false;
        }
        C35821sw c35821sw = get().mMqttClientCallbacks;
        c35821sw.getClass();
        C199729sY c199729sY = null;
        try {
            try {
                C199729sY FrR = ((InterfaceC38661Jn7) c35821sw.A02.DrS()).FrR();
                boolean z = false;
                IMqttXplatService iMqttXplatService = FrR.A00;
                if (iMqttXplatService != null) {
                    try {
                        z = iMqttXplatService.verifyAuthToken(str);
                    } catch (RemoteException e) {
                        C15700sj.A0I(AbstractC166098Op.A00(1136), "Error verifying auth token", e);
                    } catch (RuntimeException e2) {
                        C199729sY.A02(e2);
                    }
                }
                FrR.A05();
                return z;
            } catch (RuntimeException e3) {
                C15700sj.A0P("MessengerMsysMqttClientCallbacks", e3, "verifyAuthToken failed.");
                if (0 == 0) {
                    return false;
                }
                c199729sY.A05();
                return false;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                c199729sY.A05();
            }
            throw th;
        }
    }

    public void register(C35821sw c35821sw, NetworkSession networkSession, AccountSession accountSession, AuthData authData, Mailbox mailbox, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (!z4) {
            mailbox.getClass();
        }
        this.mMqttClientCallbacks = c35821sw;
        registerNative(networkSession, accountSession, authData, mailbox, str, z, z2, z3, z4, z5);
    }

    public void unregister(AccountSession accountSession, NetworkSession networkSession) {
        unregisterNative(accountSession, networkSession);
    }
}
