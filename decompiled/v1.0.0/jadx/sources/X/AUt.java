package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class AUt {
    public static final AUt A09 = new AUt(null, C92368fay.A00, 0, 0, false, false, false, false, false);
    public int A00;
    public final long A01;
    public final C52076Pqf A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public AUt(C52076Pqf c52076Pqf, List list, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(list, 0);
        this.A03 = list;
        this.A04 = z;
        this.A00 = i;
        this.A02 = c52076Pqf;
        this.A07 = z2;
        this.A08 = z3;
        this.A05 = z4;
        this.A01 = j;
        this.A06 = z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r0 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AUt) {
                AUt aUt = (AUt) obj;
                if (this.A03.equals(aUt.A03) && this.A04 == aUt.A04 && this.A00 == aUt.A00) {
                    C52076Pqf c52076Pqf = this.A02;
                    C52076Pqf c52076Pqf2 = aUt.A02;
                    if (c52076Pqf != null) {
                        if (!c52076Pqf.equals(c52076Pqf2)) {
                            return false;
                        }
                    }
                    if (this.A07 != aUt.A07 || this.A08 != aUt.A08 || this.A05 != aUt.A05 || this.A01 != aUt.A01 || this.A06 != aUt.A06) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A03)) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31)))));
    }

    public String toString() {
        List list = this.A03;
        boolean z = this.A04;
        int i = this.A00;
        C52076Pqf c52076Pqf = this.A02;
        boolean z2 = this.A07;
        boolean z3 = this.A08;
        boolean z4 = this.A05;
        long j = this.A01;
        boolean z5 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(list, "CallControlsViewState(buttonsAndStateList=");
        A0v.append(", animateOffScreen=");
        A0v.append(z);
        A0v.append(", bottomInset=");
        A0v.append(i);
        A0v.append(", optionalHeaderButton=");
        A0v.append(c52076Pqf);
        A0v.append(", showLabels=");
        A0v.append(z2);
        A0v.append(", useLargeControls=");
        A0v.append(z3);
        A0v.append(", isRtlMirrored=");
        A0v.append(z4);
        A0v.append(", tapDebounceMs=");
        A0v.append(j);
        return C5NC.A0g(", renderOptimizationsEnabled=", A0v, z5);
    }
}
