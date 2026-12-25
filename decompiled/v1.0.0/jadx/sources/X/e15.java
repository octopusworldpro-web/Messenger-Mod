package X;

/* loaded from: classes15.dex */
public final class e15 {
    public final long A0M;
    public final long A0N;
    public long A0F = 0;
    public long A0E = 0;
    public boolean A0K = false;
    public boolean A0L = false;
    public long A05 = 0;
    public long A07 = 0;
    public long A09 = 0;
    public long A0A = 0;
    public long A0D = 0;
    public String A0I = "";
    public long A00 = 0;
    public long A0B = 0;
    public long A06 = 0;
    public long A0G = 0;
    public long A03 = -1;
    public long A02 = -1;
    public Long A0H = null;
    public long A08 = 0;
    public long A01 = -1;
    public long A04 = 0;
    public boolean A0J = false;
    public long A0C = 0;

    public e15(long j, long j2) {
        this.A0N = j;
        this.A0M = j2;
    }

    public static void A00(e15 e15Var) {
        e15Var.A0E++;
    }

    public float A01() {
        long j = this.A0E;
        if (j != 0) {
            return (this.A0F / 1000000.0f) / j;
        }
        return 0.0f;
    }

    public void A02() {
        this.A0E = 0L;
        this.A0F = 0L;
        this.A0K = false;
        this.A0L = false;
        this.A05 = 0L;
        this.A07 = 0L;
        this.A09 = 0L;
        this.A0A = 0L;
        this.A0D = 0L;
        this.A0B = 0L;
        this.A0G = 0L;
        this.A06 = 0L;
        this.A03 = -1L;
        this.A02 = -1L;
        this.A0H = null;
        this.A08 = 0L;
        this.A01 = -1L;
        this.A04 = 0L;
        this.A0I = "";
        this.A0J = false;
    }
}
