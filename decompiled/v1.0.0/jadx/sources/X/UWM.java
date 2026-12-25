package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UWM {
    public final List A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public UWM(List list, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = list;
        this.A06 = z;
        this.A02 = z2;
        this.A04 = z3;
        this.A01 = list2;
        this.A07 = z4;
        this.A03 = z5;
        this.A05 = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWM) {
                UWM uwm = (UWM) obj;
                if (!this.A00.equals(uwm.A00) || this.A06 != uwm.A06 || this.A02 != uwm.A02 || this.A04 != uwm.A04 || !this.A01.equals(uwm.A01) || this.A07 != uwm.A07 || this.A03 != uwm.A03 || this.A05 != uwm.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A06, AbstractC213519w.A04(this.A00))))))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UWM() {
        this(r1, r1, false, false, false, false, false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
