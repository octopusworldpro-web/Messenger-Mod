package X;

import X.C07F;
import X.InterfaceC57462SXf;
import android.content.Context;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.ipc.IMqttPublishListener;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.mqtt.service.ipc.IMqttXplatService$Stub$Proxy;
import com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.9sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199729sY {
    public IMqttXplatService A00;
    public final Context A01;
    public final InterfaceC14320qL A02;
    public final C13Y A03;
    public final C57472vp A04;
    public final C31571jM A05;
    public final C9sX A06;
    public final C9sZ A07;
    public final FbUserSession A08;
    public final MqttSubscribeListener A09;

    public C199729sY(Context context, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, MqttSubscribeListener mqttSubscribeListener, C57472vp c57472vp, C31571jM c31571jM, C9sX c9sX) {
        C65054Vlt.A17(mqttSubscribeListener, 5);
        this.A08 = fbUserSession;
        this.A01 = context;
        this.A05 = c31571jM;
        this.A04 = c57472vp;
        this.A06 = c9sX;
        this.A09 = mqttSubscribeListener;
        this.A02 = interfaceC14320qL;
        this.A03 = new C57762wR(16760);
        this.A07 = new C9sZ(this);
    }

    public static J7N A00(AbstractC37419J2r abstractC37419J2r, C199729sY c199729sY, String str, byte[] bArr) {
        J7N A00;
        if (!c199729sY.A06(5000L)) {
            return J7N.A01(C0PC.A00, c199729sY.A02.now());
        }
        abstractC37419J2r.A00();
        try {
            long now = c199729sY.A02.now();
            if (c199729sY.A03(null, C0PC.A00, str, bArr) != -1) {
                try {
                    if (abstractC37419J2r.A03(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS)) {
                        Object obj = abstractC37419J2r.A00;
                        A00 = new J7N();
                        A00.A04 = true;
                        A00.A03 = obj;
                        A00.A02 = null;
                        A00.A01 = null;
                        A00.A00 = now;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        A00 = J7N.A01(C0PC.A0C, now);
                    }
                } catch (InterruptedException e) {
                    AnonymousClass001.A1D();
                    A00 = J7N.A00(e, now);
                }
            } else {
                A00 = J7N.A01(C0PC.A01, now);
            }
            return A00;
        } finally {
            abstractC37419J2r.A01();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.facebook.mqtt.service.ipc.IMqttXplatService] */
    public static final void A01(IBinder iBinder, C199729sY c199729sY) {
        IMqttXplatService$Stub$Proxy iMqttXplatService$Stub$Proxy;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.mqtt.service.ipc.IMqttXplatService");
        if (queryLocalInterface == null || !(queryLocalInterface instanceof IMqttXplatService)) {
            IMqttXplatService$Stub$Proxy iMqttXplatService$Stub$Proxy2 = new IMqttXplatService$Stub$Proxy();
            int A03 = C07F.A03(1960952017);
            iMqttXplatService$Stub$Proxy2.A00 = iBinder;
            C07F.A09(-1864685509, A03);
            iMqttXplatService$Stub$Proxy = iMqttXplatService$Stub$Proxy2;
        } else {
            iMqttXplatService$Stub$Proxy = (IMqttXplatService) queryLocalInterface;
        }
        c199729sY.A00 = iMqttXplatService$Stub$Proxy;
    }

    public static final void A02(RuntimeException runtimeException) {
        if (runtimeException.getCause() == null) {
            throw runtimeException;
        }
        if (!(runtimeException.getCause() instanceof DeadObjectException)) {
            throw runtimeException;
        }
        C15700sj.A0N("MqttXplatPushServiceClientImpl", runtimeException, AbstractC213419v.A00(1629));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        r1 = ((X.InterfaceC09020eu) r6.A03.DrS()).AYJ(X.C0PJ.A0c("MqttXplatPushServiceClientImpl.", "publish"), 5838323);
        r1.ABl("topic", r9);
        r1.ABl("publish_method", "publish");
        r1.report();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A03(final InterfaceC57462SXf interfaceC57462SXf, Integer num, String str, byte[] bArr) {
        int A1T = AbstractC213719y.A1T(str, bArr);
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36310602711368955L)) {
                String DY5 = mobileConfigUnsafeContext.DY5(36873552664854693L);
                C65054Vlt.A0r(DY5);
                char[] cArr = new char[A1T];
                cArr[0] = ',';
                List A1D = AbstractC27628Dw9.A1D(DY5, cArr, 0);
                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                    Iterator it = A1D.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String A0F = AbstractC61833Aw.A0F(it);
                        if (A0F.length() > 0 && A0F.equals(str)) {
                            break;
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0I("MqttXplatPushServiceClientImpl", "Failed to log publish attempt", e);
        }
        IMqttXplatService iMqttXplatService = this.A00;
        if (iMqttXplatService == null) {
            return -1;
        }
        try {
            return iMqttXplatService.Fye(new IMqttPublishListener.Stub() { // from class: com.facebook.push.mqtt.service.xplat.MqttXplatPushServiceClientImpl$publish$publishListener$1
                {
                    C07F.A09(-1263178789, C07F.A03(2026087502));
                }

                @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                public void onFailure(int i, int i2) {
                    int A03 = C07F.A03(411768267);
                    InterfaceC57462SXf interfaceC57462SXf2 = InterfaceC57462SXf.this;
                    if (interfaceC57462SXf2 != null) {
                        interfaceC57462SXf2.FAU();
                    }
                    C07F.A09(-82920695, A03);
                }

                @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                public void onSuccess(int i) {
                    int A03 = C07F.A03(-762917800);
                    InterfaceC57462SXf interfaceC57462SXf2 = InterfaceC57462SXf.this;
                    if (interfaceC57462SXf2 != null) {
                        interfaceC57462SXf2.Fhp(i);
                    }
                    C07F.A09(841469030, A03);
                }

                @Override // com.facebook.mqtt.service.ipc.IMqttPublishListener
                public void onTimeout(int i, boolean z) {
                    int A03 = C07F.A03(-1922519267);
                    InterfaceC57462SXf interfaceC57462SXf2 = InterfaceC57462SXf.this;
                    if (interfaceC57462SXf2 != null) {
                        interfaceC57462SXf2.FAU();
                    }
                    C07F.A09(-1301434435, A03);
                }
            }, str, bArr, num.intValue() != 0 ? 1 : 0);
        } catch (RuntimeException e2) {
            A02(e2);
            return -1;
        }
    }

    public EnumC02240Bo A04() {
        IMqttXplatService iMqttXplatService = this.A00;
        if (iMqttXplatService != null) {
            try {
                AtomicBoolean atomicBoolean = MqttXplatServiceDelegate.A05;
                int ordinal = EnumC54992r2.A00(iMqttXplatService.BWF()).ordinal();
                return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? EnumC02240Bo.DISCONNECTED : EnumC02240Bo.CONNECTED : EnumC02240Bo.CONNECT_SENT : EnumC02240Bo.CONNECTING;
            } catch (RemoteException | RuntimeException e) {
                C15700sj.A0I("MqttXplatPushServiceClientImpl", "Error getting connection status", e);
            }
        }
        return EnumC02240Bo.DISCONNECTED;
    }

    public void A05() {
        C57472vp c57472vp = this.A04;
        this.A02.now();
        c57472vp.A00(new C57492vv(new Object[0]));
        try {
            this.A05.A04(this.A07);
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("MqttXplatPushServiceClientImpl", "Exception unbinding", e);
        } catch (RuntimeException e2) {
            A02(e2);
        }
    }

    public boolean A06(long j) {
        IMqttXplatService iMqttXplatService = this.A00;
        if (iMqttXplatService == null) {
            return false;
        }
        try {
            return iMqttXplatService.AfR(j);
        } catch (RuntimeException e) {
            A02(e);
            return false;
        }
    }

    public boolean A07(long j, String str, byte[] bArr) {
        boolean A1N = AbstractC213719y.A1N(0, str, bArr);
        IMqttXplatService iMqttXplatService = this.A00;
        if (iMqttXplatService != null) {
            try {
                if (iMqttXplatService.Fyf(str, bArr, EnumC55602sM.A02.value, j) != -1) {
                    return A1N;
                }
            } catch (RuntimeException e) {
                A02(e);
                return false;
            }
        }
        return false;
    }

    public C199729sY() {
    }
}
