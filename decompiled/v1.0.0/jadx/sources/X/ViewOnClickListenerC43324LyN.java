package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.LyN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43324LyN implements View.OnClickListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C79H A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        C109106lGi c109106lGi;
        int A05 = C07F.A05(-2079793440);
        Context context = this.A00;
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        CallerContext A00 = CallerContext.A00(A0H.A0B);
        Activity A002 = C0B1.A00(context);
        if (A00 == null || A002 == null) {
            i = 719189544;
        } else {
            boolean BJQ = AbstractC213719y.A0U(this.A02).BJQ(A0H.A00, false);
            C42985Lot A003 = C43076Lre.A00(A0H);
            A003.A02 = A002;
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C40639KfX c40639KfX = new C40639KfX();
            c40639KfX.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A003.A0G = c40639KfX;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322572782619049L)) {
                C79H c79h = this.A03;
                C41047Kmi c41047Kmi = new C41047Kmi();
                c41047Kmi.A00 = fbUserSession;
                c41047Kmi.A02 = BJQ;
                c41047Kmi.A01 = c79h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109106lGi = c41047Kmi;
            } else {
                C109106lGi c109106lGi2 = new C109106lGi();
                C40574KeU c40574KeU = new C40574KeU(c109106lGi2, A0H, 0);
                String[] strArr = {"fbUserSession", "isGroot", "isLowLatencyEnabled"};
                c40574KeU.A03 = strArr;
                BitSet A13 = AbstractC23095Bad.A13();
                c40574KeU.A02 = A13;
                c40574KeU.A01 = c109106lGi2;
                c40574KeU.A00 = A0H;
                A13.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109106lGi2.A00 = fbUserSession;
                A13.set(0);
                c109106lGi2.A02 = BJQ;
                A13.set(2);
                c109106lGi2.A01 = this.A03;
                A13.set(1);
                C3G4.A06(A13, strArr);
                c40574KeU.A0E();
                C109106lGi c109106lGi3 = c40574KeU.A01;
                C65054Vlt.A16(c109106lGi3);
                c109106lGi = c109106lGi3;
            }
            A003.A0F = c109106lGi;
            C43076Lre.A02(A00, A003);
            i = -36680799;
        }
        C07F.A0B(i, A05);
    }
}
