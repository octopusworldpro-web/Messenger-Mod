package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.EOb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28286EOb {
    public EKN A00;

    public final XN1 A00() {
        try {
            C7FN c7fn = new C7FN((FbUserSession) this.A00.A00);
            XN1 xn1 = new XN1();
            xn1.A00 = c7fn;
            xn1.A01 = new AtomicInteger(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xn1.A01();
            return xn1;
        } catch (Exception e) {
            C15700sj.A0H("OdinLidUseCaseManagerFactory", "Failed to create OdinLidUseCaseManager", e);
            return null;
        }
    }
}
