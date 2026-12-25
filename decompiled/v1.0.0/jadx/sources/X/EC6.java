package X;

import com.meta.hatch.model.HatchBlockStatus;
import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchContentBlock$TextBlock$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EC6 extends HatchContentBlock {
    public HatchBlockStatus A00;
    public String A01;
    public String A02;
    public static final HatchContentBlock$TextBlock$Companion Companion = new HatchContentBlock$TextBlock$Companion();
    public static final C0T4[] A03 = {null, null, C27636DwH.A00(C0PC.A01, 104)};

    public EC6(HatchBlockStatus hatchBlockStatus, String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = hatchBlockStatus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC6) {
                EC6 ec6 = (EC6) obj;
                if (!C65054Vlt.areEqual(this.A01, ec6.A01) || !C65054Vlt.areEqual(this.A02, ec6.A02) || this.A00 != ec6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213719y.A05(this.A01) * 31));
    }
}
