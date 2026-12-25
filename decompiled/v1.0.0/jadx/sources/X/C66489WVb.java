package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WVb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66489WVb extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 6)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A02;

    public C66489WVb() {
        super("HScrollAttachmentSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(immutableList);
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(immutableList);
        A00.A04(C3GJ.A09(c41732Dl, C66489WVb.class, "HScrollAttachmentSection"));
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 239257522) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        int i = ((C51962l8) obj).A00;
        C66489WVb c66489WVb = (C66489WVb) c4e3;
        ImmutableList immutableList = c66489WVb.A01;
        int i2 = c66489WVb.A00;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(immutableList);
        C51762ko c51762ko = new C51762ko();
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28((C1HM) immutableList.get(i));
        A00.A13(i2);
        c51762ko.A00 = A00.A26();
        return new C51772kp(c51762ko);
    }

    @Override // X.C3GE
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C66489WVb c66489WVb = (C66489WVb) c3ge;
                if (this.A00 == c66489WVb.A00) {
                    ImmutableList immutableList = this.A01;
                    ImmutableList immutableList2 = c66489WVb.A01;
                    if (immutableList != null) {
                        if (immutableList2 != null && immutableList.size() == c66489WVb.A01.size()) {
                            AbstractC27097DkO it = this.A01.iterator();
                            AbstractC27097DkO it2 = c66489WVb.A01.iterator();
                            while (it.hasNext() && it2.hasNext()) {
                                if (!((C1HM) it.next()).isEquivalentTo((C1HM) it2.next())) {
                                }
                            }
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    ImmutableList immutableList3 = this.A02;
                    ImmutableList immutableList4 = c66489WVb.A02;
                    if (immutableList3 != null) {
                        if (!immutableList3.equals(immutableList4)) {
                            return false;
                        }
                    } else if (immutableList4 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
