package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.Pwp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52412Pwp implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(C52412Pwp.class);
    public static final String __redex_internal_original_name = "ContactPickerUserFetcher";
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A02 = C57742wP.A02(116152);
    public final C13Y A03 = C57762wR.A00(114735);
    public final C13Y A01 = C5NA.A0L();

    @NeverInline
    public C52412Pwp() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final ImmutableList A00(FbUserSession fbUserSession, List list) {
        ?? of;
        try {
            InterfaceC57634Sbz interfaceC57634Sbz = (InterfaceC57634Sbz) ((InterfaceC38707Jnt) C5NC.A0V(((C32404Gub) AbstractC213519w.A0l(this.A03)).A00(fbUserSession, A04, list), fbUserSession).get()).DGc();
            if (interfaceC57634Sbz != null) {
                ImmutableList CXO = interfaceC57634Sbz.CXO();
                of = AbstractC213719y.A0w(CXO);
                Iterator it = CXO.iterator();
                while (it.hasNext()) {
                    of.add(((InterfaceC57633Sby) it.next()).ATR());
                }
            } else {
                of = ImmutableList.of();
            }
            if (list.size() != of.size()) {
                AbstractC213519w.A0H(this.A01).Gd6("ContactPickerUserFetcher_fetchUserFailure", "The GraphQL fetch returned a different number of users.");
            }
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            for (C34778HtU c34778HtU : of) {
                this.A02.DrS();
                A0g.add((Object) JAy.A02(c34778HtU));
            }
            return AbstractC61853Ay.A00(A0g);
        } catch (CancellationException unused) {
            return ImmutableList.of();
        }
    }

    public static final C45022Tc A01(FbUserSession fbUserSession, C52412Pwp c52412Pwp, List list) {
        C1K5 A00 = ((C32404Gub) AbstractC213519w.A0l(c52412Pwp.A03)).A00(fbUserSession, A04, list);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return C2R7.A01(C36P.A01(A0T, A00, c1f2), c1f2, new SQZ(list, c52412Pwp, 0));
    }

    public final ImmutableList A02(FbUserSession fbUserSession, List list) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        AbstractC213719y.A1A(this.A00);
        if (list.isEmpty()) {
            return ImmutableList.of();
        }
        if (list.size() <= 120) {
            return A00(fbUserSession, list);
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = AbstractC65056Vlv.A0u(list, 120).iterator();
        while (it.hasNext()) {
            A0g.addAll(A00(fbUserSession, (List) it.next()));
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
