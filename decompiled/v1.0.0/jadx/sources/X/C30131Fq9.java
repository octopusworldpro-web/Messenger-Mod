package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Presentation$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.Fq9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30131Fq9 implements ReplyAttribution {
    public static final ReplyAttribution$Presentation$Companion Companion = new ReplyAttribution$Presentation$Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public C30131Fq9(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30131Fq9) {
                C30131Fq9 c30131Fq9 = (C30131Fq9) obj;
                if (!C65054Vlt.areEqual(this.A00, c30131Fq9.A00) || !C65054Vlt.areEqual(this.A01, c30131Fq9.A01) || !C65054Vlt.areEqual(this.A02, c30131Fq9.A02) || !C65054Vlt.areEqual(this.A03, c30131Fq9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
