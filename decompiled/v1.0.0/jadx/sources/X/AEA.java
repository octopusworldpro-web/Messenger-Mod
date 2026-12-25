package X;

import java.util.Objects;

/* loaded from: classes5.dex */
public final class AEA extends AbstractC81471cMu {
    public C200779ud A00;
    public final int A01;
    public final int A02;
    public final C7QI A03;
    public final C20666ADi A04;
    public final String A05;
    public final boolean A06;

    public AEA(InterfaceC91873fSj interfaceC91873fSj, C7QI c7qi, C20666ADi c20666ADi, String str, int i, int i2) {
        super(interfaceC91873fSj);
        this.A01 = i;
        this.A02 = i2;
        this.A03 = c7qi;
        this.A04 = c20666ADi;
        this.A05 = str;
        this.A06 = C7P0.A03(EnumC145097Ov.A1Z);
    }

    @Override // X.AbstractC81471cMu, X.InterfaceC91873fSj
    public void AqV(long j) {
        super.AqV(j);
        if (C7P0.A03(EnumC145097Ov.A1c)) {
            this.A03.onTrackDurationUs(this.A01, this.A02, j);
        }
    }

    @Override // X.AbstractC81471cMu, X.InterfaceC91873fSj
    public void Az0(C200779ud c200779ud) {
        String str = this.A05;
        if (str != null && !str.isEmpty()) {
            C200749ua c200749ua = new C200749ua(c200779ud);
            c200749ua.A0W = str;
            c200779ud = new C200779ud(c200749ua);
        }
        this.A00 = c200779ud;
        super.Az0(c200779ud);
    }

    @Override // X.AbstractC81471cMu, X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        C200779ud c200779ud;
        int i4 = i;
        long j2 = j;
        Boolean bool = true;
        if (bool.equals(C7P0.A00.get(EnumC145097Ov.A22)) && (c200779ud = this.A00) != null && Objects.equals(c200779ud.A0b, "application/x-mp4-vtt")) {
            i4 = i | 1;
        }
        boolean z = this.A06;
        if (z && this.A02 == 5) {
            long j3 = this.A04.A00;
            if (j3 != -9223372036854775807L) {
                j2 = j3;
            }
        }
        super.A00.GCE(ae8, i4, i2, i3, j2);
        if (z && this.A02 == 1) {
            this.A04.A00 = j2;
        }
    }
}
