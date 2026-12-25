package com.facebook.appcomponentmanager;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C03G;
import X.C07380c8;
import X.C07400cA;
import X.C0RE;
import X.C0ZJ;
import X.C15700sj;
import X.C16340tm;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.io.File;
import java.util.Objects;

/* loaded from: classes.dex */
public class AppComponentManagerService extends C0RE {
    @Override // X.C0RE
    public void A06(Intent intent) {
        C0ZJ A00;
        intent.getAction();
        if (AnonymousClass001.A1R(intent, "com.facebook.appcomponentmanager.ACTION_ENABLE_COMPONENTS")) {
            try {
                C03G.A04(this);
                Intent A05 = AnonymousClass001.A05("com.facebook.appcomponentmanager.ENABLING_CMPS_DONE");
                A05.setPackage(getPackageName());
                sendBroadcast(A05);
                return;
            } catch (RuntimeException e) {
                th = e;
                C15700sj.A0H("AppComponentManagerService", "Exception while enabling components. Aborting.", th);
                A00 = C16340tm.A00();
                if (A00 == null) {
                    return;
                }
            }
        } else {
            if (!AnonymousClass001.A1R(intent, "com.facebook.appcomponentmanager.ACTION_EFNORCE_MANIFEST_CONSISTENCY")) {
                return;
            }
            PackageManager packageManager = getPackageManager();
            C07400cA c07400cA = new C07400cA();
            File A0G = AnonymousClass002.A0G(this);
            try {
                PackageInfo packageInfo = ((PackageManager) Objects.requireNonNull(packageManager)).getPackageInfo(getPackageName(), 0);
                C07380c8 A03 = c07400cA.A03(A0G);
                int i = packageInfo.versionCode;
                String num = Integer.toString(i);
                String str = A03.A01;
                if (num.equals(str) && packageInfo.versionName.equals(A03.A02) && packageInfo.packageName.equals(A03.A00)) {
                    return;
                }
                StringBuilder A0x = AnonymousClass001.A0x("PackageInfo{package=");
                A0x.append(packageInfo.packageName);
                AnonymousClass002.A0o(",versionCode=", ",versionName=", A0x, i);
                A0x.append(packageInfo.versionName);
                A0x.append("} ,Manifest{package=");
                AnonymousClass002.A0n(A03.A00, ", versionCode=", str, A0x);
                A0x.append(", versionName=");
                A0x.append(A03.A02);
                A0x.append(", activities=");
                A0x.append(A03.A03.size());
                A0x.append(", receivers=");
                A0x.append(A03.A05.size());
                A0x.append(", services=");
                A0x.append(A03.A06.size());
                A0x.append(", providers=");
                A0x.append(A03.A04.size());
                throw AnonymousClass002.A0K("}", A0x);
            } catch (Throwable th) {
                th = th;
                A00 = C16340tm.A00();
                if (A00 == null) {
                    C15700sj.A0H("AppComponentManagerService", "enforceManifestConsistency failed", th);
                    return;
                }
            }
        }
        A00.handleException(th);
    }
}
