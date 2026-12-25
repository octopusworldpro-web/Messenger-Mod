package X;

import kotlin.enums.EnumEntries;

/* renamed from: X.9qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199289qw implements C8EX {
    public long A00;
    public final int A01;
    public final /* synthetic */ C7QK A02;

    public C199289qw(C7QK c7qk, int i) {
        this.A02 = c7qk;
        this.A01 = i;
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A17(c145557Qz, 1);
        long j = c145557Qz.A04;
        long j2 = this.A01;
        if (j < j2) {
            long j3 = this.A00;
            long j4 = c145557Qz.A03;
            if (j + j4 > j2) {
                j4 = j2 - j;
            }
            this.A00 = j3 + j4;
        }
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A14(c145557Qz);
        if (c145557Qz.A04 == 0 && this.A02.A09 != null && AbstractC158347ui.A00(c145557Qz.A06) != null) {
            EnumEntries enumEntries = EnumC84172dBy.A01;
            AbstractC127826bv.A02(C5N8.A00(1187), C5N8.A00(1894), C5N9.A1b());
        }
        C7QU A0B = this.A02.A0B();
        if (A0B != null) {
            A0B.G5s(this, c145557Qz.A06);
        }
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
    }
}
