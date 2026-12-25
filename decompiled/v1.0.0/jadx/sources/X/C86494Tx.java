package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.4Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86494Tx {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public C86494Tx(String str, String str2, long j, long j2, long j3, long j4, boolean z) {
        C65054Vlt.A17(str2, 3);
        this.A05 = str;
        this.A06 = z;
        this.A02 = j;
        this.A04 = str2;
        this.A00 = j2;
        this.A03 = j3;
        this.A01 = j4;
    }

    public final void A00(C611337b c611337b) {
        c611337b.A02(TraceFieldType.NetworkType, this.A05);
        c611337b.A04("in_app", this.A06);
        c611337b.A01("time_since_app_launch_ms", this.A02);
        c611337b.A02("active_token_type", this.A04);
        c611337b.A01("since_last_attempt_ms", this.A00);
        c611337b.A01("token_issued_age_s", this.A03);
        c611337b.A01("stored_ttl_s", this.A01);
    }
}
