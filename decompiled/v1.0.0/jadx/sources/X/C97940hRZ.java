package X;

import android.content.Context;
import android.widget.EdgeEffect;

/* renamed from: X.hRZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97940hRZ {
    public int A00;
    public long A01;
    public Context A02;
    public EdgeEffect A03;
    public EdgeEffect A04;
    public EdgeEffect A05;
    public EdgeEffect A06;
    public EdgeEffect A07;
    public EdgeEffect A08;
    public EdgeEffect A09;
    public EdgeEffect A0A;

    public static final EdgeEffect A00(C97940hRZ c97940hRZ, EnumC28074EDt enumC28074EDt) {
        int i;
        long j;
        EdgeEffect A02 = C98237hbk.A02(c97940hRZ.A02);
        A02.setColor(c97940hRZ.A00);
        long j2 = c97940hRZ.A01;
        if (j2 != 0) {
            if (enumC28074EDt == EnumC28074EDt.A03) {
                i = (int) (j2 >> 32);
                j = j2 & 4294967295L;
            } else {
                i = (int) (4294967295L & j2);
                j = j2 >> 32;
            }
            A02.setSize(i, (int) j);
        }
        return A02;
    }

    public static final boolean A01(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !(C98237hbk.A00(edgeEffect) == 0.0f);
    }

    public final EdgeEffect A02() {
        EdgeEffect edgeEffect = this.A03;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect A00 = A00(this, EnumC28074EDt.A03);
        this.A03 = A00;
        return A00;
    }

    public final EdgeEffect A03() {
        EdgeEffect edgeEffect = this.A05;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect A00 = A00(this, EnumC28074EDt.A02);
        this.A05 = A00;
        return A00;
    }

    public final EdgeEffect A04() {
        EdgeEffect edgeEffect = this.A07;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect A00 = A00(this, EnumC28074EDt.A02);
        this.A07 = A00;
        return A00;
    }

    public final EdgeEffect A05() {
        EdgeEffect edgeEffect = this.A09;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect A00 = A00(this, EnumC28074EDt.A03);
        this.A09 = A00;
        return A00;
    }
}
