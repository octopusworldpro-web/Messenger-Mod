package X;

import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchContentBlock$SubAgentBlock$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EC5 extends HatchContentBlock {
    public long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public static final HatchContentBlock$SubAgentBlock$Companion Companion = new HatchContentBlock$SubAgentBlock$Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 103), null, null};

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC5) {
                EC5 ec5 = (EC5) obj;
                if (!C65054Vlt.areEqual(this.A03, ec5.A03) || !C65054Vlt.areEqual(this.A02, ec5.A02) || !C65054Vlt.areEqual(this.A07, ec5.A07) || !C65054Vlt.areEqual(this.A05, ec5.A05) || !C65054Vlt.areEqual(this.A06, ec5.A06) || !C65054Vlt.areEqual(this.A04, ec5.A04) || !C65054Vlt.areEqual(this.A08, ec5.A08) || this.A00 != ec5.A00 || !C65054Vlt.areEqual(this.A01, ec5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A02, AbstractC213719y.A05(this.A03) * 31))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A01);
    }
}
