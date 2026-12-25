package X;

import java.util.Objects;

/* loaded from: classes5.dex */
public final class AB7 {
    public final int A00;
    public final AB6 A01;
    public final Object A02;
    public final AB4[] A03;
    public final AB5[] A04;

    public AB7(AB6 ab6, Object obj, AB4[] ab4Arr, AB5[] ab5Arr) {
        this.A03 = ab4Arr;
        this.A04 = (AB5[]) ab5Arr.clone();
        this.A01 = ab6;
        this.A02 = obj;
        this.A00 = ab4Arr.length;
    }

    public boolean A00(int i) {
        return this.A03[i] != null;
    }

    public boolean A01(AB7 ab7, int i) {
        return ab7 != null && Objects.equals(this.A03[i], ab7.A03[i]) && Objects.equals(this.A04[i], ab7.A04[i]);
    }
}
