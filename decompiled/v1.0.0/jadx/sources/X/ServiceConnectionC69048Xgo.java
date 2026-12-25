package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface$Stub$Proxy;
import com.fbpay.w3c.FBPaymentService;
import com.fbpay.w3c.FBPaymentService$Stub$Proxy;
import com.fbpay.w3c.FBPaymentServiceAddressCallback;
import com.fbpay.w3c.FBPaymentServiceCardDetailsCallback;
import com.fbpay.w3c.FBPaymentServiceContactCallback;
import com.meta.common.monad.railway.Result;
import com.meta.mfa.client.MfaServiceConnection;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ServiceConnectionC69048Xgo implements ServiceConnection {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ServiceConnectionC69048Xgo(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static FBPaymentService A00(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.fbpay.w3c.FBPaymentService");
        if (queryLocalInterface != null && (queryLocalInterface instanceof FBPaymentService)) {
            return (FBPaymentService) queryLocalInterface;
        }
        FBPaymentService$Stub$Proxy fBPaymentService$Stub$Proxy = new FBPaymentService$Stub$Proxy();
        int A03 = C07F.A03(1394179736);
        fBPaymentService$Stub$Proxy.A00 = iBinder;
        C07F.A09(1561766818, A03);
        return fBPaymentService$Stub$Proxy;
    }

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        if (this.$t != 0) {
            super.onBindingDied(componentName);
            return;
        }
        RP1 rp1 = (RP1) this.A01;
        Object obj = rp1.A05;
        Object obj2 = this.A00;
        synchronized (obj) {
            if (obj2 == rp1.A04) {
                rp1.A0C = "binding_died";
                SystemClock.uptimeMillis();
                rp1.A03.post(rp1.A06);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        if (this.$t != 0) {
            super.onNullBinding(componentName);
            return;
        }
        C65054Vlt.A17(componentName, 0);
        RP1 rp1 = (RP1) this.A01;
        Object obj = rp1.A05;
        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
        synchronized (obj) {
            if (abstractC92374fb4 == rp1.A04) {
                rp1.A0C = "null_binding";
                SystemClock.uptimeMillis();
                rp1.A0A = false;
                ScheduledFuture scheduledFuture = rp1.A09;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
            }
            abstractC92374fb4.setException(AbstractC213819z.A0P(componentName, "onNullBinding, component name "));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0156, code lost:
    
        if (r0 != false) goto L50;
     */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IInterface iInterface;
        int i;
        Result result;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(iBinder);
                RP1 rp1 = (RP1) this.A01;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface");
                if (queryLocalInterface != null) {
                    boolean z = queryLocalInterface instanceof SmartGlassesTunnelInterface$Stub$Proxy;
                    iInterface = queryLocalInterface;
                    break;
                }
                SmartGlassesTunnelInterface$Stub$Proxy smartGlassesTunnelInterface$Stub$Proxy = new SmartGlassesTunnelInterface$Stub$Proxy();
                int A03 = C07F.A03(-2069440649);
                smartGlassesTunnelInterface$Stub$Proxy.A00 = iBinder;
                C07F.A09(993244726, A03);
                iInterface = smartGlassesTunnelInterface$Stub$Proxy;
                Object obj = rp1.A05;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                synchronized (obj) {
                    if (abstractC92374fb4 == rp1.A04) {
                        rp1.A0C = "connected";
                        SystemClock.uptimeMillis();
                        rp1.A0A = false;
                        ScheduledFuture scheduledFuture = rp1.A09;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                    }
                    abstractC92374fb4.set(iInterface);
                }
                return;
            case 1:
                C65054Vlt.A17(iBinder, 1);
                try {
                    XU5 xu5 = (XU5) this.A01;
                    synchronized (xu5) {
                        try {
                            xu5.A01 = iBinder;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ((C0T9) this.A00).accept(iBinder);
                    FBPaymentService A00 = A00(iBinder);
                    FBPaymentServiceCardDetailsCallback fBPaymentServiceCardDetailsCallback = xu5.A08;
                    FBPaymentService$Stub$Proxy fBPaymentService$Stub$Proxy = (FBPaymentService$Stub$Proxy) A00;
                    int A032 = C07F.A03(-59338796);
                    Parcel obtain = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("com.fbpay.w3c.FBPaymentService");
                        obtain.writeStrongInterface(fBPaymentServiceCardDetailsCallback);
                        fBPaymentService$Stub$Proxy.A00.transact(3, obtain, null, 1);
                        obtain.recycle();
                        C07F.A09(442166915, A032);
                        FBPaymentService A002 = A00(iBinder);
                        FBPaymentServiceAddressCallback fBPaymentServiceAddressCallback = xu5.A07;
                        FBPaymentService$Stub$Proxy fBPaymentService$Stub$Proxy2 = (FBPaymentService$Stub$Proxy) A002;
                        A032 = C07F.A03(-955696107);
                        Parcel obtain2 = Parcel.obtain();
                        try {
                            obtain2.writeInterfaceToken("com.fbpay.w3c.FBPaymentService");
                            obtain2.writeStrongInterface(fBPaymentServiceAddressCallback);
                            fBPaymentService$Stub$Proxy2.A00.transact(5, obtain2, null, 1);
                            obtain2.recycle();
                            C07F.A09(2120545172, A032);
                            FBPaymentService A003 = A00(iBinder);
                            FBPaymentServiceContactCallback fBPaymentServiceContactCallback = xu5.A09;
                            FBPaymentService$Stub$Proxy fBPaymentService$Stub$Proxy3 = (FBPaymentService$Stub$Proxy) A003;
                            A032 = C07F.A03(562771180);
                            Parcel obtain3 = Parcel.obtain();
                            try {
                                obtain3.writeInterfaceToken("com.fbpay.w3c.FBPaymentService");
                                obtain3.writeStrongInterface(fBPaymentServiceContactCallback);
                                fBPaymentService$Stub$Proxy3.A00.transact(4, obtain3, null, 1);
                                obtain3.recycle();
                                C07F.A09(-724606634, A032);
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                obtain3.recycle();
                                i = -1841593028;
                                C07F.A09(i, A032);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            obtain2.recycle();
                            i = -1973957525;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obtain.recycle();
                        i = -385348589;
                    }
                } catch (RemoteException unused) {
                    return;
                }
            case 2:
                C65054Vlt.A14(iBinder);
                ((MfaServiceConnection) this.A01).A02 = iBinder;
                ((InterfaceC84634Jg) this.A00).Gjg(EnumC60684Tr3.A02);
                return;
            default:
                C65054Vlt.A17(componentName, 0);
                BinderClient binderClient = (BinderClient) this.A01;
                AbstractC71915Yqx abstractC71915Yqx = binderClient.A02;
                String str = binderClient.A03;
                abstractC71915Yqx.i(str, C0PJ.A0q("onServiceConnected: Connected to ", componentName.getClassName(), "."));
                Function1 function1 = binderClient.A05;
                String packageName = componentName.getPackageName();
                C65054Vlt.A0r(packageName);
                if (!AbstractC213719y.A1W(packageName, function1)) {
                    abstractC71915Yqx.e(str, C0PJ.A0c("onServiceConnected: Rejecting untrusted ", componentName.getPackageName()));
                    BinderClient.A00(this, binderClient);
                    C4N2 c4n2 = (C4N2) this.A00;
                    if (c4n2.EMz()) {
                        c4n2.resumeWith(new Result(false, EnumC67106WlS.A03));
                        return;
                    }
                    return;
                }
                try {
                    IInterface iInterface2 = (IInterface) binderClient.A06.invoke(iBinder);
                    if (iBinder != null) {
                        binderClient.A08 = iInterface2;
                        iBinder.linkToDeath(new C76756awz(binderClient, 1), 0);
                    }
                    result = new Result(true, iInterface2);
                } catch (RemoteException e) {
                    abstractC71915Yqx.e(str, "onServiceConnected: Failed to get service. Remote process most likely dead", e);
                    binderClient.A08 = null;
                    result = new Result(false, EnumC67106WlS.A02);
                }
                BinderClient.A00(this, binderClient);
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(result);
                    return;
                } else {
                    abstractC71915Yqx.w(str, "onServiceConnected: Already resumed, ignoring resume");
                    return;
                }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Object obj;
        switch (this.$t) {
            case 0:
                RP1 rp1 = (RP1) this.A01;
                Object obj2 = rp1.A05;
                Object obj3 = this.A00;
                synchronized (obj2) {
                    obj = obj2;
                    if (obj3 == rp1.A04) {
                        rp1.A0C = AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                        SystemClock.uptimeMillis();
                        rp1.A04 = C5N9.A0h();
                        ScheduledFuture scheduledFuture = rp1.A09;
                        obj = obj2;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                            obj = obj2;
                            break;
                        }
                    }
                }
                break;
            case 1:
                XU5 xu5 = (XU5) this.A01;
                synchronized (xu5) {
                    xu5.A00 = null;
                    xu5.A01 = null;
                    obj = xu5;
                    break;
                }
            case 2:
                MfaServiceConnection mfaServiceConnection = (MfaServiceConnection) this.A01;
                mfaServiceConnection.A02 = null;
                mfaServiceConnection.A01 = null;
                ((InterfaceC84634Jg) this.A00).Gjg(EnumC60684Tr3.A03);
                return;
            default:
                C65054Vlt.A13(componentName);
                BinderClient binderClient = (BinderClient) this.A01;
                binderClient.A02.e(binderClient.A03, C0PJ.A0q("onServiceDisconnected: Disconnected from ", componentName.getClassName(), "."));
                binderClient.A08 = null;
                return;
        }
    }
}
