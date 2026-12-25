package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.util.List;

/* loaded from: classes5.dex */
public final class A44 implements C1KN {
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C134366p4 A05 = new C134366p4();
    public final ThreadKey A06;

    public A44(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A06 = threadKey;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65588);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49187);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewFloatingPillEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        C180988vL c180988vL;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    C3F6 c3f6 = this.A00;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    boolean A01 = ((C5SJ) this.A04.DrS()).A01();
                    Object DrS = this.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    C180948vH c180948vH = (C180948vH) DrS;
                    synchronized (c180948vH) {
                        C180948vH.A06(c180948vH, true, true);
                    }
                    C1F5 A012 = C1EV.A01(C1EJ.A04(C1EI.A02));
                    this.A00 = C1FN.A03(C0PC.A00, C22331En.A00, new C21859Arq(this, null, 3, A01), A012);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    C3F6 c3f62 = this.A00;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    this.A00 = null;
                    Object DrS2 = this.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    C180948vH c180948vH2 = (C180948vH) DrS2;
                    synchronized (c180948vH2) {
                        C180948vH.A06(c180948vH2, true, true);
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0k(list);
        boolean z = false;
        if (interfaceC57532Sa7 != null && interfaceC57532Sa7.EG9(C112285iD.A00)) {
            z = true;
        }
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        C180948vH c180948vH3 = (C180948vH) DrS3;
        synchronized (c180948vH3) {
            boolean z2 = c180948vH3.A07;
            c180948vH3.A07 = z;
            if (z) {
                if (!z2 && (c180988vL = (C180988vL) c180948vH3.A0F.getValue()) != null) {
                    String str2 = c180988vL.A02;
                    c180948vH3.A0B(str2, false);
                    c180948vH3.A0B.put(str2, c180988vL);
                }
            } else if (z2 && !c180948vH3.A08) {
                C180948vH.A03(c180948vH3);
            }
        }
    }
}
