package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100262iM3 implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100262iM3(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC98690hpY abstractC98690hpY;
        AbstractC98771hqt abstractC98771hqt;
        int i;
        float f;
        float f2;
        switch (this.$t) {
            case 0:
                C98664hp8 c98664hp8 = (C98664hp8) this.A01;
                InterfaceC101604irV interfaceC101604irV = (InterfaceC101604irV) this.A02;
                abstractC98690hpY = (AbstractC98690hpY) this.A03;
                int i2 = this.A00;
                abstractC98771hqt = (AbstractC98771hqt) obj;
                int i3 = c98664hp8.A00;
                C96166grj c96166grj = c98664hp8.A02;
                C97380hFD c97380hFD = (C97380hFD) c98664hp8.A03.invoke();
                C97960hSJ c97960hSJ = c97380hFD != null ? c97380hFD.A02 : null;
                boolean A1U = AnonymousClass001.A1U(interfaceC101604irV.CJj(), EnumC95006gVU.A03);
                int i4 = abstractC98690hpY.A01;
                C97959hSG A07 = c97960hSJ != null ? c97960hSJ.A07(c96166grj.A01.FtK(i3)) : C97959hSG.A04;
                int A01 = AbstractC98164hZi.A01(abstractC98771hqt, 2.0f);
                if (A1U) {
                    f2 = i4 - A07.A01;
                    f = f2 - A01;
                } else {
                    f = A07.A01;
                    f2 = A01 + f;
                }
                C97959hSG A0M = AbstractC92360fap.A0M(f, A07.A03, f2, A07.A00);
                C98055hWh c98055hWh = c98664hp8.A01;
                c98055hWh.A00(EnumC28074EDt.A02, A0M, i2, abstractC98690hpY.A01);
                i = Math.round(-c98055hWh.A03.Byp());
                break;
            case 1:
                C92955fmG c92955fmG = (C92955fmG) this.A01;
                int i5 = this.A00;
                abstractC98690hpY = (AbstractC98690hpY) this.A02;
                abstractC98771hqt = (AbstractC98771hqt) obj;
                C92955fmG.A01(c92955fmG, abstractC98771hqt, ((InterfaceC101604irV) this.A03).CJj(), i5, abstractC98690hpY.A01, C99688iA4.A01(c92955fmG.A08));
                i = -c92955fmG.A02.A04.CF9();
                break;
            case 2:
                C92955fmG c92955fmG2 = (C92955fmG) this.A01;
                int i6 = this.A00;
                AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) this.A02;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                C92955fmG.A01(c92955fmG2, abstractC98771hqt2, ((InterfaceC101604irV) this.A03).CJj(), i6, abstractC98690hpY2.A00, C99688iA4.A01(c92955fmG2.A08));
                AbstractC98771hqt.A01(abstractC98771hqt2, abstractC98690hpY2, 0, -c92955fmG2.A02.A04.CF9());
                return Unit.INSTANCE;
            default:
                Object obj2 = this.A01;
                C97812hOc c97812hOc = (C97812hOc) this.A02;
                C2Ll c2Ll = (C2Ll) this.A03;
                int i7 = this.A00;
                if (obj == obj2) {
                    throw AnonymousClass001.A0R("A derived state calculation cannot read itself");
                }
                if (obj instanceof InterfaceC101382imW) {
                    int i8 = c97812hOc.A00 - i7;
                    int A03 = c2Ll.A03(obj);
                    c2Ll.A06(obj, Math.min(i8, A03 >= 0 ? c2Ll.A02[A03] : Integer.MAX_VALUE));
                }
                return Unit.INSTANCE;
        }
        AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, i, 0);
        return Unit.INSTANCE;
    }
}
