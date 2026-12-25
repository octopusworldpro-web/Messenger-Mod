package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.fury.context.ReqContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes13.dex */
public final class XJX {
    public final C13Y A00 = AbstractC23095Bad.A0F();

    public final void A00(Context context, FbUserSession fbUserSession, InterfaceC71389Yha interfaceC71389Yha, int i) {
        ReqContext A03 = C02470Co.A03("MessengerIXTLauncher", 0);
        try {
            HashMap A00 = AbstractC68079X4u.A00(interfaceC71389Yha);
            LinkedHashMap A16 = C5NB.A16(A00);
            Iterator A17 = AnonymousClass001.A17(A00);
            while (A17.hasNext()) {
                AnonymousClass002.A0r(A16, (Map.Entry) A17.next());
            }
            C69472Xpa c69472Xpa = new C69472Xpa();
            synchronized (c69472Xpa) {
                c69472Xpa.A00 = fbUserSession;
                ((XSZ) AbstractC213519w.A0l(c69472Xpa.A02)).A00 = interfaceC71389Yha;
            }
            C68534XOz c68534XOz = new C68534XOz(interfaceC71389Yha.B8h());
            c68534XOz.A0C.put("trigger", A16);
            c68534XOz.A03 = interfaceC71389Yha.DK3();
            c68534XOz.A00 = i;
            XP1 A002 = c68534XOz.A00();
            AbstractC213619x.A1O(this.A00);
            C67509WsJ A02 = C65069VmC.A02(context);
            MSGAppScreenConfig A01 = C65069VmC.A01(fbUserSession, c69472Xpa, A002);
            String str = A002.A03;
            java.util.Map map = A002.A08;
            java.util.Map map2 = A002.A07;
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A14 = AnonymousClass001.A14();
            int i2 = A002.A00;
            A11.add(new XDR(A02, str));
            AbstractC65083VmR.A01(context, A01, null, str, null, A11, A14, map2, map, i2);
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
