package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UVi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61967UVi {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public Function0 A05;

    public static final U74 A00(ThreadKey threadKey, long j) {
        String A0s = AbstractC166118Or.A0s(threadKey);
        boolean A1A = threadKey.A1A();
        U74 u74 = new U74();
        u74.A01 = A0s;
        u74.A02 = A1A;
        u74.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u74;
    }

    public static final ListenableFuture A01(ThreadKey threadKey, C61967UVi c61967UVi, String str, int i, long j, long j2) {
        PVK pvk = (PVK) c61967UVi.A05.invoke();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_id");
        C009504z.A01(A0H, Boolean.valueOf(threadKey.A1A()), "is_e2ee");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        A0M.A06(C4NA.A00(454), String.valueOf(j));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TJC.class, "MsgrThreadThemeForThreadQuery", null, "fbandroid", C63932VKq.A00, 413348818, 0, 1048320496L, 1048320496L, false));
        A0J.A0E(j2);
        A0J.A0F(j2);
        A0J.A0I(true);
        A0J.A0G = true;
        ((AbstractC62943Fu) A0J).A01 = i;
        return C36P.A00(pvk, A0J);
    }

    public ListenableFuture A02(ThreadKey threadKey, Long l, long j) {
        C61111Ty4 c61111Ty4;
        boolean z;
        if (j <= 0) {
            return C1GT.A0B(C38g.A00);
        }
        UUE uue = (UUE) this.A04.DrS();
        U74 A00 = A00(threadKey, j);
        C58578Srz c58578Srz = new C58578Srz(9, j, l, this, threadKey);
        java.util.Map map = uue.A00;
        synchronized (map) {
            c61111Ty4 = (C61111Ty4) map.get(A00);
            z = true;
            if (c61111Ty4 != null) {
                c61111Ty4.A00++;
                z = false;
            } else {
                SettableFuture A0h = C5N9.A0h();
                c61111Ty4 = new C61111Ty4();
                c61111Ty4.A01 = A0h;
                c61111Ty4.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(A00, c61111Ty4);
                c61111Ty4.A01.A05(new RunnableC63742VCg(c61111Ty4, A00, uue));
            }
        }
        if (z) {
            try {
                c61111Ty4.A01.setFuture((ListenableFuture) c58578Srz.invoke());
            } catch (Throwable th) {
                c61111Ty4.A01.setException(th);
            }
        }
        SettableFuture A0h2 = C5N9.A0h();
        A0h2.setFuture(C1GT.A07(c61111Ty4.A01));
        A0h2.A05(new RunnableC63775VDn(c61111Ty4, A00, uue, A0h2));
        return A0h2;
    }
}
