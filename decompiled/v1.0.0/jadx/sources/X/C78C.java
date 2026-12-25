package X;

/* renamed from: X.78C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78C {
    public C1Yw A00 = C1Yw.A02;

    public final void A00(float f) {
        this.A00 = AbstractC46112Zk.A0Q(this.A00, null, null, Float.valueOf(f), null);
    }

    public final void A01(C2LD c2ld, float f) {
        C1Yw A0O;
        long doubleToRawLongBits = Double.doubleToRawLongBits(f);
        switch (c2ld.ordinal()) {
            case 1:
                A0O = AbstractC43162Ke.A0O(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 2:
            case 4:
            default:
                A0O = AbstractC43162Ke.A0I(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 3:
                A0O = AbstractC43162Ke.A0M(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 5:
                A0O = AbstractC43162Ke.A11(this.A00, null, null, null, null, null, new C1Z2(doubleToRawLongBits), null, null, null);
                break;
        }
        this.A00 = A0O;
    }

    public final void A02(C2LD c2ld, float f) {
        C1Yw A0Q;
        long doubleToRawLongBits = Double.doubleToRawLongBits(f);
        switch (c2ld.ordinal()) {
            case 0:
                A0Q = AbstractC43162Ke.A0Q(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 1:
                A0Q = AbstractC43162Ke.A0T(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 2:
            default:
                A0Q = AbstractC43162Ke.A0V(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 3:
                A0Q = AbstractC43162Ke.A0S(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
            case 4:
                A0Q = AbstractC43162Ke.A0U(this.A00, C5N9.A0Z(doubleToRawLongBits));
                break;
        }
        this.A00 = A0Q;
    }

    public final void A03(C2LD c2ld, float f) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(f);
        this.A00 = 2 - c2ld.ordinal() != 0 ? AbstractC46112Zk.A0F(this.A00, C5N9.A0Z(doubleToRawLongBits)) : AbstractC46112Zk.A0B(this.A00, C5N9.A0Z(doubleToRawLongBits));
    }

    public final void A04(C2LD c2ld, int i) {
        long j = i | 9221401712017801216L;
        this.A00 = 1 - c2ld.ordinal() != 0 ? AbstractC43162Ke.A0M(this.A00, C5N9.A0Z(j)) : AbstractC43162Ke.A0O(this.A00, C5N9.A0Z(j));
    }
}
