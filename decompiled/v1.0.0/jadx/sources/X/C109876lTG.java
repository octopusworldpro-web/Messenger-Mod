package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109876lTG {
    public final InterfaceC64532VdI A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C109876lTG(Context context, FbUserSession fbUserSession, UGR ugr, U5I u5i, String str) {
        C110131lY5 c110131lY5;
        switch (str.hashCode()) {
            case -2086523440:
                if (str.equals(AnonymousClass000.A00(678))) {
                    C110131lY5 c110131lY52 = new C110131lY5();
                    c110131lY52.A02 = C32311le.A01;
                    c110131lY52.A05 = C32371ll.A01;
                    c110131lY52.A06 = C32381lm.A00;
                    c110131lY52.A00 = context;
                    c110131lY52.A03 = ugr;
                    c110131lY52.A04 = u5i;
                    c110131lY52.A01 = fbUserSession;
                    c110131lY5 = c110131lY52;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1944197537:
                if (str.equals(AnonymousClass000.A00(742))) {
                    C110132lY6 c110132lY6 = new C110132lY6();
                    c110132lY6.A02 = C32311le.A01;
                    c110132lY6.A05 = C32371ll.A01;
                    c110132lY6.A06 = C32381lm.A00;
                    c110132lY6.A00 = context;
                    c110132lY6.A03 = ugr;
                    c110132lY6.A04 = u5i;
                    c110132lY6.A01 = fbUserSession;
                    c110131lY5 = c110132lY6;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1907941713:
                if (str.equals("People")) {
                    C110134lY8 c110134lY8 = new C110134lY8();
                    c110134lY8.A02 = C32311le.A01;
                    c110134lY8.A05 = C32371ll.A01;
                    c110134lY8.A06 = C32381lm.A00;
                    c110134lY8.A00 = context;
                    c110134lY8.A03 = ugr;
                    c110134lY8.A04 = u5i;
                    c110134lY8.A01 = fbUserSession;
                    c110131lY5 = c110134lY8;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1822397330:
                if (str.equals("SeeAll")) {
                    C110133lY7 c110133lY7 = new C110133lY7();
                    c110133lY7.A02 = C32311le.A01;
                    c110133lY7.A05 = C32371ll.A01;
                    c110133lY7.A06 = C32381lm.A00;
                    c110133lY7.A00 = context;
                    c110133lY7.A03 = ugr;
                    c110133lY7.A04 = u5i;
                    c110133lY7.A01 = fbUserSession;
                    c110131lY5 = c110133lY7;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1393685257:
                if (str.equals("Montage")) {
                    C110130lY4 c110130lY4 = new C110130lY4();
                    c110130lY4.A02 = C32311le.A01;
                    c110130lY4.A05 = C32371ll.A01;
                    c110130lY4.A06 = C32381lm.A00;
                    c110130lY4.A00 = context;
                    c110130lY4.A03 = ugr;
                    c110130lY4.A04 = u5i;
                    c110130lY4.A01 = fbUserSession;
                    c110131lY5 = c110130lY4;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c110131lY5;
    }
}
