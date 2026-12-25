package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;
import com.facebook.push.fbns.ipc.FbnsAIDLResult;
import com.facebook.push.fbns.ipc.IFbnsAIDLService;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* renamed from: X.0Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class CallableC04790Np implements Callable {
    public final /* synthetic */ FbnsAIDLRequest A00;
    public final /* synthetic */ C04760Nl A01;

    public CallableC04790Np(FbnsAIDLRequest fbnsAIDLRequest, C04760Nl c04760Nl) {
        this.A00 = fbnsAIDLRequest;
        this.A01 = c04760Nl;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Integer num;
        String str;
        String str2;
        IFbnsAIDLService iFbnsAIDLService;
        String packageName;
        try {
            C04760Nl c04760Nl = this.A01;
            synchronized (c04760Nl) {
                c04760Nl.A00++;
                long j = 200;
                int i = 1;
                while (true) {
                    Integer num2 = c04760Nl.A02;
                    num = C0PC.A0C;
                    if (num2 == num) {
                        break;
                    }
                    if (i > 5) {
                        C15700sj.A0K("FbnsAIDLClientManager", "Max Try reached for binding to FbnsAIDLService, threadId %d", Long.valueOf(Thread.currentThread().getId()));
                        break;
                    }
                    Thread currentThread = Thread.currentThread();
                    currentThread.getId();
                    SystemClock.elapsedRealtime();
                    Integer num3 = c04760Nl.A02;
                    Integer num4 = C0PC.A01;
                    if (num3 != num4) {
                        if (Looper.getMainLooper().getThread() == currentThread) {
                            C15700sj.A0E("FbnsAIDLClientManager", "This operation can't be run on UI thread");
                            break;
                        }
                        currentThread.getId();
                        SystemClock.elapsedRealtime();
                        Context context = c04760Nl.A03;
                        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
                        Iterator it = Arrays.asList("com.facebook.services", "com.facebook.services.dev").iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                packageName = context.getPackageName();
                                break;
                            }
                            packageName = AnonymousClass001.A0p(it);
                            if (AnonymousClass094.A02(context, C017108u.A02, packageName)) {
                                break;
                            }
                        }
                        ComponentName componentName = new ComponentName(packageName, FbnsServiceDelegate.A01(packageName));
                        Intent A05 = AnonymousClass001.A05(IFbnsAIDLService.class.getName());
                        A05.setComponent(componentName);
                        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
                        context.getClass();
                        new C03I(context, null, anonymousClass090, null).A07(A05);
                        try {
                            C03I c03i = new C03I(context, null, anonymousClass090, null);
                            Context context2 = c03i.A00;
                            c03i.A07(A05);
                            A05.putExtra("is_secure_ipc_enabled", true);
                            ServiceConnection serviceConnection = c04760Nl.A04;
                            try {
                                if (C11760lP.A03().A06(AbstractC007504a.A04(c0c8.A05), "fbns_aidl_auth_domain").A0B(context2, A05, serviceConnection, 1)) {
                                    c04760Nl.A02 = num4;
                                }
                            } catch (SecurityException e) {
                                C15700sj.A0N("FbnsSecureIntentHelper", e, "Failed to bind to service");
                                throw e;
                            } catch (RuntimeException e2) {
                                if (!AnonymousClass001.A1V(e2)) {
                                    throw e2;
                                }
                            }
                            C15700sj.A0E("FbnsAIDLClientManager", "open failed: bindService failure, do unbind to let service shutdown");
                            context.unbindService(serviceConnection);
                        } catch (SecurityException e3) {
                            C15700sj.A0H("FbnsAIDLClientManager", "open failed: bindService throw SecurityException", e3);
                        }
                    }
                    c04760Nl.wait(j);
                    j *= 2;
                    i++;
                }
            }
            FbnsAIDLRequest fbnsAIDLRequest = this.A00;
            FbnsAIDLResult fbnsAIDLResult = new FbnsAIDLResult(Bundle.EMPTY);
            try {
                synchronized (c04760Nl) {
                    try {
                        if (c04760Nl.A02 != num) {
                            throw new RemoteException("AIDLService is not bound");
                        }
                        iFbnsAIDLService = c04760Nl.A01;
                        if (iFbnsAIDLService == null) {
                            throw new RemoteException("AIDLService is null");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                EnumC04780Nn enumC04780Nn = (EnumC04780Nn) AnonymousClass001.A0X(EnumC04780Nn.A00, fbnsAIDLRequest.A00);
                if (enumC04780Nn == null) {
                    enumC04780Nn = EnumC04780Nn.NOT_EXIST;
                }
                if (enumC04780Nn.mHasReturn) {
                    fbnsAIDLRequest.A00().toString();
                    fbnsAIDLResult = iFbnsAIDLService.FzK(fbnsAIDLRequest);
                } else {
                    fbnsAIDLRequest.A00().toString();
                    iFbnsAIDLService.Gl6(fbnsAIDLRequest);
                }
            } catch (DeadObjectException e4) {
                e = e4;
                str = "FbnsAIDLClientManager";
                str2 = "Fbns AIDL request got DeadObjectException";
                C15700sj.A0H(str, str2, e);
            } catch (RemoteException e5) {
                e = e5;
                str = "FbnsAIDLClientManager";
                str2 = "Fbns AIDL request got RemoteException";
                C15700sj.A0H(str, str2, e);
            } catch (SecurityException e6) {
                C15700sj.A0H("FbnsAIDLClientManager", "Fbns AIDL request denied - caller not trusted", e6);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markEventBuilder(875300320, "aidl_request_security_exception").annotate(SmartCaptureErrorFields.EXCEPTION_MESSAGE, e6.getMessage()).report();
                }
            }
            C04760Nl.A00(c04760Nl);
            return fbnsAIDLResult;
        } catch (Throwable th2) {
            C04760Nl.A00(this.A01);
            throw th2;
        }
    }
}
