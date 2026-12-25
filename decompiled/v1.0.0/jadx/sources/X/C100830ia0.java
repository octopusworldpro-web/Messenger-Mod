package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ia0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100830ia0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100830ia0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        java.util.Map A0B;
        C44912Sn c44912Sn = (C44912Sn) obj;
        switch (this.$t) {
            case 3:
                InterfaceC163898Fd interfaceC163898Fd = (InterfaceC163898Fd) this.A00;
                String Dov = interfaceC163898Fd.Dov();
                if (Dov == null) {
                    Dov = ((C127106a0) this.A03).A0H(interfaceC163898Fd.D79());
                }
                AbstractC65051Vlp.A1H(c44912Sn, Dov);
                AbstractC92361faq.A1D(c44912Sn, interfaceC163898Fd.D2y());
                c44912Sn.A0C((AbstractC07240bq) this.A02, "event_payload");
                A0B = AbstractC45141MnL.A0B((java.util.Map) this.A01, ((C127106a0) this.A03).A0G(null).A01);
                break;
            case 4:
            case 5:
                InterfaceC163898Fd interfaceC163898Fd2 = (InterfaceC163898Fd) this.A00;
                String Dov2 = interfaceC163898Fd2.Dov();
                if (Dov2 == null) {
                    Dov2 = ((C127106a0) this.A03).A0H(interfaceC163898Fd2.D79());
                }
                AbstractC65051Vlp.A1H(c44912Sn, Dov2);
                AbstractC92361faq.A1D(c44912Sn, interfaceC163898Fd2.D2y());
                c44912Sn.A0C((AbstractC07240bq) this.A02, "event_payload");
                obj2 = this.A01;
                A0B = (java.util.Map) obj2;
                break;
            default:
                C127106a0 c127106a0 = (C127106a0) this.A03;
                C157247sn c157247sn = (C157247sn) this.A02;
                String str = c157247sn.A03;
                if (str == null) {
                    str = c127106a0.A0A;
                }
                AbstractC65051Vlp.A1H(c44912Sn, str);
                AbstractC92361faq.A1D(c44912Sn, c157247sn.A02);
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                obj2 = this.A00;
                A0B = (java.util.Map) obj2;
                break;
        }
        c44912Sn.A0J(A0B);
        return c44912Sn;
    }
}
