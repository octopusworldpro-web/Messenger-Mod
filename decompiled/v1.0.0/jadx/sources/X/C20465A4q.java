package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A4q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20465A4q extends AbstractC24801Rh {
    public final Long A00;
    public final Function1 A01;
    public final int A02;
    public final int A03 = -1;
    public final C1Yw A04;
    public final CharSequence A05;
    public final Integer A06;

    public C20465A4q(C1Yw c1Yw, CharSequence charSequence, Integer num, Long l, Function1 function1, int i) {
        this.A05 = charSequence;
        this.A02 = i;
        this.A01 = function1;
        this.A00 = l;
        this.A06 = num;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A06;
        C1Yw c1Yw = this.A04;
        if (num != null) {
            c1Yw = c1Yw.A00(C23K.A0G(C1Yw.A02, num.intValue()));
        }
        C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A0c = true;
        A08.A1A(2132410389);
        A08.A1B(((C3G4) A08).A03.A05(2132410389));
        A08.A1k(C2LD.A05, 2132410411);
        A08.A1k(C2LD.A0A, 2132410373);
        A08.A2Q(false);
        A08.A2O(this.A05);
        A08.A2G(this.A02);
        A08.A2P(false);
        int i = this.A03;
        if (i == -1) {
            i = C2a9.A01(c2kw, 2132410391);
        }
        A08.A2J(i);
        c26271Yu.A0P = 2;
        A08.A2N(EnumC50812j2.A03);
        if (this.A01 == null) {
            C2L3.A00(A08, c1Yw);
            return A08.A28();
        }
        C1Yw A00 = c1Yw.A00(AbstractC46272aC.A07(C1Yw.A02, new C65256Vpd(c2kw, this, 7), 0.0f, 0.0f));
        ArrayList arrayList = new ArrayList();
        arrayList.add(A08.A28());
        return new C2LR(A00, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
