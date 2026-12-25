package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class Gf5 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC101167igq $alignment;
    public final /* synthetic */ C27664Dwl $body;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasBody;
    public final /* synthetic */ boolean $playLiveEntry;
    public final /* synthetic */ List $presentations;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ boolean $user;
    public final /* synthetic */ List $widgets;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gf5(InterfaceC101167igq interfaceC101167igq, C27664Dwl c27664Dwl, List list, List list2, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(3);
        this.$bubbleWidth = f;
        this.$alignment = interfaceC101167igq;
        this.$presentations = list;
        this.$hasBody = z;
        this.$widgets = list2;
        this.$groupedWithPrevious = z2;
        this.$groupedWithNext = z3;
        this.$body = c27664Dwl;
        this.$user = z4;
        this.$playLiveEntry = z5;
        this.$streaming = z6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0093, code lost:
    
        if (r11 != false) goto L24;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(interfaceC101521ipr, this.$bubbleWidth);
            C98471hlw A02 = AbstractC29481FYz.A02();
            InterfaceC101167igq interfaceC101167igq = this.$alignment;
            List list = this.$presentations;
            boolean z2 = this.$hasBody;
            List list2 = this.$widgets;
            boolean z3 = this.$groupedWithPrevious;
            boolean z4 = this.$groupedWithNext;
            C27664Dwl c27664Dwl = this.$body;
            boolean z5 = this.$user;
            boolean z6 = this.$playLiveEntry;
            boolean z7 = this.$streaming;
            InterfaceC101443io3 A002 = FUV.A00(A02, interfaceC05310Qg, interfaceC101167igq);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A01, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 2061047789);
                int i = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        boolean z8 = i > 0 || z2 || !list2.isEmpty();
                        if (i >= AbstractC213519w.A07(list)) {
                            z = false;
                            if (!z4) {
                                FZE.A03(FZE.A00(interfaceC05310Qg, z5, z8, z), interfaceC05310Qg, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new VWA(next, c27664Dwl, 2, z7, z6), 1668172553), 384);
                                i = i2;
                            }
                        }
                        z = true;
                        FZE.A03(FZE.A00(interfaceC05310Qg, z5, z8, z), interfaceC05310Qg, c27664Dwl, AbstractC92426fbz.A00(interfaceC05310Qg, new VWA(next, c27664Dwl, 2, z7, z6), 1668172553), 384);
                        i = i2;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
