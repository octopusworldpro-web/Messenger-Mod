package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111715hF implements InterfaceC110785fb {
    public static final C111715hF A00 = new C111715hF();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        ?? r2;
        C8H6 DT8;
        ImmutableList DT9;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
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
