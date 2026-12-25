package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98056hWi {
    public C97325hEG A00;
    public C97007h78 A01;
    public final Object A03 = AnonymousClass001.A0W();
    public boolean A02 = false;
    public final C13X A05 = C57762wR.A00(16825);
    public final C13X A06 = C57762wR.A00(81955);
    public final java.util.Set A04 = Collections.newSetFromMap(C5N9.A15());

    public static void A00(FbUserSession fbUserSession, C1c8 c1c8, C98056hWi c98056hWi, String str) {
        for (C99382i2I c99382i2I : c98056hWi.A04) {
            synchronized (c99382i2I.A01) {
                String A11 = AbstractC51770PlM.A11(fbUserSession, c99382i2I.A00);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("external_zero_balance_detection");
                if (A5e.isSampled()) {
                    A5e.AA7("step", "external_zero_balance_detection_finished");
                    A5e.AA7("external_zero_balance_result", c1c8.logEvent);
                    AbstractC92362far.A11(A5e, str, A11);
                }
                c99382i2I.A02.put(EnumC95002gVP.EXTERNAL_BALANCE_DETECTION, c1c8);
                C99382i2I.A00(fbUserSession, c99382i2I, str);
            }
        }
    }

    public static void A01(C98056hWi c98056hWi) {
        synchronized (c98056hWi.A03) {
            c98056hWi.A02 = false;
            c98056hWi.A01 = null;
            c98056hWi.A00 = null;
        }
    }

    public void A02(FbUserSession fbUserSession, String str, String str2) {
        C97007h78 c97007h78;
        synchronized (this.A03) {
            String A11 = AbstractC51770PlM.A11(fbUserSession, this.A06);
            if (this.A02) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("external_zero_balance_detection");
                if (A5e.isSampled()) {
                    A5e.AA7("step", "detection_canceled");
                    AbstractC92362far.A11(A5e, str2, A11);
                }
                C97325hEG c97325hEG = this.A00;
                if (c97325hEG != null && (c97007h78 = this.A01) != null) {
                    c97325hEG.A09.remove(c97007h78);
                    ListenableFuture listenableFuture = this.A00.A07;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(false);
                    }
                    A01(this);
                }
            }
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("external_zero_balance_detection");
            if (A5e2.isSampled()) {
                A5e2.AA7("step", "detection_attempt");
                AbstractC92362far.A11(A5e2, str2, A11);
            }
            ZeroBalanceConfigs A00 = ((C27731cJ) this.A05.DrS()).A00();
            if (A00 == null) {
                A00(fbUserSession, C1c8.UNKNOWN_BALANCE, this, str2);
            } else {
                String str3 = !str.equals(AbstractC213419v.A00(3535)) ? !str.equals(AbstractC213419v.A00(3699)) ? "" : A00.mZbRedirectExternalUrl : A00.mZbTimeoutExternalUrl;
                if (str3.equals("")) {
                    A00(fbUserSession, C1c8.UNKNOWN_BALANCE, this, str2);
                } else {
                    this.A02 = true;
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    int COO = (int) mobileConfigUnsafeContext.COO(36592451351675649L);
                    int COO2 = (int) mobileConfigUnsafeContext.COO(36592451351741186L);
                    Application A002 = AbstractC06760Xh.A00();
                    C97325hEG c97325hEG2 = new C97325hEG();
                    CopyOnWriteArrayList A13 = AbstractC92360fap.A13();
                    c97325hEG2.A09 = A13;
                    c97325hEG2.A07 = null;
                    c97325hEG2.A04 = fbUserSession;
                    c97325hEG2.A08 = str3;
                    c97325hEG2.A01 = COO;
                    c97325hEG2.A00 = COO2;
                    c97325hEG2.A03 = A002;
                    c97325hEG2.A02 = 0;
                    c97325hEG2.A05 = C57742wP.A02(17910);
                    c97325hEG2.A06 = C57742wP.A02(17922);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c97325hEG2;
                    C97007h78 c97007h782 = new C97007h78(fbUserSession, this, str2);
                    this.A01 = c97007h782;
                    A13.add(c97007h782);
                    this.A00.A00();
                }
            }
            A01(this);
        }
    }
}
