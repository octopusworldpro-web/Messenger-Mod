package X;

import android.content.Context;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.baT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78806baT implements InterfaceC71222Yek {
    public static final C78806baT A00 = new C78806baT();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (c65479VtH.A00 == 0 || (obj = c65479VtH.A01[1]) == null) {
            return null;
        }
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) obj);
        C74551aCE c74551aCE = new C74551aCE();
        c74551aCE.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0r(C57822wX.A01(213200));
        Context context = A03.A01;
        C77399bCt c77399bCt = new C77399bCt();
        c77399bCt.A00 = c74551aCE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Z0o z0o = new Z0o(c77399bCt, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED");
        z0o.A00 = c74551aCE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int A032 = GoogleApiAvailability.A00.A03(context, 12451000);
        if (A032 != 0 && A032 != 2) {
            c74551aCE.A00();
            return null;
        }
        ZQQ zqq = new ZQQ(context, InterfaceC37421wK.A00, new C37401wI(ZQQ.A00, ZQQ.A01, "SmsRetriever.API"), C37441wM.A02);
        C101154zz A002 = AbstractC99184vo.A00();
        C78045bNw c78045bNw = new C78045bNw();
        c78045bNw.A00 = zqq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78045bNw;
        A002.A03 = new Feature[]{AbstractC75429aRG.A02};
        C85664Po A0Q = AbstractC71803Yog.A0Q(zqq, A002, 1567, 1);
        C78217bQk c78217bQk = new C78217bQk(z0o, context, 0);
        Executor executor = AbstractC85684Pq.A00;
        A0Q.A04(c78217bQk, executor);
        A0Q.A0B(new C78207bQa(c74551aCE, 0), executor);
        return null;
    }
}
