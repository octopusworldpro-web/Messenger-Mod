package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Q3q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52651Q3q extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$104";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ boolean A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52651Q3q(C37420J2s c37420J2s, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger, boolean z) {
        super(quickPerformanceLogger, cls, r4, r5, "onLogoutComplete", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, atomicInteger, 9699339, 256977325, true);
        String A00 = AbstractC32164Gpz.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        String A002 = AbstractC213419v.A00(1478);
        this.A01 = z;
        this.A00 = c37420J2s;
    }

    @Override // X.JaP
    public void A01() {
        C26371Zm A11 = AbstractC51768PlK.A11(this.A00.A0W);
        boolean z = this.A01;
        int i = C26371Zm.A0X.get();
        C26371Zm.A00(A11).markerPoint(238955085, i, "ON_LOGOUT_COMPLETE");
        if (!z) {
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307989589477617L)) {
                    C26401Zs A03 = C26371Zm.A03(A11);
                    C65054Vlt.A0r(A03);
                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                    A03.A0E(null);
                    FbUserSession A05 = AbstractC61783Aq.A05();
                    ImmutableList immutableList = ZeroToken.A0N.A05;
                    C65054Vlt.A0r(immutableList);
                    C26371Zm.A0E(A05, A11, immutableList, "logout_complete");
                    C26371Zm.A0L(A11, null, null);
                }
            } catch (RuntimeException e) {
                C26371Zm.A0J(A11, e, "EXCEPTION_ON_LOGOUT_COMPLETE", i);
            }
        }
        C26371Zm.A00(A11).markerPoint(238955085, i, "ON_LOGOUT_COMPLETE_SUCC");
        C26371Zm.A00(A11).markerEnd(238955085, i, (short) 2);
    }
}
