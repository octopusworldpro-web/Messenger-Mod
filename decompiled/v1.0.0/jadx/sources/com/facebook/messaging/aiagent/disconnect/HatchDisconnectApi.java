package com.facebook.messaging.aiagent.disconnect;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C44253MXl;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC44756Mh7;
import X.InterfaceC44757Mh8;
import X.KYm;
import X.MWb;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;

/* loaded from: classes9.dex */
public final class HatchDisconnectApi {
    public FbUserSession A00;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|57|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(3:50|51|(1:53))|18|19|(5:21|(6:23|(1:27)|28|(2:30|(1:(1:33)(2:34|35)))|37|38)(2:39|(1:41)(2:42|43))|36|37|38)(2:44|(2:46|47)(1:48))))|56|10|11|(0)(0)|18|19|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.MWb) r20).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0076, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0077, code lost:
    
        r4 = new X.C04R(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        MWb mWb;
        int i;
        Throwable A00;
        InterfaceC44756Mh7 E5m;
        boolean z = c4i3 instanceof MWb;
        if (z) {
            mWb = (MWb) c4i3;
            int i2 = mWb.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mWb.A00 = i2 - Integer.MIN_VALUE;
                Object obj = mWb.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mWb.A00;
                Boolean bool = null;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(KYm.class, "HatchDisconnect", null, null, "fbandroid", C44253MXl.A00, -831759254, 0, 706800412L, 706800412L, false));
                    PVK A01 = C66z.A01(this.A00);
                    mWb.A01 = null;
                    mWb.A02 = null;
                    mWb.A00 = 1;
                    obj = AbstractC125126Ov.A01(A01, A0K, mWb);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object c04r = (AbstractC104744jr8) obj;
                A00 = C0BS.A00(c04r);
                if (A00 == null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    C15700sj.A0H("HatchDisconnectApi", "xfb_messenger_ai_agent_disconnect threw", A00);
                    return false;
                }
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) c04r;
                if (abstractC104744jr8 instanceof C6PY) {
                    InterfaceC44757Mh8 interfaceC44757Mh8 = (InterfaceC44757Mh8) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC44757Mh8 != null && (E5m = interfaceC44757Mh8.E5m()) != null) {
                        bool = Boolean.valueOf(E5m.DZo());
                    }
                    if (!AbstractC213719y.A1X(bool, true)) {
                        if (!AbstractC213719y.A1X(bool, false)) {
                            if (bool != null) {
                                throw AbstractC213519w.A1A();
                            }
                            C15700sj.A0F("HatchDisconnectApi", "xfb_messenger_ai_agent_disconnect returned no success value");
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                C15700sj.A0H("HatchDisconnectApi", "xfb_messenger_ai_agent_disconnect failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        mWb = new MWb(this, c4i3, 0);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        Boolean bool2 = null;
        boolean z22 = true;
        if (i != 0) {
        }
        Object c04r2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(c04r2);
        if (A00 == null) {
        }
    }
}
