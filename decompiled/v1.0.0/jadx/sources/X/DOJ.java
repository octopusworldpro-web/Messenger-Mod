package X;

import com.facebook.graphservice.interfaces.PaginableList;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DOJ {
    public final C76692avJ A00;
    public final Integer A01;
    public final boolean A02;

    public DOJ(C76692avJ c76692avJ, Integer num, boolean z) {
        this.A00 = c76692avJ;
        this.A02 = z;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOJ) {
                DOJ doj = (DOJ) obj;
                if (!this.A00.equals(doj.A00) || this.A02 != doj.A02 || this.A01 != doj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00));
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "ERROR";
                break;
            case 2:
                str = "COMPLETE";
                break;
            default:
                str = "LOADING";
                break;
        }
        return C5NA.A06(str, intValue, A03);
    }

    public DOJ() {
        this(PaginableList.withoutPaging(ImmutableList.of()), C0PC.A0C, false);
    }
}
