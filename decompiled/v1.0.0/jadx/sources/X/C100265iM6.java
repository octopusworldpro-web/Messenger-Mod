package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100265iM6 implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C100265iM6(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj3;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C97379hFC c97379hFC;
        AbstractC95939gnl abstractC95939gnl;
        if (this.$t != 0) {
            C92865fkl c92865fkl = (C92865fkl) this.A02;
            int i = this.A00;
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A03;
            ((AbstractC98771hqt) obj).A08(abstractC98690hpY, 0.0f, ((C98075hX4) c92865fkl.A01.invoke(new C97349hEf(AbstractC92361faq.A0L(i - abstractC98690hpY.A01, this.A01 - abstractC98690hpY.A00)), ((InterfaceC101604irV) this.A04).CJj())).A00);
        } else {
            AbstractC98690hpY[] abstractC98690hpYArr = (AbstractC98690hpY[]) this.A02;
            C98677hpL c98677hpL = (C98677hpL) this.A03;
            int i2 = this.A00;
            int i3 = this.A01;
            int[] iArr = (int[]) this.A04;
            AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
            int length = abstractC98690hpYArr.length;
            int i4 = 0;
            int i5 = 0;
            while (i4 < length) {
                AbstractC98690hpY abstractC98690hpY2 = abstractC98690hpYArr[i4];
                int i6 = i5 + 1;
                C65054Vlt.A16(abstractC98690hpY2);
                Object CsU = abstractC98690hpY2.CsU();
                abstractC98771hqt.A07(abstractC98690hpY2, 0.0f, iArr[i5], (!(CsU instanceof C97379hFC) || (c97379hFC = (C97379hFC) CsU) == null || (abstractC95939gnl = c97379hFC.A01) == null) ? c98677hpL.A01.AAo(abstractC98690hpY2.A00, i2) : abstractC95939gnl.A00(abstractC98690hpY2, EnumC95006gVU.A02, i2, abstractC98690hpY2.A00, i3));
                i4++;
                i5 = i6;
            }
        }
        return Unit.INSTANCE;
    }
}
