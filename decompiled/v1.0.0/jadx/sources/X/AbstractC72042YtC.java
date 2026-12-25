package X;

import android.accounts.Account;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesIncorrectManifestValueException;
import com.google.android.gms.internal.auth.zzbv;
import com.google.android.gms.internal.auth.zzd;
import com.google.android.gms.internal.auth.zzf;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.YtC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72042YtC {
    public static final String[] A02 = {"com.google", "com.google.work", "cn.google"};
    public static final ComponentName A00 = new ComponentName("com.google.android.gms", "com.google.android.gms.auth.GetToken");
    public static final C72046YtG A01 = new C72046YtG("Auth", "GoogleAuthUtil");

    public static TokenData A00(Context context, Bundle bundle) {
        EnumC73523ZuO enumC73523ZuO;
        ClassLoader classLoader = TokenData.class.getClassLoader();
        if (classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        Bundle bundle2 = bundle.getBundle("tokenDetails");
        if (bundle2 != null) {
            if (classLoader != null) {
                bundle2.setClassLoader(classLoader);
            }
            TokenData tokenData = (TokenData) bundle2.getParcelable("TokenData");
            if (tokenData != null) {
                return tokenData;
            }
        }
        String string = bundle.getString("Error");
        Intent intent = (Intent) bundle.getParcelable("userRecoveryIntent");
        Parcelable parcelable = bundle.getParcelable("userRecoveryPendingIntent");
        EnumC73523ZuO[] values = EnumC73523ZuO.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC73523ZuO = EnumC73523ZuO.A0I;
                break;
            }
            enumC73523ZuO = values[i];
            if (enumC73523ZuO.zzal.equals(string)) {
                break;
            }
            i++;
        }
        C72046YtG c72046YtG = A01;
        c72046YtG.A00(String.format("[GoogleAuthUtil] error status:%s with method:%s", enumC73523ZuO, "getTokenWithDetails"), new Object[0]);
        if (!EnumC73523ZuO.A0G.equals(enumC73523ZuO) && !EnumC73523ZuO.A0J.equals(enumC73523ZuO) && !EnumC73523ZuO.A0K.equals(enumC73523ZuO) && !EnumC73523ZuO.A0L.equals(enumC73523ZuO) && !EnumC73523ZuO.A0H.equals(enumC73523ZuO) && !EnumC73523ZuO.A0M.equals(enumC73523ZuO) && !EnumC73523ZuO.A0A.equals(enumC73523ZuO) && !EnumC73523ZuO.A02.equals(enumC73523ZuO) && !EnumC73523ZuO.A03.equals(enumC73523ZuO) && !EnumC73523ZuO.A04.equals(enumC73523ZuO) && !EnumC73523ZuO.A05.equals(enumC73523ZuO) && !EnumC73523ZuO.A06.equals(enumC73523ZuO) && !EnumC73523ZuO.A07.equals(enumC73523ZuO) && !EnumC73523ZuO.A09.equals(enumC73523ZuO) && !EnumC73523ZuO.A01.equals(enumC73523ZuO) && !EnumC73523ZuO.A08.equals(enumC73523ZuO)) {
            if (EnumC73523ZuO.A0D.equals(enumC73523ZuO) || EnumC73523ZuO.A0E.equals(enumC73523ZuO) || EnumC73523ZuO.A0F.equals(enumC73523ZuO) || EnumC73523ZuO.A0B.equals(enumC73523ZuO) || EnumC73523ZuO.A0C.equals(enumC73523ZuO)) {
                throw AnonymousClass001.A0H(string);
            }
            throw new C73723ZyW(string);
        }
        AbstractC72043YtD.A01(context);
        if (parcelable != null && intent != null) {
            EnumC73408Zqe enumC73408Zqe = EnumC73408Zqe.AUTH_INSTANTIATION;
            UserRecoverableAuthException userRecoverableAuthException = new UserRecoverableAuthException(string);
            userRecoverableAuthException.zza = intent;
            userRecoverableAuthException.zzb = enumC73408Zqe;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw userRecoverableAuthException;
        }
        int A002 = AbstractC35381rx.A00(context);
        if (A002 >= 233800000 && parcelable == null) {
            android.util.Log.e("Auth", c72046YtG.A01.concat(String.format("Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation.", AnonymousClass001.A1Y(Integer.valueOf(A002), "getTokenWithDetails", 233800000))));
        }
        if (intent == null) {
            android.util.Log.e("Auth", c72046YtG.A01.concat(String.format("no recovery Intent found with status=%s for method=%s. This shouldn't happen", string, "getTokenWithDetails")));
        }
        EnumC73408Zqe enumC73408Zqe2 = EnumC73408Zqe.LEGACY;
        UserRecoverableAuthException userRecoverableAuthException2 = new UserRecoverableAuthException(string);
        userRecoverableAuthException2.zza = intent;
        userRecoverableAuthException2.zzb = enumC73408Zqe2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw userRecoverableAuthException2;
    }

    public static zzf A01(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
        if (queryLocalInterface instanceof zzf) {
            return (zzf) queryLocalInterface;
        }
        zzd zzdVar = new zzd("com.google.android.auth.IAuthManagerService", iBinder);
        C07F.A09(81811183, C07F.A03(1166281155));
        return zzdVar;
    }

    public static Object A02(C85664Po c85664Po, String str) {
        try {
            return AbstractC91774ho.A00(c85664Po);
        } catch (InterruptedException e) {
            String format = String.format("Interrupted while waiting for the task of %s to finish.", str);
            A01.A00(format, new Object[0]);
            throw new IOException(format, e);
        } catch (CancellationException e2) {
            String format2 = String.format("Canceled while waiting for the task of %s to finish.", str);
            A01.A00(format2, new Object[0]);
            throw new IOException(format2, e2);
        } catch (ExecutionException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof C3XC) {
                throw cause;
            }
            String format3 = String.format("Unable to get a result for %s due to ExecutionException.", str);
            A01.A00(format3, new Object[0]);
            throw new IOException(format3, e3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    public static String A03(Account account, Context context, String str) {
        ComponentName componentName;
        String str2;
        ServiceConnectionC127426as serviceConnectionC127426as;
        C37551wY A002;
        TokenData A003;
        Bundle bundle;
        Bundle A06 = AnonymousClass001.A06();
        A04(account);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C72039Yt9 c72039Yt9 = new C72039Yt9(context);
        try {
            AbstractC31711kD.A05("Calling this from your main thread can lead to deadlock");
            AbstractC31711kD.A06(str, "Scope cannot be empty or null.");
            A04(account);
            A05(context);
            Bundle bundle2 = new Bundle(A06);
            A06(context, bundle2);
            AbstractC72043YtD.A01(context);
            C72049YtJ.A01.A00.Gs4();
            try {
                try {
                    if (AnonymousClass001.A1T(C72047YtH.A02.A02()) && A08(context)) {
                        try {
                            bundle = (Bundle) A02(new ZQU(context, InterfaceC37421wK.A00, ZQU.A00, C37441wM.A02).A04(account, bundle2, str), "token retrieval");
                        } catch (C3XC e) {
                            A01.A00("%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s", "token retrieval", android.util.Log.getStackTraceString(e));
                        }
                        if (bundle == null) {
                            A01.A00("Service call returned null.", C5N9.A1b());
                            throw AnonymousClass001.A0H("Service unavailable.");
                        }
                        c72039Yt9.A00(1709, 0, 0L, 0L);
                        A003 = A00(context, bundle);
                        return A003.A02;
                    }
                    if (str2 != 0) {
                        throw AnonymousClass001.A0H("Could not bind to service.");
                    }
                    try {
                        AbstractC31711kD.A05("BlockingServiceConnection.getService() called on main thread");
                        if (serviceConnectionC127426as.A00) {
                            throw AnonymousClass001.A0R("Cannot call get on this connection more than once");
                        }
                        serviceConnectionC127426as.A00 = true;
                        zzd zzdVar = (zzd) A01((IBinder) serviceConnectionC127426as.A01.take());
                        int A03 = C07F.A03(1500115526);
                        Parcel A004 = zzdVar.A00();
                        C76415anw.A00(A004, account);
                        A004.writeString(str);
                        C76415anw.A00(A004, bundle2);
                        Parcel A012 = zzdVar.A01(A004, 5);
                        Bundle bundle3 = (Bundle) (A012.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A012));
                        A012.recycle();
                        C07F.A09(-1545798608, A03);
                        if (bundle3 == null) {
                            throw AnonymousClass001.A0H("Service call returned null");
                        }
                        c72039Yt9.A00(1709, 0, elapsedRealtime, System.currentTimeMillis());
                        A003 = A00(context, bundle3);
                        A002.A02(serviceConnectionC127426as, new C38331y8(componentName));
                        return A003.A02;
                    } catch (RemoteException | InterruptedException | TimeoutException e2) {
                        throw new IOException("Error on service connection.", e2);
                    }
                } catch (Throwable th) {
                    A002.A02(serviceConnectionC127426as, new C38331y8(componentName));
                    throw th;
                }
                str2 = A002.A01(serviceConnectionC127426as, new C38331y8(componentName), "GoogleAuthUtil").A01;
            } catch (SecurityException e3) {
                android.util.Log.w(str2, String.format("SecurityException while bind to auth service: %s", e3.getMessage()));
                throw new IOException("SecurityException while binding to Auth service.", e3);
            }
            componentName = A00;
            str2 = "GoogleAuthUtil";
            serviceConnectionC127426as = new ServiceConnectionC127426as();
            A002 = C37551wY.A00(context);
        } catch (Exception e4) {
            c72039Yt9.A00(1709, 13, elapsedRealtime, System.currentTimeMillis());
            throw e4;
        }
    }

    public static void A04(Account account) {
        if (account == null) {
            throw AnonymousClass001.A0P("Account cannot be null");
        }
        if (TextUtils.isEmpty(account.name)) {
            throw AnonymousClass001.A0P("Account name cannot be empty!");
        }
        String[] strArr = A02;
        int i = 0;
        while (!strArr[i].equals(account.type)) {
            i++;
            if (i >= 3) {
                throw AnonymousClass001.A0P("Account type not supported");
            }
        }
    }

    public static void A05(Context context) {
        try {
            AbstractC35381rx.A02(context.getApplicationContext(), 8400000);
        } catch (C72760ZPz e) {
            int i = e.zza;
            throw new ZPp(new Intent(((AbstractC73716ZyC) e).zza), e.getMessage(), i);
        } catch (C73730Zyd | GooglePlayServicesIncorrectManifestValueException e2) {
            throw new C73723ZyW(e2.getMessage(), e2);
        }
    }

    public static void A06(Context context, Bundle bundle) {
        String str = ((PackageItemInfo) context.getApplicationInfo()).packageName;
        bundle.putString("clientPackageName", str);
        if (TextUtils.isEmpty(bundle.getString("androidPackageName"))) {
            bundle.putString("androidPackageName", str);
        }
        bundle.putLong("service_connection_start_time_millis", SystemClock.elapsedRealtime());
    }

    public static void A07(Context context, String str) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C72039Yt9 c72039Yt9 = new C72039Yt9(context);
        try {
            AbstractC31711kD.A05("Calling this from your main thread can lead to deadlock");
            A05(context);
            Bundle A06 = AnonymousClass001.A06();
            A06(context, A06);
            AbstractC72043YtD.A01(context);
            C72049YtJ.A01.A00.Gs4();
            if (AnonymousClass001.A1T(C72047YtH.A02.A02()) && A08(context)) {
                ZQU zqu = new ZQU(context, InterfaceC37421wK.A00, ZQU.A00, C37441wM.A02);
                zzbv zzbvVar = new zzbv();
                zzbvVar.A01 = str;
                C101154zz A002 = AbstractC99184vo.A00();
                A002.A03 = new Feature[]{AbstractC75407aQr.A02};
                C78057bO8 c78057bO8 = new C78057bO8();
                c78057bO8.A00 = zqu;
                c78057bO8.A01 = zzbvVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.A01 = c78057bO8;
                try {
                    A02(AbstractC71803Yog.A0Q(zqu, A002, 1513, 1), "clear token");
                    return;
                } catch (C3XC e) {
                    A01.A00("%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s", "clear token", android.util.Log.getStackTraceString(e));
                }
            }
            ComponentName componentName = A00;
            ServiceConnectionC127426as serviceConnectionC127426as = new ServiceConnectionC127426as();
            C37551wY A003 = C37551wY.A00(context);
            try {
                try {
                    if (A003.A01(serviceConnectionC127426as, new C38331y8(componentName), "GoogleAuthUtil").A01 != 0) {
                        throw AnonymousClass001.A0H("Could not bind to service.");
                    }
                    try {
                        AbstractC31711kD.A05("BlockingServiceConnection.getService() called on main thread");
                        if (serviceConnectionC127426as.A00) {
                            throw AnonymousClass001.A0R("Cannot call get on this connection more than once");
                        }
                        serviceConnectionC127426as.A00 = true;
                        zzd zzdVar = (zzd) A01((IBinder) serviceConnectionC127426as.A01.take());
                        int A03 = C07F.A03(-563278640);
                        Parcel A004 = zzdVar.A00();
                        A004.writeString(str);
                        C76415anw.A00(A004, A06);
                        Parcel A012 = zzdVar.A01(A004, 2);
                        Bundle bundle = (Bundle) (A012.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A012));
                        A012.recycle();
                        C07F.A09(-1304510792, A03);
                        if (bundle == null) {
                            A01.A00("Service call returned null.", C5N9.A1b());
                            throw AnonymousClass001.A0H("Service unavailable.");
                        }
                        String string = bundle.getString("Error");
                        if (!bundle.getBoolean(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                            throw new C73723ZyW(string);
                        }
                        A003.A02(serviceConnectionC127426as, new C38331y8(componentName));
                        c72039Yt9.A00(1707, 0, elapsedRealtime, System.currentTimeMillis());
                    } catch (RemoteException | InterruptedException | TimeoutException e2) {
                        throw new IOException("Error on service connection.", e2);
                    }
                } catch (Throwable th) {
                    A003.A02(serviceConnectionC127426as, new C38331y8(componentName));
                    throw th;
                }
            } catch (SecurityException e3) {
                android.util.Log.w("GoogleAuthUtil", String.format("SecurityException while bind to auth service: %s", e3.getMessage()));
            }
        } catch (Exception e4) {
            c72039Yt9.A00(1707, 13, elapsedRealtime, System.currentTimeMillis());
            throw e4;
        }
    }

    public static boolean A08(Context context) {
        if (GoogleApiAvailability.A00.A03(context, 17895000) == 0) {
            C72049YtJ.A01.A00.Gs4();
            InterfaceC81164cHU interfaceC81164cHU = ((ZUy) C72047YtH.A00.A02()).zzd;
            String str = ((PackageItemInfo) context.getApplicationInfo()).packageName;
            Iterator it = interfaceC81164cHU.iterator();
            while (it.hasNext()) {
                if (AnonymousClass001.A0p(it).equals(str)) {
                }
            }
            return true;
        }
        return false;
    }
}
