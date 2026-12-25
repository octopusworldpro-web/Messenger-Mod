package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* renamed from: X.Vzh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65867Vzh implements InterfaceC71212Yea {
    public final FbUserSession A00;
    public final Integer A01;

    public C65867Vzh(FbUserSession fbUserSession, Integer num) {
        this.A00 = fbUserSession;
        this.A01 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00ae, code lost:
    
        if (r1 == false) goto L24;
     */
    @Override // X.InterfaceC71212Yea
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AwA(EnumC65871Vzl enumC65871Vzl, InterfaceC71315YgJ interfaceC71315YgJ, String str, java.util.Map map, Executor executor, boolean z) {
        FbUserSession fbUserSession;
        boolean A01;
        Object A012;
        C23461Jn A0W = AbstractC65050Vlo.A0W(str);
        if (!map.isEmpty()) {
            A0W.A0D("params", AbstractC213519w.A0u(AnonymousClass001.A1C().put("params", new JSONObject(map))));
        }
        if (z) {
            A0W.A0A("is_prebundled", true);
        }
        C1MF c1mf = (C1MF) C57822wX.A01(16634);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(A0W, "params");
        AbstractC51770PlM.A1Q(A0M, c1mf);
        C1K5 A0L = C5NC.A0L(A0M, new C1K3(C65935W2b.class, "FbBloksAsyncComponentsQuery", null, "fbandroid", C32432Gv3.A00, -385992091, 0, 1105030459L, 1105030459L, false));
        A0L.A03();
        A0L.A0I(false);
        A0L.A0B = C0PJ.A0q(A0L.A0B, "-", str);
        ((AbstractC62943Fu) A0L).A01 = enumC65871Vzl == EnumC65871Vzl.A04 ? 1 : 2;
        Y8Y y8y = Y8Y.A00;
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        C65919W1i c65919W1i = new C65919W1i(15, interfaceC71315YgJ, A0r, AbstractC166108Oq.A1C(), y8y, AbstractC213519w.A11(), map);
        YZ3 yz3 = new YZ3(interfaceC71315YgJ, 0);
        int intValue = this.A01.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                fbUserSession = this.A00;
                A01 = AbstractC68535XPa.A00(fbUserSession);
            }
            A012 = C57822wX.A01(49886);
            ((PVK) A012).Auf(new C43567M5q(yz3, 0), new KFG(c65919W1i, 0), A0L, executor);
        }
        fbUserSession = this.A00;
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            if (!((C57952wl) C57822wX.A01(17819)).A0F()) {
                A01 = AbstractC68535XPa.A01(fbUserSession);
            }
            A012 = AbstractC21971Cx.A07(fbUserSession, 1, 114717);
            ((PVK) A012).Auf(new C43567M5q(yz3, 0), new KFG(c65919W1i, 0), A0L, executor);
        }
        A012 = C57822wX.A01(49886);
        ((PVK) A012).Auf(new C43567M5q(yz3, 0), new KFG(c65919W1i, 0), A0L, executor);
    }
}
