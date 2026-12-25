package X;

import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WDb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66140WDb extends AbstractC03870Ja {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public View A06;
    public C0GI A07;
    public Integer A08;
    public Object A09;
    public Object A0A;
    public Object A0B;

    public static final int A00(View view, View view2) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view2.getLocationInWindow(iArr);
        view.getLocationInWindow(iArr2);
        return AbstractC57875Sfu.A0A(iArr2, iArr, 1) - C23H.A02(view.getTranslationY());
    }

    public static int A01(C0GM c0gm, C66140WDb c66140WDb) {
        C06280Un c06280Un = c0gm.A00;
        c66140WDb.A03 = c06280Un.A0E(2).A00;
        return c06280Un.A0E(8).A00;
    }

    private final void A02(int i, int i2) {
        View findViewWithTag;
        View findViewWithTag2;
        View view = this.A06;
        View findViewWithTag3 = view.findViewWithTag(this.A0B);
        if (findViewWithTag3 == null || (findViewWithTag = view.findViewWithTag(this.A09)) == null || (findViewWithTag2 = view.findViewWithTag(this.A0A)) == null) {
            return;
        }
        int height = findViewWithTag3.getHeight();
        if ((height > 0 || (height = findViewWithTag3.getMeasuredHeight()) > 0) && view.getHeight() > 0) {
            int height2 = view.getHeight();
            int i3 = i2;
            if (i2 < 0) {
                i3 = 0;
            }
            int A00 = A00(findViewWithTag3, view);
            int i4 = this.A02;
            int A002 = A00(findViewWithTag, view);
            int A003 = A00(findViewWithTag2, view);
            int A004 = A00(findViewWithTag2, view);
            int height3 = findViewWithTag2.getHeight();
            if (height3 <= 0) {
                height3 = findViewWithTag2.getMeasuredHeight();
            }
            int i5 = A004 + height3;
            int i6 = this.A00;
            int i7 = this.A01;
            int i8 = this.A04;
            int A02 = AbstractC57876Sfv.A02(height2, i3, 0);
            int i9 = A003 - A002;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i4 < 0) {
                i4 = 0;
            } else if (i4 > height) {
                i4 = height;
            }
            if (i7 < 0) {
                i7 = 0;
            }
            int i10 = i5 + i6;
            int i11 = i10 - i9;
            int A022 = (A00 - AbstractC57876Sfv.A02(A00 + i4, A02, 0)) - i11;
            if (i8 < i7) {
                i8 = i7;
            }
            if (A022 >= i7) {
                i7 = A022;
            }
            if (i8 <= i7) {
                i7 = i8;
            }
            int A023 = AbstractC57876Sfv.A02(A00, i11 + i7, 0);
            int i12 = (A02 - A00) + A023;
            if (i12 < 0) {
                i12 = 0;
            }
            int A04 = (C1IJ.A04(i12, i4, height) + A00) - A02;
            int i13 = 0;
            if (A04 >= 0) {
                i13 = A04;
                if (A04 > A023) {
                    i13 = A023;
                }
            }
            int i14 = (i10 + i7) - (A00 - i13);
            if (i14 < 0) {
                i14 = 0;
            } else if (i14 > i9) {
                i14 = i9;
            }
            float A01 = i2 > 0 ? AbstractC57875Sfu.A01(i, i2) : 0.0f;
            findViewWithTag3.setTranslationY((-i13) * A01);
            findViewWithTag2.setTranslationY((-i14) * A01);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        ?? A1V = AbstractC213719y.A1V(c0gi, c0p2);
        if (c0gi == this.A07) {
            int max = Math.max(c0p2.A00.A00, c0p2.A01.A00) - this.A03;
            if (max < A1V) {
                max = 0;
            }
            this.A05 = Math.max(this.A05, Math.max(max, C5NA.A05(this.A08, 0)));
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        C65054Vlt.A13(c0gm);
        C65054Vlt.A14(list);
        C0GI c0gi = this.A07;
        if (c0gi != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == c0gi) {
                    int A03 = AbstractC57878Sfx.A03(A01(c0gm, this), this.A03);
                    int max = Math.max(this.A05, A03);
                    this.A05 = max;
                    A02(A03, max);
                    return c0gm;
                }
            }
        }
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        int A02;
        C65054Vlt.A17(c0gi, 0);
        if (c0gi == this.A07) {
            this.A07 = null;
            Integer num = this.A08;
            if (num != null) {
                A02 = num.intValue();
            } else {
                C0GM A00 = C0GR.A00(this.A06);
                A02 = A00 == null ? 0 : AbstractC57876Sfv.A02(A01(A00, this), this.A03, 0);
            }
            this.A08 = null;
            this.A05 = A02;
            A02(A02, A02);
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        if (C65054Vlt.A03(c0gi) != 0) {
            this.A07 = c0gi;
            this.A08 = null;
        }
    }

    public final void A0F(C0GM c0gm) {
        int A03 = AbstractC57878Sfx.A03(A01(c0gm, this), this.A03);
        if (this.A07 != null) {
            this.A08 = Integer.valueOf(A03);
        } else {
            this.A05 = A03;
            A02(A03, A03);
        }
    }
}
