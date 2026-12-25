package com.facebook.knots.fb.signals;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61813Au;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1AZ;
import X.C1JK;
import X.C21391Aa;
import X.C22471Fd;
import X.C28293EOk;
import X.C29025Eha;
import X.C29164F2r;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C65316Vqc;
import X.EnumC23891Lj;
import X.GOz;
import X.GTY;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class DataPrivacyRulesValidator {
    public static final DataPrivacyRulesValidator A00 = new DataPrivacyRulesValidator();
    public static final C21391Aa A01 = AbstractC61813Au.A06(C1AZ.A04, "on_device_knots");
    public static final Map A02 = AbstractC213519w.A11();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.GOz) r19).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, UserFlowLogger userFlowLogger, C4I3 c4i3, long j) {
        GOz gOz;
        int i;
        boolean booleanValue;
        String str;
        UserFlowLogger userFlowLogger2 = userFlowLogger;
        long j2 = j;
        boolean z = c4i3 instanceof GOz;
        try {
            if (z) {
                gOz = (GOz) c4i3;
                int i2 = gOz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gOz.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A13(fbUserSession);
                        C28293EOk c28293EOk = new C28293EOk();
                        c28293EOk.A00 = fbUserSession;
                        C29025Eha c29025Eha = new C29025Eha();
                        c29025Eha.A00 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c28293EOk.A01 = c29025Eha;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Boolean A002 = c28293EOk.A00();
                        if (A002 != null) {
                            booleanValue = A002.booleanValue();
                            str = "local_cached_ebc_status: ";
                        } else {
                            FbSharedPreferences A0T = AbstractC213719y.A0T();
                            C21391Aa A04 = ((C1JK) C57822wX.A01(16587)).A04(A01, "cached_server_result_key");
                            Boolean valueOf = !A0T.EH4(A04) ? null : Boolean.valueOf(A0T.BJQ(A04, false));
                            if (valueOf != null) {
                                booleanValue = valueOf.booleanValue();
                                str = "server_cached_ebc_status: ";
                            } else {
                                C29164F2r c29164F2r = new C29164F2r(fbUserSession, (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717));
                                C22471Fd c22471Fd = new C22471Fd(null);
                                c29164F2r.A00(new C65316Vqc(new GTY(c22471Fd, 2), 2));
                                gOz.A02 = null;
                                gOz.A03 = userFlowLogger2;
                                gOz.A04 = null;
                                gOz.A05 = null;
                                gOz.A06 = null;
                                gOz.A07 = null;
                                gOz.A01 = j2;
                                gOz.A00 = 1;
                                obj = c22471Fd.AVZ(gOz);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        userFlowLogger2.flowAnnotate(j2, "opt_in_status", C0PJ.A1Y(str, booleanValue));
                        return Boolean.valueOf(booleanValue);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = gOz.A01;
                    userFlowLogger2 = (UserFlowLogger) gOz.A03;
                    AnonymousClass054.A01(obj);
                    Boolean bool = (Boolean) obj;
                    boolean booleanValue2 = bool.booleanValue();
                    userFlowLogger2.flowAnnotate(j2, "opt_in_status", C0PJ.A1Y("server_status: ", booleanValue2));
                    AbstractC213719y.A0T().edit().putBoolean(((C1JK) C57822wX.A01(16587)).A04(A01, "cached_server_result_key"), booleanValue2).commit();
                    return bool;
                }
            }
            if (i != 0) {
            }
            Boolean bool2 = (Boolean) obj;
            boolean booleanValue22 = bool2.booleanValue();
            userFlowLogger2.flowAnnotate(j2, "opt_in_status", C0PJ.A1Y("server_status: ", booleanValue22));
            AbstractC213719y.A0T().edit().putBoolean(((C1JK) C57822wX.A01(16587)).A04(A01, "cached_server_result_key"), booleanValue22).commit();
            return bool2;
        } catch (Exception unused) {
            userFlowLogger2.flowAnnotate(j2, "opt_in_status", "server_status: error");
            return false;
        }
        gOz = new GOz(this, c4i3, 0);
        Object obj2 = gOz.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOz.A00;
    }
}
