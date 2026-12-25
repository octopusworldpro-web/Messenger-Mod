package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111295gV implements InterfaceC163308Cl {
    public static final C111295gV A00 = new C111295gV();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        ?? r2;
        C8H6 DT8;
        ImmutableList DT9;
        C65054Vlt.A17(c8gr, 1);
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (DT8 = DAq.DT8()) == null || (DT9 = DT8.DT9()) == null) {
            r2 = C92368fay.A00;
        } else {
            r2 = AnonymousClass001.A11();
            Iterator it = DT9.iterator();
            while (it.hasNext()) {
                r2.add(((Du1) it.next()).ASy());
            }
        }
        InterfaceC135116qY A002 = AbstractC135106qX.A00(r2);
        if (A002 == null) {
            return null;
        }
        String A003 = AbstractC158517v0.A00(A002);
        C135946s7 c135946s7 = new C135946s7();
        c135946s7.A00 = A003;
        return c135946s7;
    }
}
