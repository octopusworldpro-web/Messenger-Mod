package X;

/* renamed from: X.eUT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88490eUT implements InterfaceC44516MdD {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C88490eUT(String str, int i, java.util.Map map) {
        this.$t = i;
        this.A01 = str;
        this.A00 = map;
    }

    @Override // X.InterfaceC44516MdD
    public void Fga(String str, Boolean bool) {
        int i = this.$t;
        C65054Vlt.A13(str);
        String str2 = this.A01;
        if (str.equals(str2)) {
            ((java.util.Map) this.A00).put(str2, bool);
        }
    }
}
