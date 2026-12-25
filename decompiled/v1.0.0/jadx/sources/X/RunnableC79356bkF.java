package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79356bkF implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onAutofillRequest$1";
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ java.util.Map A04;

    public RunnableC79356bkF(C27964E6s c27964E6s, AbstractC27970E6y abstractC27970E6y, String str, java.util.Map map, java.util.Map map2) {
        this.A00 = c27964E6s;
        this.A03 = map;
        this.A02 = str;
        this.A04 = map2;
        this.A01 = abstractC27970E6y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.b4J, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.faw] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? A02;
        C76902b4L c76902b4L;
        C27964E6s c27964E6s = this.A00;
        C76300alC c76300alC = c27964E6s.A09;
        java.util.Map map = this.A03;
        C80173bz8 c80173bz8 = new C80173bz8(c27964E6s, this.A01, this.A02, map, this.A04);
        if (map.isEmpty()) {
            A02 = C92366faw.A00;
        } else {
            C76386anB c76386anB = c76300alC.A01;
            if (c76386anB == null) {
                c76902b4L = C76902b4L.A00;
                c80173bz8.invoke(c76902b4L);
            }
            try {
                c76300alC.A03.execute(new RunnableC79357bkG(c76300alC, c76386anB, map, c80173bz8, c76300alC.A00));
                return;
            } catch (RuntimeException unused) {
                A02 = C3B2.A02(map);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    A02.put(C5NB.A0q(A19), null);
                }
            }
        }
        ?? c76900b4J = new C76900b4J();
        c76900b4J.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76902b4L = c76900b4J;
        c80173bz8.invoke(c76902b4L);
    }
}
