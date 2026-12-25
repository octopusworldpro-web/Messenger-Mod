package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TraceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.7DQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DQ {
    public static C7DP A01;
    public static final Object A02 = new Object();
    public static volatile C7DQ A03;
    public final C49062fl A00;

    @NeverInline
    public C7DQ(C7DP c7dp, C49062fl c49062fl) {
        this.A00 = c49062fl;
        A01 = c7dp;
    }

    public static final C7DQ A00(C7DP c7dp) {
        C7DQ c7dq;
        C7DQ c7dq2 = A03;
        if (c7dq2 != null) {
            return c7dq2;
        }
        synchronized (A02) {
            c7dq = A03;
            if (c7dq == null) {
                c7dq = new C7DQ(c7dp, new C49062fl());
                A03 = c7dq;
            }
        }
        return c7dq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0080, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, 36314133173575517L) != false) goto L32;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x004c. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, int i, int i2) {
        long j;
        long j2;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else if (A01 == null) {
            C65054Vlt.A1C("sampleRateImpl");
        } else {
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            int i3 = 1;
            if (i != 0) {
                if (i == 1) {
                    j2 = 36595608147987264L;
                } else if (i == 3) {
                    j2 = 36593589516109363L;
                } else if (i == 4) {
                    j2 = 36595608148118338L;
                } else if (i == 13) {
                    j2 = 36595608148446022L;
                } else if (i != 19) {
                    if (i == 45) {
                        j2 = 36595608152968036L;
                    } else if (i != 46) {
                        if (i != 60) {
                            if (i != 61) {
                                switch (i) {
                                    case 318:
                                        j2 = 36595608151198554L;
                                        break;
                                    case 319:
                                        j2 = 36595608151133017L;
                                        break;
                                    case 320:
                                        j2 = 36595608152640353L;
                                        break;
                                    default:
                                        C15700sj.A0E("OneTraceIdSampleRate", "No sample rate defined for trace type");
                                        break;
                                }
                            }
                            i3 = 0;
                        } else {
                            j2 = 36593589516764726L;
                        }
                    }
                }
                i3 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j2);
            }
            if (A01 != null) {
                int i4 = 0;
                InterfaceC71780YoH interfaceC71780YoH2 = (InterfaceC71780YoH) C57822wX.A01(18151);
                if (i == 1) {
                    j = 36595608148052801L;
                } else if (i == 13) {
                    j = 36595608148511559L;
                } else if (i == 3) {
                    j = 36595608149494608L;
                } else if (i == 4) {
                    j = 36595608148183875L;
                } else if (i == 45) {
                    j = 36595608152902499L;
                } else {
                    if (i != 46) {
                        if (i != 60 && i != 61) {
                            switch (i) {
                                case 318:
                                    j = 36595608151264091L;
                                    break;
                                case 319:
                                    j = 36595608151067480L;
                                    break;
                                case 320:
                                    j = 36595608152705890L;
                                    break;
                            }
                        }
                        TraceLogger.addConfig(i, i3, i4, i2);
                        return;
                    }
                    j = 36595608153099109L;
                }
                i4 = (int) ((MobileConfigUnsafeContext) interfaceC71780YoH2).COO(j);
                TraceLogger.addConfig(i, i3, i4, i2);
                return;
            }
            C65054Vlt.A1C("sampleRateImpl");
        }
        throw C0PS.createAndThrow();
    }

    public void A02(String str, List list, int i) {
        String str2;
        PrivacyContext newPrivacyContextWithTransportKeyNative;
        if (i != 1) {
            if (i != 10 && i != 13 && i != 15 && i != 17) {
                if (i != 237 && i != 3 && i != 4) {
                    if (i != 45) {
                        if (i != 46 && i != 60 && i != 61) {
                            switch (i) {
                                case 318:
                                case 319:
                                case 320:
                                    PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
                                    newPrivacyContextWithTransportKeyNative = AbstractC69023eO.A00;
                                    break;
                                default:
                                    throw AbstractC213519w.A0x("no privacy context defined for trace type");
                            }
                            C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                            TraceLogger.log(newPrivacyContextWithTransportKeyNative, i, null, 80, str, null, 0, list);
                        }
                    }
                }
            }
            str2 = AbstractC213419v.A00(15);
            newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, str2);
            C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
            TraceLogger.log(newPrivacyContextWithTransportKeyNative, i, null, 80, str, null, 0, list);
        }
        str2 = "FBLegacyBroker";
        newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, str2);
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        TraceLogger.log(newPrivacyContextWithTransportKeyNative, i, null, 80, str, null, 0, list);
    }

    public void A03(String str, List list, int i, int i2, int i3) {
        C65054Vlt.A0w(str);
        TraceLogger.log(null, i, null, i2, str, null, i3, list);
    }
}
