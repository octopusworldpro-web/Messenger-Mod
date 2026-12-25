package X;

/* renamed from: X.6pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134786pt {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final C8GR A04;
    public final C1608280f A05;
    public final C52235Ptb A06;
    public final Integer A07;
    public final Throwable A08;
    public final boolean A09;

    public C134786pt(C8GR c8gr, C1608280f c1608280f, C52235Ptb c52235Ptb, Integer num, Throwable th, int i, int i2, long j, long j2, boolean z) {
        this.A04 = c8gr;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = j;
        this.A02 = j2;
        this.A08 = th;
        this.A07 = num;
        this.A09 = z;
        this.A05 = c1608280f;
        this.A06 = c52235Ptb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r0 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C134786pt) {
                C134786pt c134786pt = (C134786pt) obj;
                C8GR c8gr = this.A04;
                C8GR c8gr2 = c134786pt.A04;
                if (c8gr != null ? c8gr.equals(c8gr2) : c8gr2 == null) {
                    if (this.A01 == c134786pt.A01 && this.A00 == c134786pt.A00 && this.A03 == c134786pt.A03 && this.A02 == c134786pt.A02) {
                        Throwable th = this.A08;
                        Throwable th2 = c134786pt.A08;
                        if (th != null) {
                            if (!th.equals(th2)) {
                                return false;
                            }
                        }
                        if (this.A07 == c134786pt.A07 && this.A09 == c134786pt.A09) {
                            C1608280f c1608280f = this.A05;
                            C1608280f c1608280f2 = c134786pt.A05;
                            if (c1608280f != null) {
                                if (!c1608280f.equals(c1608280f2)) {
                                    return false;
                                }
                            }
                            C52235Ptb c52235Ptb = this.A06;
                            C52235Ptb c52235Ptb2 = c134786pt.A06;
                            if (c52235Ptb == null) {
                                if (c52235Ptb2 == null) {
                                }
                            } else if (!c52235Ptb.equals(c52235Ptb2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C8GR c8gr = this.A04;
        int hashCode = (((((c8gr == null ? 0 : c8gr.hashCode()) * 31) + this.A01) * 31) + this.A00) * 31;
        long j = this.A03;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.A02;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        Throwable th = this.A08;
        int hashCode2 = th == null ? 0 : th.hashCode();
        Integer num = this.A07;
        int hashCode3 = (((((i2 + hashCode2) * 31) + AbstractC134796pu.A00(num).hashCode() + num.intValue()) * 31) + (this.A09 ? 1231 : 1237)) * 31;
        C1608280f c1608280f = this.A05;
        int hashCode4 = (hashCode3 + (c1608280f == null ? 0 : c1608280f.hashCode())) * 31;
        C52235Ptb c52235Ptb = this.A06;
        return hashCode4 + (c52235Ptb != null ? c52235Ptb.hashCode() : 0);
    }
}
