package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;

/* renamed from: X.5Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105825Nu {
    public static final C105825Nu A00 = new C105825Nu();
    public static final Optional A01 = AbstractC58672y0.A01(18062);

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C2HB c2hb = (C2HB) A01.orNull();
        return c2hb != null && AbstractC213719y.A1X(c2hb.A01(), false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314378005782722L);
    }

    public final boolean A01(ThreadKey threadKey) {
        C2HB c2hb;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (threadKey.A1A()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
            if (mobileConfigUnsafeContext.BJN(36321365896283133L) && (!threadKey.A12() || mobileConfigUnsafeContext.BJN(36321365896348670L))) {
                return (mobileConfigUnsafeContext.BJN(36321365897462787L) && (c2hb = (C2HB) A01.orNull()) != null && AbstractC213719y.A1X(c2hb.A01(), false)) ? false : true;
            }
        } else if (threadKey.A06 == EnumC44622Qi.A03) {
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36320416718077971L);
        }
        return false;
    }
}
