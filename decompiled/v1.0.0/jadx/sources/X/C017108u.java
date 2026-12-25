package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Handler;
import java.util.List;

/* renamed from: X.08u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017108u {
    public static final C017108u A02 = new C017108u(null);
    public C017208w A00 = C017208w.A01;
    public final InterfaceC12850nX A01;

    public boolean A08(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, Handler handler, Boolean bool) {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        try {
            C03O.A02(broadcastReceiver, context, intentFilter, handler, null, bool.booleanValue());
            return true;
        } catch (IllegalArgumentException | SecurityException e) {
            e = e;
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to registerReceiver");
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX == null) {
                return false;
            }
            str = "registerReceiver";
            interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            return false;
        } catch (RuntimeException e2) {
            e = e2;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX == null) {
                return false;
            }
            str = "registerReceiver DeadObjectException";
            interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[Catch: RuntimeException -> 0x00c5, NameNotFoundException -> 0x00dc, TryCatch #4 {NameNotFoundException -> 0x00dc, RuntimeException -> 0x00c5, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0015, B:9:0x0019, B:11:0x001d, B:13:0x0021, B:15:0x0025, B:17:0x0032, B:19:0x003a, B:21:0x0045, B:23:0x004b, B:26:0x006b, B:29:0x0075, B:31:0x007d, B:32:0x00c2, B:35:0x0080, B:37:0x0088, B:39:0x0054, B:41:0x005d, B:42:0x0062, B:44:0x0068, B:45:0x0071, B:46:0x008b, B:48:0x008f, B:51:0x0097, B:54:0x009a, B:56:0x00a3, B:57:0x00ab, B:59:0x00b2, B:60:0x00ba, B:61:0x00c0, B:62:0x00bd), top: B:2:0x0007, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0080 A[Catch: RuntimeException -> 0x00c5, NameNotFoundException -> 0x00dc, TryCatch #4 {NameNotFoundException -> 0x00dc, RuntimeException -> 0x00c5, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0015, B:9:0x0019, B:11:0x001d, B:13:0x0021, B:15:0x0025, B:17:0x0032, B:19:0x003a, B:21:0x0045, B:23:0x004b, B:26:0x006b, B:29:0x0075, B:31:0x007d, B:32:0x00c2, B:35:0x0080, B:37:0x0088, B:39:0x0054, B:41:0x005d, B:42:0x0062, B:44:0x0068, B:45:0x0071, B:46:0x008b, B:48:0x008f, B:51:0x0097, B:54:0x009a, B:56:0x00a3, B:57:0x00ab, B:59:0x00b2, B:60:0x00ba, B:61:0x00c0, B:62:0x00bd), top: B:2:0x0007, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0CT A01(Context context, String str, int i) {
        Integer num;
        ApplicationInfo applicationInfo;
        Boolean valueOf;
        C0CT c0ct = new C0CT(str);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                PackageInfo packageInfo = packageManager.getPackageInfo(str, i);
                c0ct.A01 = packageInfo;
                if (packageInfo != null && packageInfo.applicationInfo != null) {
                    PackageInfo packageInfo2 = c0ct.A01;
                    if (packageInfo2 != null && (applicationInfo = packageInfo2.applicationInfo) != null) {
                        if (!applicationInfo.enabled) {
                            PackageManager packageManager2 = context.getPackageManager();
                            try {
                            } catch (IllegalArgumentException unused) {
                                num = C0PC.A0C;
                            }
                            if (this.A00.A00 != null) {
                                if (packageManager2 == null) {
                                    num = C0PC.A00;
                                } else {
                                    String str2 = c0ct.A00;
                                    if (packageManager2.getApplicationEnabledSetting(str2) == 3) {
                                        this.A00.A00();
                                        num = C0PC.A0C;
                                    } else if (packageManager2.getApplicationEnabledSetting(str2) == 4) {
                                        this.A00.A00();
                                        num = C0PC.A0C;
                                    }
                                }
                                c0ct.A02 = num;
                                return c0ct;
                            }
                            num = C0PC.A0C;
                            c0ct.A02 = num;
                            return c0ct;
                        }
                        String str3 = packageInfo2.packageName;
                        Object obj = AbstractC02310Bv.A00;
                        boolean z = true;
                        if (!"com.facebook.services".equals(str3) && !"com.facebook.services.dev".equals(str3)) {
                            Intent intent = new Intent("com.facebook.rti.fbns.intent.RECEIVE").setPackage(str3);
                            try {
                                PackageManager packageManager3 = context.getPackageManager();
                                if (packageManager3 != null) {
                                    List<ResolveInfo> queryBroadcastReceivers = packageManager3.queryBroadcastReceivers(intent, 0);
                                    if (queryBroadcastReceivers != null) {
                                        z = !queryBroadcastReceivers.isEmpty();
                                    }
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to queryBroadcastReceivers");
                                InterfaceC12850nX interfaceC12850nX = this.A01;
                                if (interfaceC12850nX != null) {
                                    interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "queryBroadcastReceivers", e);
                                }
                                if (!AnonymousClass001.A1V(e)) {
                                    throw e;
                                }
                            }
                            valueOf = null;
                            if (!Boolean.TRUE.equals(valueOf)) {
                                num = C0PC.A0Y;
                            } else if (Boolean.FALSE.equals(valueOf)) {
                                num = C0PC.A0N;
                            }
                            c0ct.A02 = num;
                            return c0ct;
                        }
                        valueOf = Boolean.valueOf(z);
                        if (!Boolean.TRUE.equals(valueOf)) {
                        }
                        c0ct.A02 = num;
                        return c0ct;
                    }
                    num = C0PC.A00;
                    c0ct.A02 = num;
                    return c0ct;
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            c0ct.A02 = C0PC.A01;
            return c0ct;
        } catch (RuntimeException e2) {
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e2, "Failed to getPackageInfo");
            InterfaceC12850nX interfaceC12850nX2 = this.A01;
            if (interfaceC12850nX2 != null) {
                interfaceC12850nX2.softReport("RtiGracefulSystemMethodHelper", "getPackageInfo", e2);
            }
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
        }
        return c0ct;
    }

    public void A03(AlarmManager alarmManager, int i, long j, PendingIntent pendingIntent) {
        try {
            alarmManager.setAndAllowWhileIdle(i, j, pendingIntent);
        } catch (SecurityException e) {
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to setAndAllowWhileIdle");
            if (this.A01 != null) {
                this.A01.softReport("RtiGracefulSystemMethodHelper", e);
            }
        } catch (RuntimeException e2) {
            if (!(e2.getCause() instanceof DeadObjectException)) {
                throw e2;
            }
            InterfaceC12850nX interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "setAndAllowWhileIdle DeadObjectException", e2);
            }
        }
    }

    public void A04(AlarmManager alarmManager, PendingIntent pendingIntent) {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        try {
            alarmManager.cancel(pendingIntent);
        } catch (SecurityException e) {
            e = e;
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
                str = "cancelAlarm";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            }
        } catch (RuntimeException e2) {
            e = e2;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
                str = "cancelAlarm DeadObjectException";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            }
        }
    }

    public void A05(ComponentName componentName, Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                PackageInfo packageInfo = packageManager.getPackageInfo(componentName.getPackageName(), 516);
                int i = 0;
                if (packageInfo != null) {
                    while (true) {
                        ServiceInfo[] serviceInfoArr = packageInfo.services;
                        if (serviceInfoArr == null || i >= serviceInfoArr.length) {
                            break;
                        }
                        String className = componentName.getClassName();
                        String str = ((PackageItemInfo) packageInfo.services[i]).name;
                        if (className == null) {
                            if (str == null) {
                                return;
                            }
                        } else if (className.equals(str)) {
                            return;
                        }
                        i++;
                    }
                }
                InterfaceC12850nX interfaceC12850nX = this.A01;
                if (interfaceC12850nX != null) {
                    interfaceC12850nX.Gd6("RtiGracefulSystemMethodHelper", "verifyServiceExistsInManifest service not found");
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (RuntimeException e) {
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            InterfaceC12850nX interfaceC12850nX2 = this.A01;
            if (interfaceC12850nX2 != null) {
                interfaceC12850nX2.softReport("RtiGracefulSystemMethodHelper", "verifyServiceExistsInManifest DeadObjectException", e);
            }
        }
    }

    public void A06(Context context, AlarmManager alarmManager, int i, long j, PendingIntent pendingIntent) {
        try {
            if (A00(alarmManager, context)) {
                if (Build.VERSION.SDK_INT >= 23) {
                    alarmManager.setExactAndAllowWhileIdle(i, j, pendingIntent);
                    return;
                } else {
                    alarmManager.setExact(i, j, pendingIntent);
                    return;
                }
            }
            if (Build.VERSION.SDK_INT >= 23) {
                alarmManager.setAndAllowWhileIdle(i, j, pendingIntent);
            } else {
                alarmManager.set(i, j, pendingIntent);
            }
        } catch (IllegalStateException e) {
            InterfaceC12850nX interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "set alarm IllegalStateException", e);
            }
        } catch (NullPointerException e2) {
            InterfaceC12850nX interfaceC12850nX2 = this.A01;
            if (interfaceC12850nX2 != null) {
                interfaceC12850nX2.softReport("RtiGracefulSystemMethodHelper", "set alarm NullPointerException", e2);
            }
        } catch (SecurityException e3) {
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e3, "Failed to set alarm");
            InterfaceC12850nX interfaceC12850nX3 = this.A01;
            if (interfaceC12850nX3 != null) {
                interfaceC12850nX3.softReport("RtiGracefulSystemMethodHelper", e3);
            }
        } catch (RuntimeException e4) {
            if (!(e4.getCause() instanceof DeadObjectException)) {
                throw e4;
            }
            InterfaceC12850nX interfaceC12850nX4 = this.A01;
            if (interfaceC12850nX4 != null) {
                interfaceC12850nX4.softReport("RtiGracefulSystemMethodHelper", "set alarm DeadObjectException", e4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A07(BroadcastReceiver broadcastReceiver, Context context) {
        InterfaceC12850nX interfaceC12850nX;
        try {
            context.unregisterReceiver(broadcastReceiver);
            return true;
        } catch (IllegalArgumentException e) {
            e = e;
            C15700sj.A0O("RtiGracefulSystemMethodHelper", e, "failed to unregisterReceiver");
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
                return false;
            }
            interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "unregisterReceiver", e);
            return false;
        } catch (SecurityException e2) {
            e = e2;
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to unregisterReceiver");
            interfaceC12850nX = this.A01;
            if (interfaceC12850nX != null) {
            }
        } catch (RuntimeException e3) {
            if (!AnonymousClass001.A1V(e3)) {
                throw e3;
            }
            InterfaceC12850nX interfaceC12850nX2 = this.A01;
            if (interfaceC12850nX2 == null) {
                return false;
            }
            interfaceC12850nX2.softReport("RtiGracefulSystemMethodHelper", "unregisterReceiver DeadObjectException", e3);
            return false;
        }
    }

    public C017108u(InterfaceC12850nX interfaceC12850nX) {
        this.A01 = interfaceC12850nX;
    }

    public static boolean A00(AlarmManager alarmManager, Context context) {
        return C0GU.A00(alarmManager, context);
    }

    public Object A02(Context context, Class cls, String str) {
        try {
            Object systemService = context.getSystemService(str);
            if (systemService == null) {
                return null;
            }
            if (cls.isInstance(systemService)) {
                return systemService;
            }
            return null;
        } catch (Exception e) {
            InterfaceC12850nX interfaceC12850nX = this.A01;
            if (interfaceC12850nX == null) {
                return null;
            }
            interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", C0PJ.A0c("exception in getting system service ", cls.getName()), e);
            return null;
        }
    }
}
