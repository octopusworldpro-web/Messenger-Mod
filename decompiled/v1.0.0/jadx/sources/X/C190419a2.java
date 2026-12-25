package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190419a2 {
    public final C190439a4 A00 = new C190439a4(C190429a3.A00);
    public final FbUserSession A01;

    public C190419a2(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    public static final void A00(U6Z u6z, UG0 ug0, C190419a2 c190419a2, long j) {
        C190439a4 c190439a4 = c190419a2.A00;
        synchronized (c190439a4) {
            java.util.Map map = c190439a4.A01;
            Long valueOf = Long.valueOf(j);
            C22358B3k c22358B3k = (C22358B3k) map.get(valueOf);
            if (c22358B3k == null || c22358B3k.A00 != ug0) {
                return;
            }
            if (u6z != null) {
                java.util.Map map2 = c190439a4.A00;
                long A0F = AbstractC213719y.A0F(c190439a4.A03);
                B3j b3j = new B3j();
                b3j.A01 = u6z;
                b3j.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map2.put(valueOf, b3j);
                c190439a4.A02.remove(valueOf);
            } else {
                AnonymousClass001.A1H(valueOf, AbstractC213719y.A0F(c190439a4.A03) + 60000, c190439a4.A02);
            }
            map.remove(valueOf);
            Iterator it = c22358B3k.A01.values().iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        }
    }

    public boolean A01(Object obj, Function0 function0, long j) {
        Integer num;
        java.util.Map map;
        Long valueOf;
        boolean z;
        if (j > 0) {
            UG0 ug0 = new UG0();
            ug0.A00 = null;
            C190439a4 c190439a4 = this.A00;
            synchronized (c190439a4) {
                if (c190439a4.A00(j) != null) {
                    num = C0PC.A0C;
                } else {
                    long A0F = AbstractC213719y.A0F(c190439a4.A03);
                    java.util.Map map2 = c190439a4.A02;
                    Long valueOf2 = Long.valueOf(j);
                    if (A0F < AnonymousClass001.A04(map2.getOrDefault(valueOf2, 0L))) {
                        num = C0PC.A0N;
                    } else {
                        java.util.Map map3 = c190439a4.A01;
                        C22358B3k c22358B3k = (C22358B3k) map3.get(valueOf2);
                        if (c22358B3k != null) {
                            c22358B3k.A01.put(obj, function0);
                            num = C0PC.A01;
                        } else {
                            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(obj, function0));
                            C22358B3k c22358B3k2 = new C22358B3k();
                            c22358B3k2.A00 = ug0;
                            c22358B3k2.A01 = A0D;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map3.put(valueOf2, c22358B3k2);
                            num = C0PC.A00;
                        }
                    }
                }
            }
            if (num == C0PC.A0C) {
                function0.invoke();
            }
            if (num == C0PC.A00) {
                synchronized (c190439a4) {
                    map = c190439a4.A01;
                    valueOf = Long.valueOf(j);
                    C22358B3k c22358B3k3 = (C22358B3k) map.get(valueOf);
                    z = false;
                    if (c22358B3k3 != null && c22358B3k3.A00 == ug0) {
                        if (!c22358B3k3.A01.isEmpty()) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    try {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("page_id", String.valueOf(j));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C93940g41.class, "BusinessAgentInComposerEntrypointCohortQuery", null, "fbandroid", C100754iXp.A00, 1320086345, 0, 3366287379L, 3366287379L, false));
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A0A(false);
                        A0J.A05(1);
                        VZO Auf = ((PVK) AbstractC21971Cx.A07(this.A01, 1, 114717)).Auf(new C98950hu7(ug0, this, j), new C98953huA(ug0, this, j), A0J, C125646Rk.A00);
                        synchronized (c190439a4) {
                            C22358B3k c22358B3k4 = (C22358B3k) map.get(valueOf);
                            if (c22358B3k4 != null && c22358B3k4.A00 == ug0) {
                                ug0.A00 = Auf;
                                return true;
                            }
                            if (Auf != null) {
                                try {
                                    Auf.cancel();
                                    return true;
                                } catch (RuntimeException unused) {
                                }
                            }
                        }
                    } catch (Throwable unused2) {
                        A00(null, ug0, this, j);
                        return true;
                    }
                }
            } else if (num != C0PC.A0N) {
            }
            return true;
        }
        return false;
    }
}
