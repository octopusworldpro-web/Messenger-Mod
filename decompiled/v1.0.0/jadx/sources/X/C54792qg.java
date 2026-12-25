package X;

import android.content.Context;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.PowerManager;
import android.os.RemoteException;
import com.facebook.common.dextricks.DexStore;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.MqttPublishExtListener;
import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54792qg implements InterfaceC84804Kb {
    public Context A00;
    public ConnectionConfig A01;
    public MqttSubscribeListener A02;
    public C4IV A03;
    public final C50292i0 A04;
    public final C50312i2 A05;
    public final C50322i3 A06;
    public final C54762qc A07;
    public final Executor A08;
    public final Function0 A0A;
    public volatile InterfaceC84804Kb A0C;
    public volatile boolean A0D;
    public final ReentrantReadWriteLock A0B = new ReentrantReadWriteLock();
    public final AtomicBoolean A09 = new AtomicBoolean(false);

    public C54792qg(C50292i0 c50292i0, C54762qc c54762qc, Executor executor, Function0 function0) {
        this.A04 = c50292i0;
        this.A08 = executor;
        this.A07 = c54762qc;
        this.A0A = function0;
        this.A05 = new C50312i2(c50292i0);
        this.A06 = new C50322i3(c50292i0);
    }

    private final void A00() {
        Looper looper;
        if (this.A0C == null) {
            Looper myLooper = Looper.myLooper();
            C50292i0 c50292i0 = this.A04;
            synchronized (c50292i0) {
                HandlerThread handlerThread = c50292i0.A01;
                looper = handlerThread != null ? handlerThread.getLooper() : null;
            }
            if (C65054Vlt.areEqual(myLooper, looper)) {
                A03(this, false);
            } else {
                c50292i0.A04(new Runnable() { // from class: X.40M
                    public static final String __redex_internal_original_name = "DozeAwareClientWrapper$checkDozeInHandler$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C54792qg.A03(C54792qg.this, false);
                    }
                });
            }
        }
    }

    public static final void A01(C54792qg c54792qg, Function0 function0) {
        ReentrantReadWriteLock reentrantReadWriteLock = c54792qg.A0B;
        reentrantReadWriteLock.readLock().lock();
        try {
            function0.invoke();
            reentrantReadWriteLock.readLock().unlock();
        } catch (Throwable th) {
            AnonymousClass001.A1Q(reentrantReadWriteLock);
            throw th;
        }
    }

    public static final void A02(C54792qg c54792qg, Function0 function0) {
        ReentrantReadWriteLock reentrantReadWriteLock = c54792qg.A0B;
        reentrantReadWriteLock.writeLock().lock();
        try {
            function0.invoke();
            reentrantReadWriteLock.writeLock().unlock();
        } catch (Throwable th) {
            AnonymousClass001.A1P(reentrantReadWriteLock);
            throw th;
        }
    }

    public static final void A03(final C54792qg c54792qg, boolean z) {
        final Context context;
        if (((c54792qg.A0C == null) || z) && (context = c54792qg.A00) != null) {
            boolean z2 = false;
            try {
                final boolean A00 = AbstractC52342lo.A00(context);
                c54792qg.A04.A04(new Runnable(c54792qg) { // from class: X.2rM
                    public static final String __redex_internal_original_name = "DozeAwareClientWrapper$isOnline$1$1";
                    public final /* synthetic */ C54792qg A00;

                    {
                        this.A00 = c54792qg;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i;
                        boolean z3 = A00;
                        C54792qg c54792qg2 = this.A00;
                        ConnectionConfig connectionConfig = c54792qg2.A01;
                        if (z3) {
                            if (connectionConfig == null) {
                                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                throw C0PS.createAndThrow();
                            }
                            if (connectionConfig.initialNetworkState == 1) {
                                return;
                            }
                            connectionConfig.initialNetworkState = 1;
                            i = 4;
                        } else {
                            if (connectionConfig == null) {
                                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                throw C0PS.createAndThrow();
                            }
                            if (connectionConfig.initialNetworkState == 2) {
                                return;
                            }
                            connectionConfig.initialNetworkState = 2;
                            i = 5;
                        }
                        C54792qg.A01(c54792qg2, new C827349y(c54792qg2, i));
                    }
                });
                if (!A00) {
                    Object systemService = context.getSystemService("power");
                    if (systemService == null) {
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
                    } else {
                        PowerManager powerManager = (PowerManager) systemService;
                        boolean z3 = true;
                        if (powerManager.isDeviceIdleMode()) {
                            z2 = true;
                        } else {
                            if (Build.VERSION.SDK_INT >= 33) {
                                z3 = powerManager.isDeviceLightIdleMode();
                            } else {
                                ConnectionConfig connectionConfig = c54792qg.A01;
                                if (connectionConfig == null) {
                                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                } else {
                                    if (!connectionConfig.isAppInBackground && powerManager.isInteractive()) {
                                        z3 = false;
                                    }
                                    powerManager.isPowerSaveMode();
                                    if (c54792qg.A01 == null) {
                                        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                    }
                                }
                            }
                            z2 = z3;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("MqttDozeAwareClientWrapper", "Exception checking doze mode", e);
                if (!(e.getCause() instanceof RemoteException)) {
                    throw e;
                }
            }
            c54792qg.A0D = z2;
            if (!c54792qg.A0D || c54792qg.A0C == null || !z) {
                if (!c54792qg.A0D && c54792qg.A09.get() && c54792qg.A0C == null) {
                    C15700sj.A0F("MqttDozeAwareClientWrapper", "Doze mode disabled. Starting client");
                    c54792qg.A08.execute(new Runnable() { // from class: X.2rc
                        public static final String __redex_internal_original_name = "DozeAwareClientWrapper$maybeUpdateClient$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C54792qg c54792qg2 = c54792qg;
                            C54792qg.A02(c54792qg2, new C62323Ct(context, c54792qg2, 31));
                        }
                    });
                    return;
                }
                return;
            }
            C15700sj.A0F("MqttDozeAwareClientWrapper", "Doze mode enabled. Stopping client");
            C50392iB.A00 = C0PC.A0Y;
            A02(c54792qg, new C827349y(c54792qg, 3));
            C54762qc c54762qc = c54792qg.A07;
            ConnectionConfig connectionConfig2 = XplatServiceDelegate.A04.A00;
            if (connectionConfig2 == null || !connectionConfig2.improvedStateReportEnabled) {
                return;
            }
            c54762qc.A00.A0h(EnumC54992r2.A05, "");
        }
    }

    @Override // X.InterfaceC84804Kb
    public EnumC54992r2 getConnectionState() {
        EnumC54992r2 connectionState;
        InterfaceC84804Kb interfaceC84804Kb = this.A0C;
        return (interfaceC84804Kb == null || (connectionState = interfaceC84804Kb.getConnectionState()) == null) ? EnumC54992r2.A05 : connectionState;
    }

    @Override // X.InterfaceC84804Kb
    public String getMqttHealthStats() {
        String mqttHealthStats;
        A00();
        InterfaceC84804Kb interfaceC84804Kb = this.A0C;
        return (interfaceC84804Kb == null || (mqttHealthStats = interfaceC84804Kb.getMqttHealthStats()) == null) ? "" : mqttHealthStats;
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnected() {
        if (this.A0C == null) {
            A00();
        }
        InterfaceC84804Kb interfaceC84804Kb = this.A0C;
        if (interfaceC84804Kb != null) {
            return interfaceC84804Kb.isConnected();
        }
        return false;
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnectedOrConnecting() {
        A00();
        InterfaceC84804Kb interfaceC84804Kb = this.A0C;
        if (interfaceC84804Kb != null) {
            return interfaceC84804Kb.isConnectedOrConnecting();
        }
        return false;
    }

    @Override // X.InterfaceC84804Kb
    public void kickOffConnection() {
        if (this.A09.get()) {
            A03(this, false);
        }
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkAvailable() {
        ConnectionConfig connectionConfig = this.A01;
        if (connectionConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            throw C0PS.createAndThrow();
        }
        connectionConfig.initialNetworkState = 1;
        if (this.A0C == null) {
            ConnectionConfig connectionConfig2 = this.A01;
            if (connectionConfig2 == null) {
                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                throw C0PS.createAndThrow();
            }
            if (!connectionConfig2.isAppInBackground) {
                A03(this, false);
                return;
            }
        }
        A01(this, new C62233Ck(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkInterfaceChanged(int i) {
        if (i != 0 && this.A0C == null) {
            ConnectionConfig connectionConfig = this.A01;
            if (connectionConfig == null) {
                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                throw C0PS.createAndThrow();
            }
            if (!connectionConfig.isAppInBackground) {
                A03(this, false);
                return;
            }
        }
        A01(this, new C62293Cq(this, i, 2));
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkUnavailable() {
        ConnectionConfig connectionConfig = this.A01;
        if (connectionConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            throw C0PS.createAndThrow();
        }
        connectionConfig.initialNetworkState = 2;
        A01(this, new C827349y(this, 6));
    }

    @Override // X.InterfaceC84804Kb
    public int publish(String str, byte[] bArr, EnumC55602sM enumC55602sM, MqttPublishListener mqttPublishListener) {
        C65054Vlt.A14(bArr);
        if (!this.A09.get()) {
            C15700sj.A0E("MqttDozeAwareClientWrapper", "Unable to publish. Client not stated");
            return -1;
        }
        if (this.A0D || this.A0C == null) {
            A03(this, false);
        }
        if (!this.A0D || this.A0C != null) {
            return this.A05.A00(mqttPublishListener, enumC55602sM, str, null, bArr);
        }
        C15700sj.A0F("MqttDozeAwareClientWrapper", "Unable to publish. Doze mode active without client");
        return -1;
    }

    @Override // X.InterfaceC84804Kb
    public int publishExt(String str, byte[] bArr, EnumC55602sM enumC55602sM, MqttPublishExtListener mqttPublishExtListener) {
        if (this.A09.get()) {
            if (this.A0D || this.A0C == null) {
                A03(this, false);
            }
            if (this.A0D && this.A0C == null) {
                C15700sj.A0F("MqttDozeAwareClientWrapper", "Unable to publishExt. Doze mode active without client");
                return -1;
            }
            InterfaceC84804Kb interfaceC84804Kb = this.A0C;
            if (interfaceC84804Kb != null) {
                return interfaceC84804Kb.publishExt(str, bArr, enumC55602sM, mqttPublishExtListener);
            }
        } else {
            C15700sj.A0E("MqttDozeAwareClientWrapper", "Unable to publishExt. Client not stated");
        }
        return -1;
    }

    @Override // X.InterfaceC84804Kb
    public void setForeground(boolean z, byte[] bArr, MqttPublishListener mqttPublishListener) {
        ConnectionConfig connectionConfig = this.A01;
        if (connectionConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            throw C0PS.createAndThrow();
        }
        connectionConfig.isAppInBackground = !z;
        if (z) {
            A03(this, false);
        }
        A01(this, new C62383Cz(1, bArr, this, mqttPublishListener, z));
    }

    @Override // X.InterfaceC84804Kb
    public boolean start(Context context, ConnectionConfig connectionConfig, final C4IV c4iv, MqttSubscribeListener mqttSubscribeListener) {
        C65054Vlt.A17(context, 0);
        AtomicBoolean atomicBoolean = this.A09;
        if (atomicBoolean.get()) {
            throw AnonymousClass001.A0R("Doze client already started!");
        }
        atomicBoolean.set(true);
        this.A00 = context.getApplicationContext();
        this.A01 = connectionConfig;
        this.A03 = new C4IV() { // from class: X.2r5
            @Override // X.C4IV
            public void F2b(ConnectionConfig connectionConfig2, Integer num) {
                c4iv.F2b(connectionConfig2, num);
            }

            @Override // X.C4IV
            public boolean F2k(EnumC54992r2 enumC54992r2, String str) {
                EnumC54992r2 enumC54992r22 = EnumC54992r2.A05;
                if (enumC54992r2 == enumC54992r22) {
                    C54792qg.A03(C54792qg.this, true);
                }
                if (!C54792qg.this.A0D || enumC54992r2 == enumC54992r22) {
                    return c4iv.F2k(enumC54992r2, str);
                }
                return false;
            }

            @Override // X.C4IV
            public void onMessageDropped(String str, byte[] bArr, long j) {
                c4iv.onMessageDropped(str, bArr, j);
            }
        };
        this.A02 = mqttSubscribeListener;
        A03(this, false);
        return atomicBoolean.get();
    }

    @Override // X.InterfaceC84804Kb
    public void stop() {
        Looper looper;
        Looper myLooper = Looper.myLooper();
        C50292i0 c50292i0 = this.A04;
        synchronized (c50292i0) {
            HandlerThread handlerThread = c50292i0.A01;
            looper = handlerThread != null ? handlerThread.getLooper() : null;
        }
        if (!C65054Vlt.areEqual(myLooper, looper)) {
            throw AnonymousClass001.A0R("Stop should be called inside the handler!");
        }
        this.A09.set(false);
        A02(this, new C827349y(this, 3));
    }

    @Override // X.InterfaceC84804Kb
    public boolean subscribe(String str, EnumC55602sM enumC55602sM, MqttSubscribeListener mqttSubscribeListener) {
        if (this.A0C == null) {
            A00();
        }
        return this.A06.A02(new C130676iD(mqttSubscribeListener, enumC55602sM, str));
    }

    @Override // X.InterfaceC84804Kb
    public boolean unsubscribe(List list) {
        return this.A06.A03(list);
    }

    @Override // X.InterfaceC84804Kb
    public void updateRegionPreference(String str) {
        C65054Vlt.A13(str);
        ConnectionConfig connectionConfig = this.A01;
        if (connectionConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            throw C0PS.createAndThrow();
        }
        connectionConfig.regionHint = str;
        A01(this, new C4A8(str, this, 7));
    }

    @Override // X.InterfaceC84804Kb
    public boolean verifyAuthToken(String str) {
        C65054Vlt.A13(str);
        C395320w c395320w = new C395320w();
        A01(this, new C4AC(this, c395320w, str, 1));
        return c395320w.element;
    }
}
