package X;

/* loaded from: classes12.dex */
public final class UOS {
    public static final EnumC60788Tsk A04 = EnumC60788Tsk.A04;
    public C62018UYy A00;
    public C61934UTt A01;
    public String A02;
    public String A03;

    public final void A00() {
        String str = this.A02;
        String str2 = this.A03;
        if (str != null && str2 != null) {
            C002701u c002701u = this.A01.A00;
            C61215Tzu c61215Tzu = (C61215Tzu) c002701u.get(str2);
            if (str.equals(c61215Tzu != null ? c61215Tzu.A00 : null)) {
                c002701u.remove(str2);
            }
        }
        this.A02 = null;
        this.A03 = null;
    }
}
