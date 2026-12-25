package X;

import android.view.View;
import java.util.List;

/* renamed from: X.fo3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93062fo3 extends AbstractC03870Ja {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93062fo3(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        C02220Bm A00;
        C02220Bm A002;
        if (this.$t != 0) {
            WCx wCx = (WCx) this.A00;
            if (!wCx.A02) {
                View childAt = wCx.getChildAt(0);
                int max = Math.max(0, childAt.getLeft());
                int max2 = Math.max(0, childAt.getTop());
                int A0C = AbstractC65048Vlm.A0C(wCx.getWidth(), childAt.getRight(), 0);
                int A0C2 = AbstractC65048Vlm.A0C(wCx.getHeight(), childAt.getBottom(), 0);
                if (max != 0 || max2 != 0 || A0C != 0 || A0C2 != 0) {
                    C02220Bm A003 = C02220Bm.A00(max, max2, A0C, A0C2);
                    C02220Bm c02220Bm = c0p2.A00;
                    int i = A003.A01;
                    int i2 = A003.A03;
                    int i3 = A003.A02;
                    int i4 = A003.A00;
                    A00 = C0GM.A00(c02220Bm, i, i2, i3, i4);
                    A002 = C0GM.A00(c0p2.A01, i, i2, i3, i4);
                    return new C0P2(A00, A002);
                }
            }
            return c0p2;
        }
        C93035fnZ c93035fnZ = ((AbstractC92661fhB) this.A00).A06.A0g.A05;
        if (AbstractC98710hps.A0H(c93035fnZ)) {
            long A0B = AbstractC92362far.A0B(c93035fnZ.Eft(0L));
            int i5 = (int) (A0B >> 32);
            if (i5 < 0) {
                i5 = 0;
            }
            int i6 = (int) (A0B & 4294967295L);
            if (i6 < 0) {
                i6 = 0;
            }
            long DQw = AbstractC97489hHk.A01(c93035fnZ).DQw();
            int i7 = (int) (DQw >> 32);
            int i8 = (int) (DQw & 4294967295L);
            long j = ((AbstractC98690hpY) c93035fnZ).A03;
            long A0B2 = AbstractC92362far.A0B(c93035fnZ.Eft(AbstractC92361faq.A0K((int) (j >> 32), (int) (j & 4294967295L))));
            int i9 = i7 - ((int) (A0B2 >> 32));
            if (i9 < 0) {
                i9 = 0;
            }
            int i10 = i8 - ((int) (A0B2 & 4294967295L));
            int i11 = i10 >= 0 ? i10 : 0;
            if (i5 == 0 && i6 == 0 && i9 == 0 && i11 == 0) {
                return c0p2;
            }
            C02220Bm c02220Bm2 = c0p2.A00;
            int i12 = c02220Bm2.A01 - i5;
            if (i12 < 0) {
                i12 = 0;
            }
            int i13 = c02220Bm2.A03 - i6;
            if (i13 < 0) {
                i13 = 0;
            }
            int i14 = c02220Bm2.A02 - i9;
            if (i14 < 0) {
                i14 = 0;
            }
            int i15 = c02220Bm2.A00 - i11;
            A00 = C02220Bm.A00(i12, i13, i14, i15 >= 0 ? i15 : 0);
            C02220Bm c02220Bm3 = c0p2.A01;
            int i16 = c02220Bm3.A01 - i5;
            if (i16 < 0) {
                i16 = 0;
            }
            int i17 = c02220Bm3.A03 - i6;
            if (i17 < 0) {
                i17 = 0;
            }
            int i18 = c02220Bm3.A02 - i9;
            if (i18 < 0) {
                i18 = 0;
            }
            int i19 = c02220Bm3.A00 - i11;
            A002 = C02220Bm.A00(i16, i17, i18, i19 >= 0 ? i19 : 0);
            return new C0P2(A00, A002);
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        if (this.$t == 0) {
            return AbstractC92661fhB.A01((AbstractC92661fhB) this.A00, c0gm);
        }
        WCx wCx = (WCx) this.A00;
        if (!wCx.A02) {
            View childAt = wCx.getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int A0C = AbstractC65048Vlm.A0C(wCx.getWidth(), childAt.getRight(), 0);
            int A0C2 = AbstractC65048Vlm.A0C(wCx.getHeight(), childAt.getBottom(), 0);
            if (max != 0 || max2 != 0 || A0C != 0 || A0C2 != 0) {
                return c0gm.A00.A0G(max, max2, A0C, A0C2);
            }
        }
        return c0gm;
    }
}
