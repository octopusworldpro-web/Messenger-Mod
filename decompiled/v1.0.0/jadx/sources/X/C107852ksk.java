package X;

import java.util.function.UnaryOperator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ksk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107852ksk implements UnaryOperator {
    public static final C107852ksk A00 = new C107852ksk();

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C104864jtv c104864jtv = (C104864jtv) obj;
        if (c104864jtv == null) {
            return null;
        }
        if (!c104864jtv.A03) {
            return c104864jtv;
        }
        long j = c104864jtv.A00;
        long j2 = c104864jtv.A01;
        long j3 = c104864jtv.A02;
        C104864jtv c104864jtv2 = new C104864jtv();
        c104864jtv2.A00 = j;
        c104864jtv2.A01 = j2;
        c104864jtv2.A02 = j3;
        c104864jtv2.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104864jtv2;
    }
}
