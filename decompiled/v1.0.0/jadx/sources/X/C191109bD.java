package X;

/* renamed from: X.9bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191109bD {
    public final C191089bB A00;
    public final C133036mb A01;

    public C191109bD(C191089bB c191089bB, C133036mb c133036mb) {
        this.A01 = c133036mb;
        this.A00 = c191089bB;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191109bD) {
                C191109bD c191109bD = (C191109bD) obj;
                if (!this.A01.equals(c191109bD.A01) || !this.A00.equals(c191109bD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
