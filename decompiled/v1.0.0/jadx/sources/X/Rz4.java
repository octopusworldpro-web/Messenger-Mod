package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Rz4 implements SWN {
    public final C13Y A00 = C57762wR.A00(49433);
    public final C13Y A01 = C57742wP.A02(49440);
    public final C13Y A02;
    public final FbUserSession A03;

    public Rz4(FbUserSession fbUserSession, Context context) {
        this.A03 = fbUserSession;
        this.A02 = AbstractC51769PlL.A0Z(context);
    }

    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        if (interfaceC57532Sa7 instanceof C115175nc) {
            FbUserSession fbUserSession = this.A03;
            C115175nc c115175nc = (C115175nc) interfaceC57532Sa7;
            String str = c115175nc.A03;
            if (!C8XN.A05(str)) {
                return null;
            }
            RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A02);
            String str2 = c115175nc.A0A;
            if (str2 == null) {
                str2 = AbstractC166128Os.A0g(this.A01);
            }
            C54317Qtg c54317Qtg = new C54317Qtg();
            c54317Qtg.A00 = null;
            c54317Qtg.A01 = null;
            c54317Qtg.A02 = str;
            c54317Qtg.A03 = str2;
            c54317Qtg.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C190909aq A05 = RXZ.A05(fbUserSession, threadKey, rxz, str2);
            A05.A23 = c54317Qtg.A02;
            return AbstractC32165Gq0.A0e(A05);
        }
        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
            return null;
        }
        FbUserSession fbUserSession2 = this.A03;
        C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
        if (!c115195ne.A04) {
            return null;
        }
        RXZ rxz2 = (RXZ) AbstractC213519w.A0l(this.A02);
        String str3 = c115195ne.A03;
        String str4 = c115195ne.A0A;
        if (str4 == null) {
            str4 = AbstractC166128Os.A0g(this.A01);
        }
        String str5 = ((C135326qv) AbstractC213519w.A0l(this.A00)).A01(c115195ne.A00).textSize;
        C54317Qtg c54317Qtg2 = new C54317Qtg();
        c54317Qtg2.A00 = str5;
        c54317Qtg2.A01 = str3;
        c54317Qtg2.A02 = null;
        c54317Qtg2.A03 = str4;
        c54317Qtg2.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return RXZ.A07(fbUserSession2, threadKey, rxz2, c54317Qtg2);
    }
}
