package X;

import com.facebook.graphql.enums.EnumHelper;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.5jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113345jx implements InterfaceC111725hG {
    public static final C113345jx A00 = new C113345jx();
    public static final InterfaceC27349Dqv A01 = C113375k0.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8H9 BHv;
        ImmutableList CH9;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String BJo = c8gr.BJo(i);
        ArrayList arrayList = null;
        if (BJo == null) {
            return null;
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq != null && (BHv = DAq.BHv()) != null && (CH9 = BHv.CH9()) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = CH9.iterator();
            while (it.hasNext()) {
                InterfaceC165038Ka ATp = ((C8H8) it.next()).ATp();
                EI4 BBG = ATp.BBG();
                A11.add(new F41(BBG != null ? (EI4) EnumHelper.A00(BBG.toString(), EI4.A02) : null, ATp.getId()));
            }
            arrayList = A11;
        }
        return new C26788Dej(BJo, arrayList);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
