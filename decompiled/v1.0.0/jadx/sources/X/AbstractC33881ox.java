package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC33881ox {
    public static final C1qI A00(FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("GraphServiceDBModule.getGraphServiceDBHelper", -1598077263);
        try {
            C34391ps c34391ps = (C34391ps) C57822wX.A01(17049);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            long A0A = C1IJ.A0A(mobileConfigUnsafeContext.COO(36602991196772843L), 0L, 2147483648L);
            long A0A2 = C1IJ.A0A(mobileConfigUnsafeContext.COO(36602991196838380L), 0L, 365L);
            long COO = mobileConfigUnsafeContext.COO(36602991196969453L);
            double BkM = mobileConfigUnsafeContext.BkM(37165941150319231L);
            C98424uG c98424uG = (COO > 0 || BkM > 1.0d) ? new C98424uG(COO, BkM) : null;
            C34491q8 c34491q8 = new C34491q8();
            c34491q8.A07 = "<override-ignore>";
            C34531qD c34531qD = new C34531qD();
            c34531qD.A00 = A0A;
            c34491q8.A02 = c34531qD.A02();
            c34491q8.A03 = new C1PS(((int) A0A2) * 86400, false);
            c34491q8.A00 = c98424uG;
            C1qI c1qI = new C1qI(C34391ps.A00(fbUserSession, c34391ps, new C1q6(c34491q8), C1qI.A01.A00));
            AbstractC02420Ci.A00(-714317256);
            return c1qI;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1236375129);
            throw th;
        }
    }
}
