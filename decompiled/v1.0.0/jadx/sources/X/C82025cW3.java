package X;

import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedList;

/* renamed from: X.cW3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82025cW3 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public final int A05;
    public final EnumC1426079z A06;
    public final int[] A07;
    public final int[] A08;
    public final LinkedList[] A09;
    public final Point A0A;
    public final int[] A0B;

    public C82025cW3(Point point, EnumC1426079z enumC1426079z, int i) {
        int i2;
        this.A06 = enumC1426079z;
        this.A05 = i;
        this.A0A = point;
        boolean z = enumC1426079z.isHorizontal;
        int i3 = point.y;
        if (z) {
            this.A04 = i3;
            int i4 = point.x;
            this.A01 = AbstractC81185cHp.A01(i * 1.0d, 2.0d) + i4;
            this.A00 = i3;
            i2 = i4 - (i / 2);
        } else {
            this.A04 = i3 - (i / 2);
            i2 = point.x;
            this.A01 = i2;
            this.A00 = i3 + AbstractC81185cHp.A01(i * 1.0d, 2.0d);
        }
        this.A03 = i2;
        int size = C7A0.A00.size();
        int[] iArr = new int[size];
        this.A08 = iArr;
        int[] iArr2 = new int[size];
        this.A07 = iArr2;
        int[] iArr3 = new int[size];
        this.A0B = iArr3;
        LinkedList[] linkedListArr = new LinkedList[size];
        for (int i5 = 0; i5 < size; i5++) {
            iArr[i5] = 0;
            iArr2[i5] = this.A05;
            iArr3[i5] = Integer.MAX_VALUE;
            linkedListArr[i5] = new LinkedList();
        }
        this.A09 = linkedListArr;
    }

    public final C82025cW3 A00(View view) {
        int i;
        int i2;
        char c;
        int i3;
        int i4;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
            throw C0PS.createAndThrow();
        }
        C1425979y c1425979y = (C1425979y) layoutParams;
        int measuredWidth = ((ViewGroup.MarginLayoutParams) c1425979y).leftMargin + view.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c1425979y).rightMargin;
        int measuredHeight = ((ViewGroup.MarginLayoutParams) c1425979y).topMargin + view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1425979y).bottomMargin;
        EnumC1426079z enumC1426079z = this.A06;
        int i5 = measuredHeight;
        if (enumC1426079z.isHorizontal) {
            i5 = measuredWidth;
            measuredWidth = measuredHeight;
        }
        int[] iArr = this.A07;
        int ordinal = c1425979y.A04.ordinal();
        if (i5 <= iArr[ordinal]) {
            int i6 = c1425979y.A00;
            int[] iArr2 = this.A0B;
            if (i6 <= iArr2[ordinal]) {
                iArr2[ordinal] = i6;
                if (measuredWidth > this.A02) {
                    this.A02 = measuredWidth;
                    switch (enumC1426079z.ordinal()) {
                        case 2:
                        case 6:
                            this.A04 = this.A00 - measuredWidth;
                            break;
                        case 3:
                        case 7:
                            this.A01 = this.A03 + measuredWidth;
                            break;
                        case 4:
                        case 8:
                            this.A03 = this.A01 - measuredWidth;
                            break;
                        case 5:
                        default:
                            this.A00 = this.A04 + measuredWidth;
                            break;
                    }
                }
                int[] iArr3 = this.A08;
                iArr3[ordinal] = iArr3[ordinal] + i5;
                iArr[ordinal] = iArr[ordinal] - i5;
                if (ordinal == 0) {
                    this.A09[ordinal].addLast(view);
                    int max = Math.max(iArr3[0], iArr3[1]);
                    c = 2;
                    i3 = this.A05;
                    i4 = i3 - (max * 2);
                } else {
                    if (ordinal != 2) {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        this.A09[ordinal].addFirst(view);
                        int i7 = iArr3[2];
                        int i8 = this.A05;
                        iArr[0] = (i7 > 0 ? (i8 - i7) / 2 : i8 - iArr3[1]) - iArr3[0];
                        iArr[2] = (i8 - (Math.max(iArr3[0], iArr3[1]) * 2)) - iArr3[2];
                        return null;
                    }
                    this.A09[ordinal].addLast(view);
                    c = 0;
                    int i9 = iArr3[2];
                    i3 = this.A05;
                    i4 = i9 > 0 ? (i3 - i9) / 2 : i3 - iArr3[1];
                }
                iArr[c] = i4 - iArr3[c];
                int i10 = iArr3[2];
                iArr[1] = (i10 > 0 ? (i3 - i10) / 2 : i3 - iArr3[0]) - iArr3[1];
                return null;
            }
        }
        switch (enumC1426079z.ordinal()) {
            case 2:
            case 6:
                i = this.A0A.x;
                i2 = this.A04;
                break;
            case 3:
            case 7:
                i = this.A01;
                i2 = this.A0A.y;
                break;
            case 4:
            case 8:
                i = this.A03;
                i2 = this.A0A.y;
                break;
            case 5:
            default:
                i = this.A0A.x;
                i2 = this.A00;
                break;
        }
        C82025cW3 c82025cW3 = new C82025cW3(new Point(i, i2), enumC1426079z, Math.max(this.A05, i5));
        c82025cW3.A00(view);
        return c82025cW3;
    }
}
