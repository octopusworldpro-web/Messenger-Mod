package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.UAz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61486UAz {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC64539VdP A00(FbUserSession fbUserSession) {
        C61074TxQ c61074TxQ;
        C62723Uny c62723Uny;
        float f;
        InterfaceC71778YoF A0B = AbstractC213619x.A0B(fbUserSession);
        int A0A = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569105250879L), 1L, 1073741823L);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B;
        if (mobileConfigUnsafeContext.BJN(72344094128225926L)) {
            if (mobileConfigUnsafeContext.BJN(72344094127242876L) && mobileConfigUnsafeContext.BJN(72344094128356999L)) {
                int A08 = (int) C1IJ.A08(mobileConfigUnsafeContext.COO(72625569105119805L));
                long COO = mobileConfigUnsafeContext.COO(72625569105185342L);
                long A0A2 = AbstractC57876Sfv.A0A((COO > 0L ? 1 : (COO == 0L ? 0 : -1)), COO);
                c61074TxQ = new C61074TxQ();
                c61074TxQ.A00 = A08;
                c61074TxQ.A01 = A0A2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c61074TxQ = null;
            }
            int A082 = (int) C1IJ.A08(mobileConfigUnsafeContext.COO(72625569104988732L));
            C62723Uny c62723Uny2 = new C62723Uny();
            c62723Uny2.A02 = c61074TxQ;
            c62723Uny2.A01 = A0A;
            c62723Uny2.A00 = Math.max(1, A082);
            c62723Uny = c62723Uny2;
        } else {
            boolean BJN = mobileConfigUnsafeContext.BJN(72344094128160389L);
            if (BJN) {
                long COO2 = mobileConfigUnsafeContext.COO(72625569105316416L);
                f = AbstractC57876Sfv.A0A((COO2 > 0L ? 1 : (COO2 == 0L ? 0 : -1)), COO2);
            } else {
                f = 0.0f;
            }
            C62724Unz c62724Unz = new C62724Unz();
            c62724Unz.A02 = BJN;
            c62724Unz.A01 = A0A;
            c62724Unz.A00 = f;
            c62723Uny = c62724Unz;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62723Uny;
    }
}
