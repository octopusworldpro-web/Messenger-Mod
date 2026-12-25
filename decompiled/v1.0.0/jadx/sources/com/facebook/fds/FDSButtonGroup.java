package com.facebook.fds;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC41183Kov;
import X.AbstractC42691LiN;
import X.AbstractC43162Ke;
import X.AbstractC43166Lu4;
import X.AnonymousClass001;
import X.C0PC;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C25611Wa;
import X.C2KW;
import X.C2LD;
import X.C40008KOd;
import X.C41955LHl;
import X.C42578Lfu;
import X.C42918Lnb;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC41830L6k;
import X.KP4;
import X.KPK;
import X.KQ1;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSButtonGroup extends AbstractC41183Kov {
    public final C42578Lfu A00;
    public final C42578Lfu A01;
    public final KQ1 A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;

    public FDSButtonGroup(C42578Lfu c42578Lfu, C42578Lfu c42578Lfu2, KQ1 kq1, Integer num, Integer num2, Integer num3) {
        super("FDSButtonGroup");
        this.A00 = c42578Lfu;
        this.A01 = c42578Lfu2;
        this.A03 = num;
        this.A04 = num2;
        this.A05 = num3;
        this.A02 = kq1;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        Integer num;
        C1Yw A0y;
        Integer num2;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C65054Vlt.A17(A0J, 0);
        KP4 kp4 = new KP4(A0J);
        Integer num3 = this.A05;
        Integer num4 = C0PC.A01;
        Integer num5 = num3 == num4 ? C0PC.A00 : this.A04;
        C42578Lfu c42578Lfu = this.A00;
        if (c42578Lfu == null) {
            throw AbstractC213519w.A1A();
        }
        C42918Lnb c42918Lnb = c42578Lfu.A00;
        Integer num6 = this.A03;
        int intValue = num6.intValue();
        if (intValue == 0) {
            num = C0PC.A0C;
        } else if (intValue == 1) {
            num = C0PC.A00;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            num = num4;
        }
        C40008KOd A01 = c42918Lnb.A01(A0J, num, num5 == num4 ? num4 : C0PC.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A05 = A01;
        C42578Lfu c42578Lfu2 = this.A01;
        if (c42578Lfu2 != null) {
            C42918Lnb c42918Lnb2 = c42578Lfu2.A00;
            int intValue2 = num6.intValue();
            if (intValue2 == 0) {
                num2 = C0PC.A0C;
            } else if (intValue2 == 1) {
                num2 = C0PC.A00;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                num2 = num4;
            }
            C40008KOd A012 = c42918Lnb2.A01(A0J, num2, num5 == C0PC.A0C ? num4 : C0PC.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kp4.A06 = A012;
        }
        KQ1 kq1 = this.A02;
        C1Yw c1Yw = null;
        if (kq1 != null) {
            Map map = kq1.A00.A06;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    kp4.A0Q((C2LD) A1B.getKey(), AbstractC23093Bab.A01(A0J, ((C1Z2) A1B.getValue()).A00));
                }
                if (!map.isEmpty()) {
                    C1Yw c1Yw2 = kq1.A01;
                    if (kp4.A06 == null) {
                        A0y = C1Yw.A02;
                    } else {
                        int A013 = ((KPK) kp4).A03.A01(AbstractC42691LiN.A00(EnumC41830L6k.A0G, ((KPK) kp4).A02) / 2.0f);
                        A0y = AbstractC43162Ke.A0y(C1Yw.A02, C5N9.A0Z((kp4.A02 - A013) | 9221401712017801216L), AbstractC166108Oq.A0P(kp4.A03 - A013), AbstractC166108Oq.A0P(kp4.A01 - A013), AbstractC166108Oq.A0P(kp4.A00 - A013));
                    }
                    c1Yw = c1Yw2.A00(A0y);
                }
            }
            c1Yw = kq1.A01;
        }
        kp4.A0N(c1Yw);
        int intValue3 = num3.intValue();
        if (intValue3 != 1) {
            if (intValue3 != 0) {
                throw AbstractC213519w.A1A();
            }
            num4 = C0PC.A00;
        }
        kp4.A07 = num4;
        return AbstractC43166Lu4.A0L(kp4);
    }
}
