package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101167igq $alignment;
    public final /* synthetic */ C27664Dwl $body;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ boolean $user;
    public final /* synthetic */ List $widgets;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYS(InterfaceC101167igq interfaceC101167igq, C27664Dwl c27664Dwl, List list, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$bubbleWidth = f;
        this.$alignment = interfaceC101167igq;
        this.$widgets = list;
        this.$body = c27664Dwl;
        this.$user = z;
        this.$groupedWithPrevious = z2;
        this.$groupedWithNext = z3;
        this.$streaming = z4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(InterfaceC101521ipr.A00, this.$bubbleWidth);
            C98471hlw A01 = AbstractC29481FYz.A01();
            InterfaceC101167igq interfaceC101167igq = this.$alignment;
            List list = this.$widgets;
            C27664Dwl c27664Dwl = this.$body;
            boolean z = this.$user;
            boolean z2 = this.$groupedWithPrevious;
            boolean z3 = this.$groupedWithNext;
            boolean z4 = this.$streaming;
            InterfaceC101443io3 A002 = FUV.A00(A01, interfaceC05310Qg, interfaceC101167igq);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A012, A05);
            boolean AbO = interfaceC05310Qg.AbO(list);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = FZE.A02(list, new GWK(40));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, (List) A0K, -638963098);
            while (A0b.hasNext()) {
                FZE.A03(FZE.A00(interfaceC05310Qg, z, z2, z3), interfaceC05310Qg, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new C64233VWg(13, c27664Dwl, A0b.next(), z4), -757218427), 384);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
