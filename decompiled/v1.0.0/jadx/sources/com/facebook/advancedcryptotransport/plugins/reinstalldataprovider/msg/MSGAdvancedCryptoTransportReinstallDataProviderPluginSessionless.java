package com.facebook.advancedcryptotransport.plugins.reinstalldataprovider.msg;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC58782yE;
import X.C010605u;
import X.C0PJ;
import X.C13Y;
import X.C1QF;
import X.C1XM;
import X.C34741qh;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes2.dex */
public final class MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless.class, "qpl", "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;", 0), new C1QF(MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless.class, "tincanExperimentsUtil")};
    public final String LOCK_BOX_STORAGE_KEY = "rf";
    public final C13Y qpl$delegate = C57742wP.A02(18146);

    private final QuickPerformanceLogger getQpl() {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(this.qpl$delegate);
    }

    private final boolean loggingEnabled() {
        AbstractC213519w.A0l(AbstractC58782yE.A01(AbstractC06760Xh.A01(), 16750));
        C57822wX.A01(114746);
        long parseLong = Long.parseLong("256002347743983");
        return parseLong == 256002347743983L || parseLong == 105910932827969L || parseLong == 181425161904154L;
    }

    public static final C1XM loggingEnabled$lambda$0(C13Y c13y) {
        return (C1XM) AbstractC213519w.A0l(c13y);
    }

    private final String sharedPrefsKey(String str) {
        return C0PJ.A0c("messenger.android.reinstall.flag/", str);
    }

    private final String sharedPrefsKeyForRegistrationID(String str) {
        return C0PJ.A0c("messenger.android.registration.id/", str);
    }

    private final int toInt(boolean z) {
        return z ? 1 : 0;
    }

    @Override // com.facebook.advancedcryptotransport.plugins.reinstalldataprovider.msg.Sessionless
    public int MEMReinstallDataProviderImpl_MEMReinstallDataProviderAppIsReinstalled(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        if (!loggingEnabled()) {
            return 0;
        }
        String LockBoxCopySecret = LockBoxStorageManager.LockBoxCopySecret(str, this.LOCK_BOX_STORAGE_KEY);
        if (LockBoxCopySecret == null) {
            return 7;
        }
        getQpl().markerAnnotate(736574651, "lockbox_wa_device_id", LockBoxCopySecret);
        boolean contains = C34741qh.A00(AbstractC06760Xh.A01()).contains(C0PJ.A0c("messenger.android.reinstall.flag/", str));
        getQpl().markerAnnotate(736574651, "shared_prefs_flag", contains ? 1 : 0);
        if (LockBoxCopySecret.equals("t")) {
            return contains ? 6 : 3;
        }
        if (!LockBoxCopySecret.equals(str2)) {
            return contains ? 5 : 2;
        }
        if (contains) {
            return 4;
        }
        return A1N ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0034, code lost:
    
        if (r3.equals(r7) == false) goto L8;
     */
    @Override // com.facebook.advancedcryptotransport.plugins.reinstalldataprovider.msg.Sessionless
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean MEMReinstallDataProviderImpl_MEMReinstallDataProviderIsRegistrationIDChanged(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        boolean z = false;
        z = false;
        if (loggingEnabled()) {
            String string = C34741qh.A00(AbstractC06760Xh.A01()).getString(C0PJ.A0c("messenger.android.registration.id/", str), null);
            if (string != null) {
                getQpl().markerAnnotate(736574651, "shared_prefs_registration_id", string);
            }
            z = true;
            getQpl().markerAnnotate(736574651, "is_registration_id_changed", z ? 1 : 0);
        }
        return z;
    }

    @Override // com.facebook.advancedcryptotransport.plugins.reinstalldataprovider.msg.Sessionless
    public boolean MEMReinstallDataProviderImpl_MEMReinstallDataProviderRecordFreshInstall(String str, String str2, String str3) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0v(str3);
        if (loggingEnabled()) {
            C010605u Aqa = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
            Aqa.A0D(C0PJ.A0c("messenger.android.reinstall.flag/", str), A1N);
            Aqa.A06();
            C010605u Aqa2 = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
            Aqa2.A0B(C0PJ.A0c("messenger.android.registration.id/", str), str3);
            Aqa2.A06();
            if (LockBoxStorageManager.lockBoxSaveSecret(str, this.LOCK_BOX_STORAGE_KEY, str2) != A1N) {
                return false;
            }
        }
        return A1N;
    }
}
