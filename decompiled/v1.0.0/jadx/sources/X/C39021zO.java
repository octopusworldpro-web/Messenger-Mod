package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39021zO {
    public static volatile C39031zQ A02;
    public static final C39021zO A01 = new C39021zO();
    public static final C1zP A00 = new C1zP(false, false, false);

    public static final C1zP A00(FbUserSession fbUserSession) {
        C1zP c1zP;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return A00;
        }
        String str = fbUserSessionImpl.A02;
        C39031zQ c39031zQ = A02;
        if (c39031zQ != null && c39031zQ.A01.equals(str)) {
            return c39031zQ.A00;
        }
        synchronized (A01) {
            C39031zQ c39031zQ2 = A02;
            if (c39031zQ2 == null || !c39031zQ2.A01.equals(str)) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(36321911357130528L)) {
                    boolean BJN = mobileConfigUnsafeContext.BJN(36321911357196065L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36321911357064991L);
                    mobileConfigUnsafeContext.BJN(36321911357261602L);
                    C1IJ.A0A(mobileConfigUnsafeContext.COO(36603386334026394L), 0L, 2147483647L);
                    c1zP = new C1zP(true, BJN, BJN2);
                } else {
                    c1zP = A00;
                }
                A02 = new C39031zQ(c1zP, str);
            } else {
                c1zP = c39031zQ2.A00;
            }
        }
        return c1zP;
    }
}
