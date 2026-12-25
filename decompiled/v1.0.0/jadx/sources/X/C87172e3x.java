package X;

import android.graphics.Bitmap;
import android.util.SparseIntArray;

/* renamed from: X.e3x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87172e3x {
    public int A00;
    public int A01;
    public int A02;
    public int A03 = 3553;
    public int A04;
    public Bitmap A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final SparseIntArray A0A;

    public C87172e3x() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        this.A0A = sparseIntArray;
        sparseIntArray.put(10241, 9729);
        sparseIntArray.put(10240, 9729);
        sparseIntArray.put(10242, 33071);
        sparseIntArray.put(10243, 33071);
        this.A01 = -1;
        this.A09 = false;
        this.A07 = false;
        this.A06 = false;
    }

    public static C81755cRY A00() {
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A03 = 36197;
        return new C81755cRY(c87172e3x);
    }

    public static void A01(C87172e3x c87172e3x) {
        SparseIntArray sparseIntArray = c87172e3x.A0A;
        sparseIntArray.put(10241, 9729);
        sparseIntArray.put(10240, 9729);
        sparseIntArray.put(10242, 33071);
        sparseIntArray.put(10243, 33071);
    }
}
