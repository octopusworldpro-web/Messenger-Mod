package X;

/* renamed from: X.UOc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61802UOc {
    public int A00;
    public long A01;
    public U4G A02;
    public EnumC60616Tpw A03;
    public String A04;
    public java.util.Set A05;

    public static final void A00(C61802UOc c61802UOc, long j, boolean z) {
        EnumC60616Tpw enumC60616Tpw = c61802UOc.A03;
        if (!z || enumC60616Tpw == null) {
            return;
        }
        c61802UOc.A05.add(enumC60616Tpw);
        U4G u4g = c61802UOc.A02;
        String str = c61802UOc.A04;
        long j2 = j - c61802UOc.A01;
        if (j2 < 0) {
            j2 = 0;
        }
        u4g.A00(enumC60616Tpw, str, j2);
    }

    public final void A01(Integer num) {
        EnumC60616Tpw enumC60616Tpw = this.A03;
        if (enumC60616Tpw != null && this.A00 == 0 && this.A05.add(enumC60616Tpw)) {
            this.A02.A00(enumC60616Tpw, this.A04, 0L);
        }
        U4G u4g = this.A02;
        String str = this.A04;
        C65054Vlt.A17(str, 0);
        int intValue = num.intValue();
        u4g.A00.A01(new C61948UUj(null, Long.valueOf(intValue != 0 ? intValue != 1 ? intValue != 2 ? 51L : 50L : 49L : 48L), null, null, null, null, str, 22L, false), C0PC.A00, u4g.A01);
    }
}
