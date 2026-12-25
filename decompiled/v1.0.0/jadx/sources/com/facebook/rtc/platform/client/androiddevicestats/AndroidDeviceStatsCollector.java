package com.facebook.rtc.platform.client.androiddevicestats;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass000;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C22080Avk;
import X.C65054Vlt;
import X.C71847Ype;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;
import java.util.concurrent.ExecutorService;
import org.webrtc.ContextUtils;

/* loaded from: classes5.dex */
public final class AndroidDeviceStatsCollector {
    public static TelephonyCallback callback;
    public static boolean isTelephonyCallbackRegistered;
    public static TelephonyDisplayInfo latestDisplayInfo;
    public static volatile boolean useBatteryManagerApi;
    public static final AndroidDeviceStatsCollector INSTANCE = new AndroidDeviceStatsCollector();
    public static final C0T4 executor$delegate = C0T0.A00(C0PC.A0C, new C71847Ype(10));

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int getActiveCellularType() {
        TelephonyManager telephonyManager;
        int networkType;
        TelephonyDisplayInfo telephonyDisplayInfo;
        int A00;
        Context context = ContextUtils.applicationContext;
        if (context != null) {
            Object systemService = context.getSystemService("phone");
            if ((systemService instanceof TelephonyManager) && (telephonyManager = (TelephonyManager) systemService) != null) {
                try {
                    int i = Build.VERSION.SDK_INT;
                    int i2 = 1;
                    if (i < 29) {
                        networkType = telephonyManager.getNetworkType();
                        if (networkType != 3) {
                            if (networkType == 13) {
                                return 2;
                            }
                            switch (networkType) {
                            }
                        }
                        return i2;
                    }
                    networkType = telephonyManager.getDataNetworkType();
                    if (networkType != 3) {
                        if (networkType == 13 || networkType == 20) {
                            if (telephonyManager.getDataNetworkType() == 20) {
                                return 3;
                            }
                            i2 = 2;
                            if (i >= 31 && (telephonyDisplayInfo = latestDisplayInfo) != null && ((A00 = AbstractC213619x.A00(telephonyDisplayInfo.getOverrideNetworkType())) == 3 || A00 == 5)) {
                                return 4;
                            }
                        }
                        switch (networkType) {
                            case 8:
                            case 9:
                            case 10:
                                break;
                            default:
                                return 0;
                        }
                    }
                    return i2;
                } catch (RuntimeException unused) {
                    return 0;
                }
            }
        }
        return 0;
    }

    public static final int getActiveNetworkInfo() {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        try {
            Context context = ContextUtils.applicationContext;
            if (context != null) {
                Object systemService = context.getSystemService("connectivity");
                if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
                            if (!networkCapabilities.hasTransport(1)) {
                                if (networkCapabilities.hasTransport(0)) {
                                    return 1;
                                }
                            }
                            return 2;
                        }
                    } else {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo != null) {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                return 1;
                            }
                            if (type == 1) {
                                return 2;
                            }
                        }
                    }
                }
            }
            return 0;
        } catch (RuntimeException unused) {
            return 0;
        }
    }

    public static final int getDeviceBatteryPercentage() {
        BatteryManager batteryManager;
        int intProperty;
        Context context = ContextUtils.applicationContext;
        if (context != null) {
            if (useBatteryManagerApi) {
                Object systemService = context.getSystemService(AnonymousClass000.A00(416));
                if (!(systemService instanceof BatteryManager) || (batteryManager = (BatteryManager) systemService) == null || (intProperty = batteryManager.getIntProperty(4)) < 0 || intProperty >= 101) {
                    return -1;
                }
                return intProperty;
            }
            Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (registerReceiver != null) {
                int intExtra = registerReceiver.getIntExtra("level", -1);
                int intExtra2 = registerReceiver.getIntExtra("scale", -1);
                if (intExtra != -1 && intExtra2 != -1) {
                    return (intExtra * 100) / intExtra2;
                }
                return -1;
            }
        }
        return -1;
    }

    public static final int getDeviceThermalStatus() {
        Context context;
        try {
            if (Build.VERSION.SDK_INT >= 29 && (context = ContextUtils.applicationContext) != null) {
                Object systemService = context.getSystemService("power");
                if (systemService != null) {
                    return ((PowerManager) systemService).getCurrentThermalStatus();
                }
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
                throw C0PS.createAndThrow();
            }
        } catch (RuntimeException unused) {
        }
        return -1;
    }

    public static final boolean getPowerSaveMode() {
        Context context;
        if (Build.VERSION.SDK_INT < 29 || (context = ContextUtils.applicationContext) == null) {
            return false;
        }
        Object systemService = context.getSystemService("power");
        if (systemService != null) {
            return ((PowerManager) systemService).isPowerSaveMode();
        }
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003e, code lost:
    
        if (r0 == 5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r0 != 2) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean isBatteryCharging() {
        int intExtra;
        BatteryManager batteryManager;
        Context context = ContextUtils.applicationContext;
        if (context != null) {
            try {
                if (useBatteryManagerApi) {
                    Object systemService = context.getSystemService(AnonymousClass000.A00(416));
                    if ((systemService instanceof BatteryManager) && (batteryManager = (BatteryManager) systemService) != null) {
                        intExtra = batteryManager.getIntProperty(6);
                        if (intExtra != 2) {
                        }
                        return true;
                    }
                } else {
                    Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                    if (registerReceiver != null) {
                        intExtra = registerReceiver.getIntExtra("status", -1);
                    }
                }
            } catch (OutOfMemoryError | RuntimeException unused) {
                return false;
            }
        }
        return false;
    }

    public static final void registerTelephonyCallback() {
        TelephonyManager telephonyManager;
        if (Build.VERSION.SDK_INT < 31 || isTelephonyCallbackRegistered) {
            return;
        }
        Context context = ContextUtils.applicationContext;
        Object systemService = context != null ? context.getSystemService("phone") : null;
        if (!(systemService instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) systemService) == null) {
            return;
        }
        try {
            C22080Avk c22080Avk = new C22080Avk();
            callback = c22080Avk;
            telephonyManager.registerTelephonyCallback((ExecutorService) AbstractC213519w.A0o(executor$delegate), c22080Avk);
            isTelephonyCallbackRegistered = true;
        } catch (RuntimeException unused) {
        }
    }

    public static final void unregisterTelephonyCallback() {
        Context context;
        TelephonyManager telephonyManager;
        if (Build.VERSION.SDK_INT < 31 || !isTelephonyCallbackRegistered || (context = ContextUtils.applicationContext) == null) {
            return;
        }
        Object systemService = context.getSystemService("phone");
        if (!(systemService instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) systemService) == null) {
            return;
        }
        try {
            TelephonyCallback telephonyCallback = callback;
            if (telephonyCallback != null) {
                telephonyManager.unregisterTelephonyCallback(telephonyCallback);
            }
            isTelephonyCallbackRegistered = false;
            callback = null;
        } catch (RuntimeException unused) {
        }
    }
}
