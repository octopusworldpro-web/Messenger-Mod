package X;

/* renamed from: X.3S9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3S9 extends AbstractC71493jB {
    public int A00;
    public C22911Hc A01;
    public C22911Hc A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{src_pkg=");
        A0x.append(super.A03);
        A0x.append(", phone_id=");
        C22911Hc c22911Hc = this.A01;
        A0x.append(c22911Hc == null ? null : c22911Hc.toString());
        A0x.append(", status=");
        A0x.append(A00());
        A0x.append(", duration=");
        long j = super.A00;
        if (j == -1) {
            throw AnonymousClass001.A0P("End timestamp not initialized yet.");
        }
        A0x.append((int) (j - super.A02));
        A0x.append(", prev_phone_id=");
        C22911Hc c22911Hc2 = this.A02;
        A0x.append(c22911Hc2 == null ? null : c22911Hc2.toString());
        A0x.append(", sync_medium=");
        A0x.append(this.A07);
        A0x.append(", entry_point=");
        String str = this.A04;
        if (str == null) {
            str = null;
        }
        A0x.append(str);
        A0x.append(", session_key=");
        String str2 = this.A06;
        if (str2 == null) {
            str2 = null;
        }
        A0x.append(str2);
        A0x.append(", is_phone_id_synced=");
        A0x.append(this.A08);
        A0x.append(", ordered_pkgs_to_inquire=");
        String str3 = this.A05;
        if (str3 == null) {
            str3 = null;
        }
        A0x.append(str3);
        A0x.append(", failure_reason=");
        Integer num = this.A03;
        A0x.append(num != null ? AbstractC68303dD.A00(num) : null);
        A0x.append(", query_sequence=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
