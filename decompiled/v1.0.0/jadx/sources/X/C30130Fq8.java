package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttribution$Message$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.Fq8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30130Fq8 implements ReplyAttribution {
    public static final ReplyAttribution$Message$Companion Companion = new ReplyAttribution$Message$Companion();
    public String A00;
    public String A01;
    public String A02;

    public C30130Fq8(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30130Fq8) {
                C30130Fq8 c30130Fq8 = (C30130Fq8) obj;
                if (!C65054Vlt.areEqual(this.A00, c30130Fq8.A00) || !C65054Vlt.areEqual(this.A01, c30130Fq8.A01) || !C65054Vlt.areEqual(this.A02, c30130Fq8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
