package X;

/* renamed from: X.ApX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21756ApX {
    public final int A00;
    public final int A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final boolean A04;

    public C21756ApX(java.util.Set set, java.util.Set set2, int i, int i2, boolean z) {
        this.A04 = z;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = set;
        this.A03 = set2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21756ApX) {
                C21756ApX c21756ApX = (C21756ApX) obj;
                if (this.A04 != c21756ApX.A04 || this.A01 != c21756ApX.A01 || this.A00 != c21756ApX.A00 || !this.A02.equals(c21756ApX.A02) || !this.A03.equals(c21756ApX.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, (((C5N9.A09(this.A04) + this.A01) * 31) + this.A00) * 31));
    }

    public String toString() {
        boolean z = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        java.util.Set set = this.A02;
        java.util.Set set2 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("GridConfigurationUpdatedAction(scrollable=", z);
        A0k.append(", rowCount=");
        A0k.append(i);
        A0k.append(", columnCount=");
        A0k.append(i2);
        A0k.append(", participantsInBottomRow=");
        A0k.append(set);
        return AbstractC213819z.A0Y(set2, ", participantsInTopRow=", A0k);
    }
}
