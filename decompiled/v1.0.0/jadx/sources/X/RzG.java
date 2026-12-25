package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzG implements BU1 {
    public RzH A00;
    public C02460Cn A01;
    public final C9BX A02;
    public final /* synthetic */ C77663bHK A03;

    public RzG(C77663bHK c77663bHK, C9BX c9bx) {
        this.A03 = c77663bHK;
        this.A02 = c9bx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final RzH A00() {
        RzC rzC;
        C77663bHK c77663bHK = this.A03;
        C02460Cn A00 = C02460Cn.A00(c77663bHK.A0L.invoke(), c77663bHK.A0M.invoke());
        if (!A00.equals(this.A01)) {
            this.A01 = A00;
            FbUserSession fbUserSession = c77663bHK.A01;
            Context context = c77663bHK.A00;
            NavigationTrigger A06 = NavigationTrigger.A06("msgr_quicksnap_reply_composer");
            ThreadKey threadKey = c77663bHK.A08;
            boolean z = c77663bHK.A0P;
            Context context2 = c77663bHK.A00;
            if (z) {
                String str = (String) A00.first;
                String str2 = (String) A00.second;
                String str3 = c77663bHK.A0G;
                String str4 = c77663bHK.A0H;
                C65054Vlt.A13(context2);
                KDC.A1N(str, str2, str3, str4);
                RzC rzC2 = new RzC();
                rzC2.A03 = "msgr_quicksnap_reply_composer";
                rzC2.A04 = str;
                rzC2.A05 = str2;
                rzC2.A02 = str3;
                rzC2.A06 = str4;
                rzC2.A00 = AbstractC27618Dvy.A0B(context2);
                rzC2.A01 = C57742wP.A02(164123);
                rzC = rzC2;
            } else {
                String str5 = (String) A00.first;
                String str6 = (String) A00.second;
                String str7 = c77663bHK.A0G;
                String str8 = c77663bHK.A0H;
                C65054Vlt.A13(context2);
                KDC.A1N(str5, str6, str7, str8);
                RzB rzB = new RzB();
                rzB.A00 = context2;
                rzB.A03 = "msgr_quicksnap_reply_composer";
                rzB.A04 = str5;
                rzB.A05 = str6;
                rzB.A02 = str7;
                rzB.A06 = str8;
                rzB.A01 = C57762wR.A00(164416);
                rzC = rzB;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C9BX c9bx = this.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(context);
            C65054Vlt.A0w(threadKey);
            this.A00 = RzH.A01(fbUserSession, A06, c9bx, rzC, new C98a(threadKey), (SWN[]) Arrays.copyOf(new SWN[0], 0));
        }
        RzH rzH = this.A00;
        if (rzH != null) {
            return rzH;
        }
        C65054Vlt.A1C("sender");
        throw C0PS.createAndThrow();
    }

    @Override // X.BU1
    public String CWG() {
        A00();
        return "AdapterSender";
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(fbUserSession);
        A00().GB7(fbUserSession, interfaceC57532Sa7);
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        AbstractC213719y.A1G(interfaceC57532Sa7, fbUserSession, str);
        A00().GEo(fbUserSession, c5s8, interfaceC57532Sa7, str, str2);
    }
}
