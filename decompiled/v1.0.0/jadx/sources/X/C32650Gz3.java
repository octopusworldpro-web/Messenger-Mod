package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Gz3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32650Gz3 extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$52";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ C37285Iy6 A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32650Gz3(C37420J2s c37420J2s, C37285Iy6 c37285Iy6, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger) {
        super(quickPerformanceLogger, cls, "BeforeLogout", r4, "beforeLogout", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, atomicInteger, 9699331, 256977325, true);
        String A00 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A01 = c37285Iy6;
        this.A00 = c37420J2s;
    }
}
