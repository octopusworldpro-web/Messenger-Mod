package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextUtils;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.178, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass178 {
    public static final C0BI A03 = new C0BI();
    public final C0BD A00;
    public final C14z A01;
    public final Integer A02;

    public static final List A09(Context context) {
        ArrayList A12;
        C65054Vlt.A17(context, 0);
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            List<PackageInfo> installedPackages = i >= 33 ? packageManager.getInstalledPackages(PackageManager.PackageInfoFlags.of(134217728L)) : packageManager.getInstalledPackages(134217728);
            C65054Vlt.A16(installedPackages);
            A12 = AnonymousClass001.A12(C7X2.A07(installedPackages, 10));
            for (PackageInfo packageInfo : installedPackages) {
                C65054Vlt.A16(packageInfo);
                A12.add(new C0CF(packageInfo));
            }
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.getInstalledPackages", 1646022230);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                List<PackageInfo> installedPackages2 = i >= 33 ? packageManager2.getInstalledPackages(PackageManager.PackageInfoFlags.of(134217728L)) : packageManager2.getInstalledPackages(134217728);
                C65054Vlt.A16(installedPackages2);
                A12 = AnonymousClass001.A12(C7X2.A07(installedPackages2, 10));
                for (PackageInfo packageInfo2 : installedPackages2) {
                    C65054Vlt.A16(packageInfo2);
                    A12.add(new C0CF(packageInfo2));
                }
                AbstractC08750eT.A00(-287880536);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1341301097);
                throw th;
            }
        }
        return A12;
    }

    public static final List A0A(Context context, Intent intent, int i) {
        List<ResolveInfo> queryIntentServices;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            queryIntentServices = i2 >= 33 ? packageManager.queryIntentServices(intent, PackageManager.ResolveInfoFlags.of(i)) : packageManager.queryIntentServices(intent, i);
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.queryIntentServices", -964441973);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                queryIntentServices = i2 >= 33 ? packageManager2.queryIntentServices(intent, PackageManager.ResolveInfoFlags.of(i)) : packageManager2.queryIntentServices(intent, i);
                AbstractC08750eT.A00(-1599905451);
            } catch (Throwable th) {
                AbstractC08750eT.A00(1798464215);
                throw th;
            }
        }
        C65054Vlt.A0t(queryIntentServices);
        return queryIntentServices;
    }

    public abstract Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str);

    public abstract Intent A0E(Context context, Intent intent, String str);

    public abstract Intent A0F(Context context, Intent intent, String str);

    public abstract Integer A0G();

    public abstract List A0J(Context context, Intent intent, String str);

    public abstract boolean A0N();

    public abstract boolean A0O(Context context, C0CF c0cf);

    @NeverInline
    public AnonymousClass178(C0BD c0bd, C14z c14z, boolean z) {
        Integer num = z ? C0PC.A0C : C0PC.A01;
        this.A00 = c0bd;
        this.A01 = c14z;
        this.A02 = num;
    }

    public static String A04(Intent intent) {
        String str;
        if (intent == null) {
            return StrictModeDI.empty;
        }
        StringBuilder A0x = AnonymousClass001.A0x("intent(action = ");
        A0x.append(intent.getAction());
        A0x.append(", data= ");
        android.net.Uri data = intent.getData();
        if (data == null) {
            str = StrictModeDI.empty;
        } else {
            try {
                str = C0A2.A00(A03.A02(data, C0A2.A04));
            } catch (RuntimeException unused) {
                str = "<unparseable>";
            }
        }
        A0x.append(str);
        A0x.append(", type= ");
        A0x.append(intent.getType());
        if (intent.getComponent() != null) {
            A0x.append(", component = ");
            A0x.append(intent.getComponent());
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            A0x.append(", extras = [");
            Iterator A16 = AnonymousClass001.A16(extras);
            while (A16.hasNext()) {
                A0x.append(AnonymousClass001.A0p(A16));
                A0x.append(", ");
            }
            A0x.append("]");
        }
        return AnonymousClass002.A0S(A0x);
    }

    public static String A05(AnonymousClass178 anonymousClass178, String str) {
        String str2;
        switch (anonymousClass178.A0G().intValue()) {
            case 1:
                str2 = "SAME_KEY";
                break;
            case 2:
                str2 = "FAMILY";
                break;
            case 3:
                str2 = "TRUSTED_APP";
                break;
            case 4:
                str2 = "ACCESSIBLE_BY_ANY_APP";
                break;
            case 5:
                str2 = "EXTERNAL";
                break;
            case 6:
                str2 = "THIRD_PARTY";
                break;
            case 7:
                str2 = "ANY";
                break;
            case 8:
                str2 = "IN_APP_BROWSER";
                break;
            case 9:
                str2 = "FAMILY_ACCESSIBLE_BY_ANY_APP";
                break;
            default:
                str2 = "INTERNAL";
                break;
        }
        return C0PJ.A0q(str, str2, "]");
    }

    public static void A0B(Intent intent, PackageItemInfo packageItemInfo) {
        intent.setComponent(new ComponentName(packageItemInfo.packageName, packageItemInfo.name));
    }

    public List A0I(Context context, Intent intent) {
        return A07(context, intent, this, 268435456);
    }

    public boolean A0K() {
        Integer num;
        C0BD c0bd = this.A00;
        synchronized (c0bd) {
            num = c0bd.A00;
        }
        return num == C0PC.A0N;
    }

    public boolean A0L() {
        Integer num;
        C0BD c0bd = this.A00;
        synchronized (c0bd) {
            num = c0bd.A00;
        }
        return num == C0PC.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Intent A03(List list) {
        Intent[] intentArr = new Intent[list.size() - 1];
        int i = 0;
        while (i < list.size() - 1) {
            int i2 = i + 1;
            intentArr[i] = list.get(i2);
            i = i2;
        }
        Intent createChooser = Intent.createChooser((Intent) list.get(0), "Choose an app to launch.");
        createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", intentArr);
        return createChooser;
    }

    public static ArrayList A06(Context context, Intent intent, AnonymousClass178 anonymousClass178, int i) {
        List A07 = C0G0.A07(context, intent, i);
        if (!A07.iterator().hasNext()) {
            anonymousClass178.A01.G7W("BaseIntentScope", A05(anonymousClass178, "PackageManager query returned no results. Target component either does not exist or package visibility is restricted (see https://fburl.com/workplace/isulnr27). ["), null);
        }
        ArrayList A12 = AnonymousClass001.A12(1);
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
            if (activityInfo != null && ((ComponentInfo) activityInfo).applicationInfo != null) {
                A12.add(activityInfo);
            }
        }
        return A12;
    }

    public static ArrayList A07(Context context, Intent intent, AnonymousClass178 anonymousClass178, int i) {
        List A0A = A0A(context, intent, i);
        if (!A0A.iterator().hasNext()) {
            anonymousClass178.A01.G7W("BaseIntentScope", A05(anonymousClass178, "PackageManager query returned no results. Target component either does not exist or package visibility is restricted (see https://fburl.com/workplace/isulnr27). ["), null);
        }
        ArrayList A12 = AnonymousClass001.A12(1);
        Iterator it = A0A.iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo = ((ResolveInfo) it.next()).serviceInfo;
            if (serviceInfo != null && ((ComponentInfo) serviceInfo).applicationInfo != null) {
                A12.add(serviceInfo);
            }
        }
        return A12;
    }

    public static ArrayList A08(Intent intent, List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PackageItemInfo packageItemInfo = (PackageItemInfo) it.next();
            Intent intent2 = new Intent(intent);
            A0B(intent2, packageItemInfo);
            intent2.setPackage(packageItemInfo.packageName);
            A0Z.add(intent2);
        }
        return A0Z;
    }

    public static boolean A0C(Context context, Intent intent) {
        String str;
        ComponentName component = intent.getComponent();
        if ((component == null || (str = component.getPackageName()) == null) && (str = intent.getPackage()) == null) {
            return false;
        }
        if (context != null) {
            return str.equals(context.getPackageName());
        }
        throw AnonymousClass001.A0P("context is null, did your Fragment destroy activity already?");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (android.text.TextUtils.isEmpty(r2) != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A0H(Context context, Intent intent) {
        String str;
        List list;
        String str2 = intent.getPackage();
        ComponentName component = intent.getComponent();
        if (component != null) {
            str = component.getPackageName();
        }
        str = str2;
        String str3 = "PackageManager query returned no results. Target component either does not exist or package visibility is restricted (see https://fburl.com/workplace/isulnr27). [";
        try {
            if (TextUtils.isEmpty(str)) {
                List A09 = A09(context);
                int size = A09.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    C0CF c0cf = (C0CF) A09.get(i);
                    if (A0O(context, c0cf)) {
                        A12.add(c0cf);
                    }
                }
                boolean isEmpty = A12.isEmpty();
                str3 = size;
                str3 = size;
                list = A12;
                list = A12;
                if (isEmpty && size > 0) {
                    this.A01.G7W("BaseIntentScope", A05(this, "Packages matching the intent were found but none match the given scope. ["), null);
                    str3 = size;
                    list = A12;
                }
            } else {
                C0CF A05 = C0G0.A05(context, str, 64);
                if (A0O(context, A05)) {
                    str3 = str3;
                    list = Collections.singletonList(A05);
                } else {
                    this.A01.G7W("BaseIntentScope", A05(this, "Packages matching the intent were found but none match the given scope. ["), null);
                    str3 = str3;
                    list = Collections.EMPTY_LIST;
                }
            }
        } catch (PackageManager.NameNotFoundException | RuntimeException e) {
            this.A01.G7W("BaseIntentScope", A05(this, str3), e);
            list = Collections.EMPTY_LIST;
        }
        int size2 = list.size();
        if (size2 == 0) {
            return AnonymousClass001.A12(0);
        }
        ArrayList A122 = AnonymousClass001.A12(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            Intent intent2 = new Intent(intent);
            intent2.setPackage(((C0CF) list.get(i2)).A02);
            A122.add(intent2);
        }
        return A122;
    }

    public boolean A0M() {
        Integer num;
        if (A0L()) {
            return true;
        }
        C0BD c0bd = this.A00;
        synchronized (c0bd) {
            num = c0bd.A00;
        }
        return num == C0PC.A01;
    }

    public AnonymousClass178(C0BD c0bd, C14z c14z, Integer num) {
        this.A00 = c0bd;
        this.A01 = c14z;
        this.A02 = num;
    }
}
