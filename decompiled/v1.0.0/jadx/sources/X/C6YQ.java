package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.6YQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YQ {
    public Long A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final InterfaceC85134Lr A0P;
    public final InterfaceC85134Lr A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;

    public C6YQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17100);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 16445);
        this.A06 = new C57742wP(16507);
        this.A0I = new C57742wP(49238);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49668);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 32916);
        this.A0J = new C57742wP(50290);
        this.A0R = new C57742wP(16552);
        this.A08 = new C57742wP(17542);
        this.A0S = new C57742wP(17702);
        this.A05 = new C57742wP(17306);
        this.A03 = new C57742wP(49669);
        this.A0O = new C57742wP(49670);
        this.A0N = new C57742wP(17510);
        this.A0L = new C57742wP(17513);
        this.A0M = new C57742wP(114720);
        this.A09 = new C57742wP(17006);
        this.A0E = new C57742wP(16664);
        this.A0F = new C57742wP(16665);
        this.A0G = new C57742wP(16666);
        this.A04 = new C57742wP(16718);
        this.A0T = new C57742wP(17816);
        this.A0Q = new C32228Grc(this, 7);
        this.A0P = new C32228Grc(this, 6);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653858888342L);
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC62613Dx) DrS).A0A(new C3K1(0, this, BJN));
    }

    public static final MessagingPerformanceLogger A00(C6YQ c6yq) {
        return (MessagingPerformanceLogger) c6yq.A0R.DrS();
    }

    public static final C50282hy A01(C6YQ c6yq) {
        return (C50282hy) c6yq.A0S.DrS();
    }

    public static final C57702wJ A02(C6YQ c6yq) {
        return (C57702wJ) c6yq.A0T.DrS();
    }

    public static final void A03(C6YQ c6yq, FetchThreadListResult fetchThreadListResult) {
        int i;
        AbstractC02420Ci.A05("MsysThreadListAdapter.fetchPresenceDataForPageIds", -138604647);
        try {
            if (A04(c6yq)) {
                ArrayList arrayList = new ArrayList();
                AbstractC27097DkO it = fetchThreadListResult.A0A.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    User user = (User) it.next();
                    if (user.A0Y == EnumC21711Bk.A08) {
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        arrayList.add(Long.valueOf(Long.parseLong(str)));
                    }
                }
                if (arrayList.isEmpty() || !((C2RW) c6yq.A0L.DrS()).A00.ALV) {
                    Object DrS = c6yq.A0K.DrS();
                    C65054Vlt.A0r(DrS);
                    C4XV c4xv = (C4XV) DrS;
                    if (!arrayList.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            long A09 = AnonymousClass002.A09(it2);
                            java.util.Set set = c4xv.A05;
                            Long valueOf = Long.valueOf(A09);
                            if (!set.contains(valueOf)) {
                                A11.add(valueOf);
                            }
                        }
                        c4xv.A05.addAll(A11);
                        ((C170428d0) AbstractC213519w.A0l(c4xv.A02)).A02(C1613984e.A00, A11);
                    }
                } else {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        long longValue = ((Number) it3.next()).longValue();
                        if (longValue > 0) {
                            linkedHashSet.add(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(longValue)));
                        }
                    }
                    if (!linkedHashSet.isEmpty()) {
                        ((InterfaceC84854Kj) c6yq.A0M.DrS()).G8Y(linkedHashSet);
                    }
                }
                i = -780953212;
            } else {
                i = 315249915;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(613490935);
            throw th;
        }
    }

    public static final boolean A04(C6YQ c6yq) {
        return ((InterfaceC84854Kj) c6yq.A0M.DrS()).EW2() || !((MobileConfigUnsafeContext) C33391np.A00((C33391np) c6yq.A09.DrS())).BJN(72339601610640587L);
    }
}
