package X;

import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes12.dex */
public final class U9G {
    public BloksParseResult A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9G) {
                U9G u9g = (U9G) obj;
                if (!C65054Vlt.areEqual(this.A00, u9g.A00) || !C65054Vlt.areEqual(this.A01, u9g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        BloksParseResult bloksParseResult = this.A00;
        return C5NC.A0e(AnonymousClass000.A00(650), this.A01, AnonymousClass001.A0v(bloksParseResult, "StreamTemplate(templateObject="));
    }
}
