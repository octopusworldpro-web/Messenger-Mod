package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Lno, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42928Lno {
    public final C13Y A00;
    public final ConcurrentHashMap A01;
    public final ConcurrentHashMap A02;
    public final ConcurrentHashMap A03;
    public final ConcurrentHashMap A04;
    public final ConcurrentHashMap A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07;
    public final CopyOnWriteArraySet A08;
    public final FbUserSession A09;
    public final ConcurrentHashMap A0A;

    public C42928Lno(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A09 = fbUserSession;
        this.A00 = AbstractC23094Bac.A0C();
        this.A0A = C5N9.A15();
        this.A06 = C5N9.A15();
        this.A08 = new CopyOnWriteArraySet();
        this.A05 = C5N9.A15();
        this.A07 = C5N9.A15();
        this.A02 = C5N9.A15();
        this.A01 = C5N9.A15();
        this.A03 = C5N9.A15();
        this.A04 = C5N9.A15();
    }

    public static final void A00(C42928Lno c42928Lno, Boolean bool, String str) {
        Iterator it = c42928Lno.A08.iterator();
        while (it.hasNext()) {
            ((InterfaceC44516MdD) it.next()).Fga(str, bool);
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        if (this.A05.containsKey(str2)) {
            return;
        }
        Object obj = this.A07.get(str2);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(KZU.class, "GetShouldToggleMMStatusOnOptInHubQuery", null, "fbandroid", C44264MXy.A00, 1737711968, 0, 286608503L, 286608503L, false)), fbUserSession);
        C1GT.A0G(this.A00, new MOE(this, obj, str2, 0), A0V);
    }
}
