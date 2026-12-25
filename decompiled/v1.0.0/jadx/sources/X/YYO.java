package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYO(C68894Xdr c68894Xdr, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A03 = c68894Xdr;
        this.A02 = i;
        this.A01 = 1;
        this.A00 = -1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0v;
        AtomicBoolean atomicBoolean;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                int i2 = this.A01;
                int i3 = this.A02;
                C9fT A00 = C9fT.A00();
                A00.setShape(1);
                A00.setColor(i);
                A00.setStroke(i3, i2);
                return A00;
            case 1:
                List list = (List) this.A03;
                if (list == null) {
                    return null;
                }
                int i4 = this.A02;
                int i5 = this.A00;
                int i6 = this.A01;
                C1IL A0H = C1IJ.A0H(i4);
                ArrayList A0w = AbstractC213719y.A0w(A0H);
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    AbstractC213619x.A1Q(((C172568gp) list.get(A05)).A04, Integer.valueOf(((i5 - 1) - (A05 + i6)) * 2), A0w);
                }
                List A1a = AbstractC65058Vlx.A1a(A0w, 10);
                ArrayList A0w2 = AbstractC213719y.A0w(A1a);
                Iterator it2 = A1a.iterator();
                while (it2.hasNext()) {
                    A0w2.add(AbstractC213519w.A1B(it2).first);
                }
                return C0PJ.A0c("msgr_quicksnap_corner_peek_owners_", C3B7.A03("_", A0w2));
            case 2:
                C87414e9z c87414e9z = (C87414e9z) this.A03;
                A0v = c87414e9z.A0v(this.A00);
                if (A0v) {
                    int i7 = this.A02;
                    if (i7 < 1) {
                        i7 = 1;
                    }
                    c87414e9z.A07 = i7;
                    int i8 = this.A01;
                    if (i8 < 1) {
                        i8 = 1;
                    }
                    c87414e9z.A05 = i8;
                    atomicBoolean = c87414e9z.A0j;
                    atomicBoolean.set(true);
                    c87414e9z.A0M();
                }
                return Unit.INSTANCE;
            case 3:
                Integer num = C0PC.A02;
                C68894Xdr c68894Xdr = (C68894Xdr) this.A03;
                return new C70333YBb(new C50001Oue(c68894Xdr.A02, this.A02, this.A01, this.A00), new C70341YBk(c68894Xdr, 2), num, AbstractC65049Vln.A13(c68894Xdr, "((^(?:> ?)+)(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^(?:> ?)+(.*)((\\r\\n)|\\r|\\n)?)*"), true, false, true, false);
            default:
                Integer num2 = C0PC.A03;
                C68894Xdr c68894Xdr2 = (C68894Xdr) this.A03;
                return new C70333YBb(new C50001Oue(c68894Xdr2.A02, this.A02, this.A01, this.A00), C70333YBb.A08, num2, AbstractC65049Vln.A13(c68894Xdr2, AbstractC213419v.A00(1313)), true, true, true, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYO(int i, Object obj, int i2, int i3, int i4) {
        super(0);
        this.$t = i4;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }
}
