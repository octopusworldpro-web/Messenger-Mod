package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43126Lsy {
    public SavedMoment A00;
    public Integer A01;
    public Integer A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Set A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public C43126Lsy() {
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A08 = false;
        this.A04 = c92366faw;
        this.A05 = c92365fav;
        this.A03 = c92368fay;
        this.A06 = true;
        this.A07 = false;
        this.A09 = false;
        this.A0B = false;
        this.A0A = false;
        this.A0C = false;
        this.A01 = null;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C43126Lsy A00(SavedMoment savedMoment, C43126Lsy c43126Lsy, Integer num, Integer num2, List list, java.util.Map map, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        boolean z8 = z7;
        if ((i & 1) != 0) {
            savedMoment = c43126Lsy.A00;
        }
        if ((i & 2) != 0) {
            z = c43126Lsy.A08;
        }
        if ((i & 4) != 0) {
            map = c43126Lsy.A04;
        }
        if ((i & 8) != 0) {
            set = c43126Lsy.A05;
        }
        if ((i & 16) != 0) {
            list = c43126Lsy.A03;
        }
        if ((i & 32) != 0) {
            z2 = c43126Lsy.A06;
        }
        if ((i & 64) != 0) {
            z3 = c43126Lsy.A07;
        }
        if ((i & 128) != 0) {
            z4 = c43126Lsy.A09;
        }
        if ((i & 256) != 0) {
            z5 = c43126Lsy.A0B;
        }
        if ((i & 512) != 0) {
            z6 = c43126Lsy.A0A;
        }
        if ((i & 1024) != 0) {
            z8 = c43126Lsy.A0C;
        }
        if ((i & 2048) != 0) {
            num = c43126Lsy.A01;
        }
        if ((i & 4096) != 0) {
            num2 = c43126Lsy.A02;
        }
        AbstractC213719y.A1E(map, set, list);
        C43126Lsy c43126Lsy2 = new C43126Lsy();
        c43126Lsy2.A00 = savedMoment;
        c43126Lsy2.A08 = z;
        c43126Lsy2.A04 = map;
        c43126Lsy2.A05 = set;
        c43126Lsy2.A03 = list;
        c43126Lsy2.A06 = z2;
        c43126Lsy2.A07 = z3;
        c43126Lsy2.A09 = z4;
        c43126Lsy2.A0B = z5;
        c43126Lsy2.A0A = z6;
        c43126Lsy2.A0C = z8;
        c43126Lsy2.A01 = num;
        c43126Lsy2.A02 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43126Lsy2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43126Lsy) {
                C43126Lsy c43126Lsy = (C43126Lsy) obj;
                if (!C65054Vlt.areEqual(this.A00, c43126Lsy.A00) || this.A08 != c43126Lsy.A08 || !this.A04.equals(c43126Lsy.A04) || !this.A05.equals(c43126Lsy.A05) || !this.A03.equals(c43126Lsy.A03) || this.A06 != c43126Lsy.A06 || this.A07 != c43126Lsy.A07 || this.A09 != c43126Lsy.A09 || this.A0B != c43126Lsy.A0B || this.A0A != c43126Lsy.A0A || this.A0C != c43126Lsy.A0C || !C65054Vlt.areEqual(this.A01, c43126Lsy.A01) || !C65054Vlt.areEqual(this.A02, c43126Lsy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A08, AnonymousClass002.A04(this.A00) * 31)))))))))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
