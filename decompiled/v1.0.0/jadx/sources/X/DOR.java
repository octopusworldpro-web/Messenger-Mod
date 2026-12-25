package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes6.dex */
public final class DOR {
    public final EnumC25804CtI A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    @NeverInline
    public DOR(EnumC25804CtI enumC25804CtI, String str, List list, boolean z) {
        this.A00 = enumC25804CtI;
        this.A01 = str;
        this.A02 = list;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOR) {
                DOR dor = (DOR) obj;
                if (this.A00 != dor.A00 || !C65054Vlt.areEqual(this.A01, dor.A01) || !this.A02.equals(dor.A02) || this.A03 != dor.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31));
    }

    public DOR() {
        EnumC25804CtI enumC25804CtI = EnumC25804CtI.A02;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = enumC25804CtI;
        this.A01 = null;
        this.A02 = c92368fay;
        this.A03 = false;
    }
}
