package com.google.android.gms.ads.identifier;

import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C38151xp;
import X.C71816Yow;
import X.C73730Zyd;
import X.C79932bu7;
import X.ServiceConnectionC127426as;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.android.gms.internal.ads_identifier.zzd;
import com.google.android.gms.internal.ads_identifier.zzf;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes4.dex */
public final class AdvertisingIdClient {
    public ServiceConnectionC127426as A00;
    public zzf A01;
    public boolean A02;
    public final Context A03;
    public final Object A04 = new Object();

    public final class Info {
        public final String A00;
        public final boolean A01;

        public Info(String str, boolean z) {
            this.A00 = str;
            this.A01 = z;
        }

        public String toString() {
            String str = this.A00;
            boolean z = this.A01;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7);
            sb.append("{");
            sb.append(str);
            return AbstractC213719y.A0u("}", sb, z);
        }
    }

    public AdvertisingIdClient(Context context) {
        if (context == null) {
            AbstractC31711kD.A02(context);
            throw C0PS.createAndThrow();
        }
        Context applicationContext = context.getApplicationContext();
        this.A03 = applicationContext != null ? applicationContext : context;
        this.A02 = false;
    }

    public static Info A00(Context context) {
        Info info;
        AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(context);
        try {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            AbstractC31711kD.A05("Calling this from your main thread can lead to deadlock");
            synchronized (advertisingIdClient) {
                try {
                    if (advertisingIdClient.A02) {
                    }
                    Context context2 = advertisingIdClient.A03;
                    try {
                        context2.getPackageManager().getPackageInfo("com.android.vending", 0);
                        int A03 = C71816Yow.A00.A03(context2, 12451000);
                        if (A03 != 0 && A03 != 2) {
                            throw AnonymousClass001.A0H("Google Play services not available");
                        }
                        ServiceConnectionC127426as serviceConnectionC127426as = new ServiceConnectionC127426as();
                        Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                        intent.setPackage("com.google.android.gms");
                        try {
                            if (!C38151xp.A00().A03(context2, intent, serviceConnectionC127426as, 1)) {
                                throw AnonymousClass001.A0H("Connection failure");
                            }
                            advertisingIdClient.A00 = serviceConnectionC127426as;
                            try {
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                AbstractC31711kD.A05("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
                                if (serviceConnectionC127426as.A00) {
                                    throw AnonymousClass001.A0R(AbstractC71802Yof.A00(406));
                                }
                                serviceConnectionC127426as.A00 = true;
                                IBinder iBinder = (IBinder) serviceConnectionC127426as.A01.poll(10000L, timeUnit);
                                if (iBinder == null) {
                                    throw new TimeoutException("Timed out waiting for the service connection");
                                }
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                                advertisingIdClient.A01 = queryLocalInterface instanceof zzf ? (zzf) queryLocalInterface : new zzd(iBinder);
                                advertisingIdClient.A02 = true;
                            } catch (InterruptedException unused) {
                                throw AnonymousClass001.A0H("Interrupted exception");
                            } catch (Throwable th) {
                                throw new IOException(th);
                            }
                        } catch (Throwable th2) {
                            throw new IOException(th2);
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                        throw new C73730Zyd(9);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            AbstractC31711kD.A05("Calling this from your main thread can lead to deadlock");
            synchronized (advertisingIdClient) {
                try {
                    if (!advertisingIdClient.A02) {
                        synchronized (advertisingIdClient.A04) {
                            try {
                                throw AnonymousClass001.A0H("AdvertisingIdClient is not connected.");
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                    }
                    AbstractC31711kD.A02(advertisingIdClient.A00);
                    zzf zzfVar = advertisingIdClient.A01;
                    AbstractC31711kD.A02(zzfVar);
                    try {
                        int A032 = C07F.A03(-777454124);
                        int A033 = C07F.A03(299271725);
                        Parcel obtain = Parcel.obtain();
                        obtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        C07F.A09(-1720587162, A033);
                        Parcel A00 = ((zzd) zzfVar).A00(obtain, 1);
                        String readString = A00.readString();
                        A00.recycle();
                        C07F.A09(1975797211, A032);
                        zzd zzdVar = (zzd) advertisingIdClient.A01;
                        int A034 = C07F.A03(-328230129);
                        int A035 = C07F.A03(299271725);
                        Parcel obtain2 = Parcel.obtain();
                        obtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        C07F.A09(-1720587162, A035);
                        obtain2.writeInt(1);
                        Parcel A002 = zzdVar.A00(obtain2, 2);
                        boolean z = A002.readInt() != 0;
                        A002.recycle();
                        C07F.A09(531386700, A034);
                        info = new Info(readString, z);
                    } catch (RemoteException unused3) {
                        throw AnonymousClass001.A0H("Remote exception");
                    }
                } finally {
                }
            }
            synchronized (advertisingIdClient.A04) {
                try {
                } finally {
                }
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
            if (Math.random() <= 0.0d) {
                HashMap A14 = AnonymousClass001.A14();
                String str = ConstantsKt.CAMERA_ID_BACK;
                A14.put("app_context", ConstantsKt.CAMERA_ID_BACK);
                if (true != info.A01) {
                    str = "0";
                }
                A14.put("limit_ad_tracking", str);
                String str2 = info.A00;
                if (str2 != null) {
                    A14.put("ad_id_size", Integer.toString(str2.length()));
                }
                A14.put(FalcoACSProvider.TAG, "AdvertisingIdClient");
                AnonymousClass002.A0m("time_spent", A14, elapsedRealtime2);
                new C79932bu7(A14).start();
            }
            return info;
        } catch (Throwable th5) {
            try {
                if (Math.random() <= 0.0d) {
                    HashMap A142 = AnonymousClass001.A14();
                    A142.put("app_context", ConstantsKt.CAMERA_ID_BACK);
                    A142.put(SmartCaptureErrorFields.ERROR, AnonymousClass001.A0f(th5));
                    A142.put(FalcoACSProvider.TAG, "AdvertisingIdClient");
                    AnonymousClass002.A0m("time_spent", A142, -1L);
                    new C79932bu7(A142).start();
                }
                throw th5;
            } finally {
                advertisingIdClient.A01();
            }
        }
    }

    private final void A01() {
        AbstractC31711kD.A05("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            Context context = this.A03;
            if (this.A00 != null) {
                try {
                    if (this.A02) {
                        C38151xp.A00().A02(context, this.A00);
                    }
                } catch (Throwable unused) {
                }
                this.A02 = false;
                this.A01 = null;
                this.A00 = null;
            }
        }
    }

    public final void finalize() {
        int A03 = C07F.A03(1726643325);
        A01();
        C07F.A09(-1073748211, A03);
    }
}
