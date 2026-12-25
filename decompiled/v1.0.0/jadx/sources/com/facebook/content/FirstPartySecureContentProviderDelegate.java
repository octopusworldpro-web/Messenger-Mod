package com.facebook.content;

import X.AbstractC007504a;
import X.AbstractC02280Bs;
import X.AbstractC08650eD;
import X.AbstractC213519w;
import X.AbstractC21841Ch;
import X.AbstractC69523fE;
import X.C007704c;
import X.C007804d;
import X.C04Y;
import X.C0CU;
import X.C0Z0;
import X.C13X;
import X.C57742wP;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Binder;
import com.facebook.messaging.provider.FamilyAppsUserValuesProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.content.base.AbstractContentProviderDelegate;
import java.util.Arrays;
import java.util.Collections;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class FirstPartySecureContentProviderDelegate extends AbstractContentProviderDelegate {
    public Set A00;
    public final C13X A01;

    public FirstPartySecureContentProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
        this.A01 = C57742wP.A02(16413);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cc A[ORIG_RETURN, RETURN] */
    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0h() {
        boolean z;
        boolean z2;
        String[] packagesForUid;
        Signature[] signatureArr;
        C007804d A00;
        Context context = ((AbstractC08650eD) this).A00.getContext();
        try {
            z = C0CU.A04(context, context.getApplicationInfo().uid, Binder.getCallingUid());
        } catch (SecurityException unused) {
            z = false;
        }
        if (!z) {
            C13X c13x = this.A01;
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2324147343786194902L);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 2324147343786260439L)) {
                synchronized (this) {
                    Set set = this.A00;
                    if (set == null) {
                        set = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(C04Y.A0l, C04Y.A1V, C04Y.A1s, C04Y.A2T)));
                        this.A00 = set;
                    }
                    C007704c c007704c = new C007704c();
                    c007704c.A01 = AbstractC007504a.A04(set);
                    A00 = c007704c.A00();
                }
                try {
                    C007804d.A00(context, null, null, A00);
                } catch (SecurityException unused2) {
                    z2 = false;
                }
            } else {
                Set set2 = AbstractC21841Ch.A00;
                Set set3 = AbstractC69523fE.A01;
                int callingUid = Binder.getCallingUid();
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (packagesForUid = packageManager.getPackagesForUid(callingUid)) != null) {
                    for (String str : packagesForUid) {
                        if (set2.contains(str)) {
                            try {
                                PackageInfo packageInfo = packageManager.getPackageInfo(str, 64);
                                if (packageInfo != null && (signatureArr = packageInfo.signatures) != null && signatureArr.length == 1 && set3.contains(AbstractC02280Bs.A04(signatureArr[0].toByteArray()))) {
                                }
                            } catch (PackageManager.NameNotFoundException unused3) {
                                continue;
                            }
                        }
                    }
                }
                z2 = false;
                if (A0C) {
                    return false;
                }
                if (!z2) {
                    FamilyAppsUserValuesProvider.Impl impl = (FamilyAppsUserValuesProvider.Impl) this;
                    try {
                        C007804d.A00(((AbstractC08650eD) impl).A00.getContext(), null, null, impl.A01);
                        return true;
                    } catch (SecurityException unused4) {
                        return false;
                    }
                }
            }
            z2 = true;
            if (A0C) {
            }
        }
        return true;
    }
}
