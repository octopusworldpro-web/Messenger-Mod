package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTA {
    public final InterfaceC162948Aw A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public LTA(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU, C36281tz c36281tz, String str) {
        M1N m1n;
        switch (str.hashCode()) {
            case -552510078:
                if (str.equals(C5N8.A00(1143))) {
                    M1N m1n2 = new M1N();
                    m1n2.A02 = C32311le.A01;
                    m1n2.A0A = C32371ll.A01;
                    m1n2.A0B = C32381lm.A00;
                    m1n2.A00 = context;
                    m1n2.A09 = threadSummary;
                    m1n2.A0E = c36051tU;
                    m1n2.A01 = fbUserSession;
                    m1n2.A0D = user;
                    m1n2.A0F = c36281tz;
                    m1n = m1n2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 64897:
                if (str.equals("ALL")) {
                    M1O m1o = new M1O();
                    m1o.A02 = C32311le.A01;
                    m1o.A0X = C32371ll.A01;
                    m1o.A0Y = C32381lm.A00;
                    m1o.A00 = context;
                    m1o.A0W = threadSummary;
                    m1o.A0b = c36051tU;
                    m1o.A01 = fbUserSession;
                    m1o.A0a = user;
                    m1o.A0c = c36281tz;
                    m1n = m1o;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1249280224:
                if (str.equals(C5N8.A00(1144))) {
                    M1M m1m = new M1M();
                    m1m.A02 = C32311le.A01;
                    m1m.A08 = C32371ll.A01;
                    m1m.A09 = C32381lm.A00;
                    m1m.A00 = context;
                    m1m.A07 = threadSummary;
                    m1m.A0C = c36051tU;
                    m1m.A01 = fbUserSession;
                    m1m.A0B = user;
                    m1m.A0D = c36281tz;
                    m1n = m1m;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = m1n;
    }
}
