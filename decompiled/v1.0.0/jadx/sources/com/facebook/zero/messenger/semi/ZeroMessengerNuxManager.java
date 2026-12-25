package com.facebook.zero.messenger.semi;

import X.AbstractC06760Xh;
import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC57802wV;
import X.AbstractC65083VmR;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C0PC;
import X.C13Y;
import X.C26371Zm;
import X.C26651aR;
import X.C4Hy;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C73163mu;
import X.DDV;
import X.W62;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.messenger.free.AutoMessengerNuxActivity;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptinActivity;
import com.facebook.zero.messenger.semi.ZeroMessengerNuxManager;
import com.facebook.zero.messenger.semi.activity.ZeroMessengerNuxActivity;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes2.dex */
public final class ZeroMessengerNuxManager {
    public C4Hy A00;
    public final C13Y A01 = new C57742wP(16796);
    public final C13Y A02 = new C57742wP(16782);
    public final C13Y A03 = new C57742wP(81941);
    public final C13Y A04 = new C57742wP(82365);
    public final QuickPerformanceLogger A06 = (QuickPerformanceLogger) C57822wX.A01(18146);
    public final AtomicLong A05 = new AtomicLong(0);

    private final int A00(Integer num, String str, int i) {
        String str2;
        int nextInt = new Random().nextInt();
        QuickPerformanceLogger quickPerformanceLogger = this.A06;
        quickPerformanceLogger.markerStart(i, nextInt);
        quickPerformanceLogger.markerPoint(i, nextInt, "nux_flow_start");
        switch (num.intValue()) {
            case 0:
                str2 = "FROM_TOKEN_FETCH";
                break;
            case 1:
                str2 = "FROM_APP_INIT";
                break;
            default:
                str2 = "FROM_INBOX_LIFECYCLE";
                break;
        }
        quickPerformanceLogger.markerPoint(i, nextInt, str2);
        quickPerformanceLogger.markerAnnotate(i, nextInt, AbstractC23092Baa.A00(65), str);
        return nextInt;
    }

    private final void A01(Context context, Integer num, String str, String str2) {
        AtomicLong atomicLong = this.A05;
        this.A03.DrS();
        atomicLong.set(System.currentTimeMillis());
        Intent A0C = AbstractC213519w.A0C(context, ZeroMessengerOptinActivity.class);
        A0C.putExtra("extra_feature_qpl_instance_key", String.valueOf(A00(num, str, 238958692)));
        A0C.putExtra("extra_feature", str);
        A0C.putExtra("disable_nux_feature", str2);
        AbstractC12860nY.A0A(context, A0C);
    }

    public static final synchronized void A02(FbUserSession fbUserSession, ZeroMessengerNuxManager zeroMessengerNuxManager, Integer num) {
        Intent A0C;
        synchronized (zeroMessengerNuxManager) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            if (!((Boolean) AbstractC57802wV.A02(131073)).booleanValue()) {
                AtomicLong atomicLong = zeroMessengerNuxManager.A05;
                long j = atomicLong.get();
                if (j != 0) {
                    zeroMessengerNuxManager.A03.DrS();
                    if (System.currentTimeMillis() - j < CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                    }
                }
                if (num == C0PC.A0C) {
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36310503935050717L)) {
                    }
                }
                C13Y c13y = zeroMessengerNuxManager.A01;
                if (!((C26651aR) c13y.DrS()).A06(fbUserSession, "auto_messenger_nux")) {
                    String str = "semi_free_messenger_nux";
                    if (!((C26651aR) c13y.DrS()).A06(fbUserSession, "semi_free_messenger_nux")) {
                        str = "free_messenger_nux";
                        if (!((C26651aR) c13y.DrS()).A06(fbUserSession, "free_messenger_nux")) {
                            if (((C26651aR) c13y.DrS()).A06(fbUserSession, "semi_free_messenger_nux_optin")) {
                                zeroMessengerNuxManager.A01(application, num, "semi_free_messenger_nux_optin", "semi_free_messenger_nux");
                            } else if (((C26651aR) c13y.DrS()).A06(fbUserSession, "free_messenger_nux_optin")) {
                                zeroMessengerNuxManager.A01(application, num, "free_messenger_nux_optin", "free_messenger_nux");
                            } else if (((C26651aR) c13y.DrS()).A08("free_messenger_optout_nux")) {
                                C13Y c13y2 = ((DDV) zeroMessengerNuxManager.A04.DrS()).A00;
                                if (((C26651aR) AbstractC213519w.A0l(c13y2)).A09("free_messenger_optout_nux")) {
                                    Application A00 = AbstractC06760Xh.A00();
                                    AbstractC65322Vqi.A00(A00);
                                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                                    HashMap A14 = AnonymousClass001.A14();
                                    HashMap A142 = AnonymousClass001.A14();
                                    HashMap A143 = AnonymousClass001.A14();
                                    new BitSet(0);
                                    HashMap A01 = C73163mu.A01(A14);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    HashMap A144 = AnonymousClass001.A14();
                                    A144.putAll(A143);
                                    AbstractC65083VmR.A02(A00, mSGAppScreenConfig, "com.bloks.www.bloks.zero.free_messenger_optout_nux", A11, A144, A142, A01);
                                    ((C26651aR) AbstractC213519w.A0l(c13y2)).A01(fbUserSession, "free_messenger_optout_nux");
                                }
                            }
                        }
                    }
                    if (!AbstractC213819z.A1S(131073)) {
                        zeroMessengerNuxManager.A03.DrS();
                        atomicLong.set(System.currentTimeMillis());
                        A0C = AbstractC213519w.A0C(application, ZeroMessengerNuxActivity.class);
                        A0C.putExtra("extra_feature", str);
                        A0C.putExtra("extra_feature_qpl_instance_key", String.valueOf(zeroMessengerNuxManager.A00(num, str, 238947887)));
                        AbstractC12860nY.A0A(application, A0C);
                    }
                } else if (!AbstractC213819z.A1S(131073)) {
                    zeroMessengerNuxManager.A03.DrS();
                    atomicLong.set(System.currentTimeMillis());
                    A0C = AbstractC213519w.A0C(application, AutoMessengerNuxActivity.class);
                    A0C.putExtra("extra_feature_qpl_instance_key", String.valueOf(zeroMessengerNuxManager.A00(num, "auto_messenger_nux", 238951010)));
                    A0C.putExtra("nux_feature", "auto_messenger_nux");
                    AbstractC12860nY.A0A(application, A0C);
                }
            }
        }
    }

    public final void A03() {
        C13Y c13y = this.A01;
        if (!((C26651aR) c13y.DrS()).A08("semi_free_messenger_nux") || AbstractC213519w.A0d(c13y).A09("semi_free_messenger_nux") || !AbstractC213519w.A0d(c13y).A08("free_messenger_nux") || AbstractC213519w.A0d(c13y).A09("free_messenger_nux") || AbstractC213519w.A0d(c13y).A08("free_messenger_optout_nux") || AbstractC213519w.A0d(c13y).A09("semi_free_messenger_nux_optin") || AbstractC213519w.A0d(c13y).A09("free_messenger_nux_optin") || AbstractC213519w.A0d(c13y).A09("auto_messenger_nux")) {
            this.A00 = new C4Hy() { // from class: X.6cS
                @Override // X.C4Hy
                public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
                }

                @Override // X.C4Hy
                public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
                    C65054Vlt.A13(fbUserSession);
                    ZeroMessengerNuxManager.A02(fbUserSession, ZeroMessengerNuxManager.this, C0PC.A00);
                }
            };
            ((C26371Zm) this.A02.DrS()).A0Y(this.A00);
            A02(((C58122x2) C57822wX.A01(17828)).A0J(), this, C0PC.A01);
        }
    }
}
