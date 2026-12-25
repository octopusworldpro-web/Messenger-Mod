package com.google.android.gms.flags.impl;

import X.AbstractC71805Yoi;
import X.AbstractC74229a6o;
import X.C07F;
import X.CallableC79522bmz;
import X.CallableC79526bn3;
import X.CallableC79527bn4;
import X.CallableC79528bn5;
import X.CallableC79529bn6;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.IInterface;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.flags.zzb;
import java.util.concurrent.Callable;

/* loaded from: classes14.dex */
public class FlagProviderImpl extends zzb implements IInterface {
    public SharedPreferences A00;
    public boolean A01;

    public FlagProviderImpl(int i) {
        int A03 = C07F.A03(579507904);
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        C07F.A09(-948036037, A03);
        C07F.A09(908346635, C07F.A03(2060808163));
    }

    public static Object A00(Callable callable) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
            return callable.call();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        Boolean bool;
        int A03 = C07F.A03(-2070042418);
        if (!this.A01) {
            C07F.A09(1788763518, A03);
            return z;
        }
        SharedPreferences sharedPreferences = this.A00;
        Boolean valueOf = Boolean.valueOf(z);
        try {
            bool = (Boolean) A00(new CallableC79526bn3(sharedPreferences, valueOf, str));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", AbstractC71805Yoi.A0W(valueOf2.length(), "Flag value not available, returning default: ", valueOf2));
            bool = valueOf;
        }
        boolean booleanValue = bool.booleanValue();
        C07F.A09(1630667707, A03);
        return booleanValue;
    }

    public int getIntFlagValue(String str, int i, int i2) {
        Integer num;
        int A03 = C07F.A03(2065136014);
        if (!this.A01) {
            C07F.A09(-697527951, A03);
            return i;
        }
        SharedPreferences sharedPreferences = this.A00;
        Integer valueOf = Integer.valueOf(i);
        try {
            num = (Integer) A00(new CallableC79527bn4(sharedPreferences, valueOf, str));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", AbstractC71805Yoi.A0W(valueOf2.length(), "Flag value not available, returning default: ", valueOf2));
            num = valueOf;
        }
        int intValue = num.intValue();
        C07F.A09(716281568, A03);
        return intValue;
    }

    public long getLongFlagValue(String str, long j, int i) {
        Long l;
        int A03 = C07F.A03(-2136135437);
        if (!this.A01) {
            C07F.A09(1634664166, A03);
            return j;
        }
        SharedPreferences sharedPreferences = this.A00;
        Long valueOf = Long.valueOf(j);
        try {
            l = (Long) A00(new CallableC79528bn5(sharedPreferences, valueOf, str));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", AbstractC71805Yoi.A0W(valueOf2.length(), "Flag value not available, returning default: ", valueOf2));
            l = valueOf;
        }
        long longValue = l.longValue();
        C07F.A09(-2105866292, A03);
        return longValue;
    }

    public String getStringFlagValue(String str, String str2, int i) {
        String str3;
        int A03 = C07F.A03(-1939083101);
        if (!this.A01) {
            C07F.A09(440927957, A03);
            return str2;
        }
        try {
            str3 = (String) A00(new CallableC79529bn6(this.A00, str, str2));
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", AbstractC71805Yoi.A0W(valueOf.length(), "Flag value not available, returning default: ", valueOf));
            str3 = str2;
        }
        C07F.A09(-1556420234, A03);
        return str3;
    }

    public void init(IObjectWrapper iObjectWrapper) {
        int i;
        SharedPreferences sharedPreferences;
        int A03 = C07F.A03(-1400581887);
        Context context = (Context) ObjectWrapper.A00(iObjectWrapper);
        if (this.A01) {
            i = 1138904607;
        } else {
            try {
                Context createPackageContext = context.createPackageContext("com.google.android.gms", 0);
                synchronized (SharedPreferences.class) {
                    sharedPreferences = AbstractC74229a6o.A00;
                    if (sharedPreferences == null) {
                        sharedPreferences = (SharedPreferences) A00(new CallableC79522bmz(createPackageContext));
                        AbstractC74229a6o.A00 = sharedPreferences;
                    }
                }
                this.A00 = sharedPreferences;
                this.A01 = true;
                i = -752775161;
            } catch (PackageManager.NameNotFoundException unused) {
                C07F.A09(190901158, A03);
                return;
            } catch (Exception e) {
                String valueOf = String.valueOf(e.getMessage());
                Log.w("FlagProviderImpl", AbstractC71805Yoi.A0W(valueOf.length(), "Could not retrieve sdk flags, continuing with defaults: ", valueOf));
                i = -537315490;
            }
        }
        C07F.A09(i, A03);
    }

    public FlagProviderImpl() {
        this(0);
        int A03 = C07F.A03(-1741199633);
        this.A01 = false;
        C07F.A09(-1023645763, A03);
    }
}
