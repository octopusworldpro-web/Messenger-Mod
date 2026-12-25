package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Q9, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Q9 extends AnonymousClass178 {
    public final C007604b A00;
    public final String A01;

    private Intent A01(Context context, Intent intent, String str, List list) {
        boolean z;
        C14z c14z = super.A01;
        AnonymousClass098.A03(context, intent, c14z, str);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ComponentInfo componentInfo = (ComponentInfo) it.next();
            ApplicationInfo applicationInfo = componentInfo.applicationInfo;
            if (applicationInfo != null && A02(context, applicationInfo)) {
                A0Z.add(componentInfo);
            }
        }
        if (A0Z.isEmpty()) {
            if (!list.isEmpty()) {
                String str2 = this.A01;
                c14z.G7W(str2, C0PJ.A0q("Components matching the intent were found but none match the given scope. [", str2, "]"), null);
            }
            if (A0L()) {
                return intent;
            }
            return null;
        }
        Integer num = this.A02;
        if (num == C0PC.A0C && A0Z.size() > 1) {
            return AnonymousClass178.A03(AnonymousClass178.A08(intent, A0Z));
        }
        Collections.sort(A0Z, new C04820Nt());
        PackageItemInfo packageItemInfo = (PackageItemInfo) A0Z.get(0);
        if (A0Z.size() > 1) {
            Iterator it2 = A0Z.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                PackageItemInfo packageItemInfo2 = (PackageItemInfo) it2.next();
                try {
                    z = !C0CU.A05(context, packageItemInfo2.packageName);
                } catch (SecurityException e) {
                    c14z.G7W(this.A01, C0PJ.A0c("Error verifying the signature for ", packageItemInfo2.packageName), e);
                    z = false;
                }
                if (num == (z ? C0PC.A01 : C0PC.A00)) {
                    packageItemInfo = packageItemInfo2;
                    break;
                }
            }
        }
        AnonymousClass178.A0B(intent, packageItemInfo);
        return intent;
    }

    private boolean A02(Context context, ApplicationInfo applicationInfo) {
        String str = ((PackageItemInfo) applicationInfo).packageName;
        try {
            if (this.A00.A02(C03190Fz.A00(context, applicationInfo.uid), C0CU.A03(context))) {
                return true;
            }
            if (!A0L()) {
                return false;
            }
            super.A01.G7W(this.A01, C0PJ.A0c(str, " is not an app matching the targeted app filter, but fail-open."), null);
            return true;
        } catch (SecurityException e) {
            super.A01.G7W(this.A01, C0PJ.A0c("Unexpected exception in checking trusted app for ", str), e);
            return !A0K();
        }
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, super.A01, str);
        return A0H(context, intent);
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        ApplicationInfo applicationInfo = c0cf.A00;
        if (applicationInfo == null) {
            return false;
        }
        return A02(context, applicationInfo);
    }

    public C0Q9(C0BD c0bd, C14z c14z, C007604b c007604b, String str, boolean z) {
        super(c0bd, c14z, z);
        this.A01 = str;
        this.A00 = c007604b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r12.getBooleanExtra("_ci_disable_ttl_", false) == false) goto L6;
     */
    @Override // X.AnonymousClass178
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        String str2;
        String str3;
        int i = context.getApplicationInfo().uid;
        C14z c14z = super.A01;
        int i2 = intent != null ? Integer.MAX_VALUE : 86400000;
        C03190Fz A02 = AnonymousClass098.A02(context, intent, c14z, i2);
        int i3 = (A02 == null && (A02 = AnonymousClass097.A00(broadcastReceiver, context)) == null) ? -1 : A02.A00;
        if (this.A00.A02(A02, C0CU.A03(context))) {
            return intent;
        }
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            str2 = packageManager.getNameForUid(i);
            str3 = packageManager.getNameForUid(i3);
        } else {
            str2 = "no_name_available";
            str3 = "no_name_available";
        }
        String A0f = broadcastReceiver != null ? AnonymousClass001.A0f(broadcastReceiver) : "unknown";
        StringBuilder A0u = AnonymousClass001.A0u(i, "Access denied. Process ");
        A0u.append("(");
        A0u.append(str2);
        A0u.append(")/");
        A0u.append(A0f);
        AnonymousClass002.A0o(" cannot receive broadcasts from ", "(", A0u, i3);
        A0u.append(str3);
        A0u.append(") the event is: ");
        String A0k = AnonymousClass001.A0k(intent.getAction(), A0u);
        c14z.G7W(this.A01, A0k, AnonymousClass001.A0a(A0k));
        if (A0L()) {
            return intent;
        }
        return null;
    }

    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        ArrayList A06 = AnonymousClass178.A06(context, intent, this, 268501056);
        if (A06.isEmpty()) {
            A06 = AnonymousClass178.A06(context, intent, this, 0);
        }
        return A01(context, intent, str, A06);
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        return A01(context, intent, str, AnonymousClass178.A07(context, intent, this, 268501056));
    }

    public C0Q9(C0BD c0bd, C14z c14z, C007604b c007604b, Integer num) {
        super(c0bd, c14z, num);
        this.A01 = "FamilyIntentScope";
        this.A00 = c007604b;
    }
}
