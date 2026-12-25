package X;

import android.graphics.Rect;
import java.util.List;

/* renamed from: X.0Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06240Uj {
    public C02220Bm[] A00;
    public Rect[][] A01;
    public Rect[][] A02;
    public final C0GM A03;

    public abstract C0GM A00();

    public void A02(C02220Bm c02220Bm) {
    }

    public void A03(C02220Bm c02220Bm) {
    }

    public void A04(C02220Bm c02220Bm) {
    }

    public abstract void A05(C02220Bm c02220Bm);

    public abstract void A06(C02220Bm c02220Bm);

    /* JADX WARN: Multi-variable type inference failed */
    public void A09(C0GM c0gm) {
        int i = 1;
        do {
            C06280Un c06280Un = c0gm.A00;
            List A0H = c06280Un.A0H(i);
            int A00 = AbstractC04550Mh.A00(i);
            this.A01[A00] = A0H.toArray(new Rect[A0H.size()]);
            if (i != 8) {
                List A0I = c06280Un.A0I(i);
                this.A02[A00] = A0I.toArray(new Rect[A0I.size()]);
            }
            i <<= 1;
        } while (i <= 512);
    }

    public final void A01() {
        C02220Bm[] c02220BmArr = this.A00;
        if (c02220BmArr != null) {
            C02220Bm c02220Bm = c02220BmArr[0];
            C02220Bm c02220Bm2 = c02220BmArr[1];
            if (c02220Bm2 == null) {
                c02220Bm2 = this.A03.A00.A0E(2);
            }
            if (c02220Bm == null) {
                c02220Bm = this.A03.A00.A0E(1);
            }
            A06(C02220Bm.A02(c02220Bm, c02220Bm2));
            C02220Bm c02220Bm3 = this.A00[4];
            if (c02220Bm3 != null) {
                A03(c02220Bm3);
            }
            C02220Bm c02220Bm4 = this.A00[5];
            if (c02220Bm4 != null) {
                A02(c02220Bm4);
            }
            C02220Bm c02220Bm5 = this.A00[6];
            if (c02220Bm5 != null) {
                A04(c02220Bm5);
            }
        }
    }

    public void A07(C02220Bm c02220Bm, int i) {
        C02220Bm[] c02220BmArr = this.A00;
        if (c02220BmArr == null) {
            c02220BmArr = new C02220Bm[10];
            this.A00 = c02220BmArr;
        }
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                c02220BmArr[AbstractC04550Mh.A00(i2)] = c02220Bm;
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    public AbstractC06240Uj(C0GM c0gm) {
        this.A01 = new Rect[10][];
        this.A02 = new Rect[10][];
        this.A03 = c0gm;
        A09(c0gm);
    }

    public void A08(C02220Bm c02220Bm, int i) {
    }

    public AbstractC06240Uj() {
        this(new C0GM((C0GM) null));
    }
}
