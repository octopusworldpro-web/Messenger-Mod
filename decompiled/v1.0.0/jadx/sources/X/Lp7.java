package X;

/* loaded from: classes9.dex */
public final class Lp7 {
    public static final boolean A00(EnumC41825L6f enumC41825L6f, C36281tz c36281tz) {
        C36744IoU c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class);
        if (c36744IoU != null) {
            return c36744IoU.A01.contains(enumC41825L6f);
        }
        return false;
    }

    public static final boolean A01(C36281tz c36281tz) {
        EnumC36487Ijp enumC36487Ijp;
        C65054Vlt.A17(c36281tz, 0);
        C36744IoU c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class);
        return c36744IoU == null || (enumC36487Ijp = c36744IoU.A00) == EnumC36487Ijp.A03 || enumC36487Ijp == EnumC36487Ijp.A04;
    }
}
