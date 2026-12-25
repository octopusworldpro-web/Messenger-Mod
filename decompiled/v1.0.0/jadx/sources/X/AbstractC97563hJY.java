package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hJY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97563hJY {
    public static final HashSet A00(List list, Function1 function1, C97048h7w c97048h7w) {
        HashSet A15 = AnonymousClass001.A15();
        C23981Ls c23981Ls = new C23981Ls();
        for (C100971idG c100971idG = new C100971idG(list, c97048h7w); C98200haa.A01(c100971idG, 0) != null; c100971idG = c100971idG.A07()) {
            AbstractC95962goA A01 = C98200haa.A01(c100971idG, 0);
            if (C65054Vlt.areEqual(A01, AbstractC96755h2a.A0N)) {
                c23981Ls.addLast(Integer.valueOf(((C98200haa) c100971idG).A00));
            } else if (C65054Vlt.areEqual(A01, AbstractC96755h2a.A0U) && !c23981Ls.isEmpty()) {
                int A00 = AnonymousClass001.A00(c23981Ls.removeLast());
                if (AbstractC213719y.A1W(c100971idG, function1)) {
                    AnonymousClass001.A1M(A15, A00);
                }
            }
        }
        return A15;
    }

    public static final C100508iRk A01(C98200haa c98200haa) {
        AbstractC95962goA A01 = C98200haa.A01(c98200haa, 0);
        AbstractC95962goA abstractC95962goA = AbstractC96755h2a.A0N;
        if (C65054Vlt.areEqual(A01, abstractC95962goA)) {
            int i = c98200haa.A00;
            C97293hDa c97293hDa = new C97293hDa();
            C98200haa A06 = c98200haa.A06();
            int i2 = 1;
            while (C98200haa.A01(A06, 0) != null && (!C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0U) || i2 - 1 != 0)) {
                c97293hDa.A01(A06.A00);
                if (C98200haa.A03(abstractC95962goA, A06, 0)) {
                    i2++;
                }
                A06 = A06.A06();
            }
            if (C65054Vlt.areEqual(C98200haa.A01(A06, 0), AbstractC96755h2a.A0U)) {
                return new C100508iRk(Collections.singletonList(new C97905hQn(C98200haa.A00(A06, i), h2V.A0J)), Collections.singletonList(c97293hDa.A00()), A06);
            }
        }
        return null;
    }
}
