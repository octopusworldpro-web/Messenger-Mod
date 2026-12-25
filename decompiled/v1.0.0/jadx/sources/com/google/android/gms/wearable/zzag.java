package com.google.android.gms.wearable;

import X.AbstractC31711kD;
import X.AbstractC35381rx;
import X.AbstractC75120aM4;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C35421s3;
import X.C76204aj7;
import android.app.AppOpsManager;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.IInterface;
import android.util.Log;
import com.facebook.wearlistener.DataLayerListenerService;
import com.google.android.gms.internal.wearable.zzb;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzag extends zzb implements IInterface {
    public volatile int A00;
    public final /* synthetic */ DataLayerListenerService A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zzag(DataLayerListenerService dataLayerListenerService) {
        this();
        this.A01 = dataLayerListenerService;
        int A03 = C07F.A03(768747878);
        this.A00 = -1;
        C07F.A09(-1973270492, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        if (X.C76204aj7.A00(r1, true) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(zzag zzagVar, Runnable runnable) {
        int i;
        PackageInfo packageInfo;
        int A03 = C07F.A03(-830452894);
        if (Log.isLoggable("WearableLS", 3)) {
            zzagVar.A01.A00.toString();
        }
        int callingUid = Binder.getCallingUid();
        if (callingUid != zzagVar.A00) {
            DataLayerListenerService dataLayerListenerService = zzagVar.A01;
            byte[] bArr = C76204aj7.A02;
            AbstractC31711kD.A02(dataLayerListenerService);
            synchronized (C76204aj7.class) {
                if (C76204aj7.A01 == null) {
                    C76204aj7 c76204aj7 = new C76204aj7();
                    c76204aj7.A00 = dataLayerListenerService.getApplicationContext();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76204aj7.A01 = c76204aj7;
                }
            }
            C76204aj7 c76204aj72 = C76204aj7.A01;
            try {
                packageInfo = C35421s3.A00(c76204aj72.A00).A00.getPackageManager().getPackageInfo("com.google.android.wearable.app.cn", 64);
            } catch (PackageManager.NameNotFoundException | SecurityException unused) {
            }
            if (packageInfo != null) {
                if (!AbstractC35381rx.A03(c76204aj72.A00)) {
                    if (!C76204aj7.A00(packageInfo, false)) {
                        if (C76204aj7.A00(packageInfo, true)) {
                            Log.w("WearSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
                AppOpsManager appOpsManager = (AppOpsManager) C35421s3.A00(dataLayerListenerService).A00.getSystemService("appops");
                if (appOpsManager == null) {
                    throw AnonymousClass001.A0V("context.getSystemService(Context.APP_OPS_SERVICE) is null");
                }
                appOpsManager.checkPackage(callingUid, "com.google.android.wearable.app.cn");
                zzagVar.A00 = callingUid;
            }
            if (!AbstractC75120aM4.A00(dataLayerListenerService, callingUid)) {
                Log.e("WearableLS", C0PJ.A0V("Caller is not GooglePlayServices; caller UID: ", callingUid));
                i = 272861699;
                C07F.A09(i, A03);
                return false;
            }
            zzagVar.A00 = callingUid;
        }
        DataLayerListenerService dataLayerListenerService2 = zzagVar.A01;
        synchronized (dataLayerListenerService2.A0A) {
            try {
                if (dataLayerListenerService2.A07) {
                    i = -405847468;
                    C07F.A09(i, A03);
                    return false;
                }
                dataLayerListenerService2.A03.post(runnable);
                C07F.A09(597416189, A03);
                return true;
            } catch (Throwable th) {
                C07F.A09(1111103866, A03);
                throw th;
            }
        }
    }

    public zzag() {
        int A03 = C07F.A03(-665452977);
        attachInterface(this, "com.google.android.gms.wearable.internal.IWearableListener");
        C07F.A09(-1155489951, A03);
        C07F.A09(-1568303735, C07F.A03(1928322579));
    }
}
