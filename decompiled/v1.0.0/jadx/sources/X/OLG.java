package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* loaded from: classes10.dex */
public final class OLG {
    public final AudienceType A00;
    public final String A01;

    public OLG(AudienceType audienceType, String str) {
        C65054Vlt.A13(audienceType);
        C65054Vlt.A14(str);
        this.A00 = audienceType;
        this.A01 = str;
    }

    public final boolean A00() {
        if (AbstractC27628Dw9.A1J(this.A01)) {
            return false;
        }
        AudienceType audienceType = this.A00;
        return audienceType == AudienceType.A06 || audienceType == AudienceType.A03 || audienceType == AudienceType.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLG) {
                OLG olg = (OLG) obj;
                if (this.A00 != olg.A00 || !this.A01.equals(olg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
