package X;

import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import java.util.List;

/* renamed from: X.U8i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61418U8i {
    public SendToManyAttachment A00;
    public RTM A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61418U8i) {
                C61418U8i c61418U8i = (C61418U8i) obj;
                if (!C65054Vlt.areEqual(this.A02, c61418U8i.A02) || !C65054Vlt.areEqual(this.A00, c61418U8i.A00) || !C65054Vlt.areEqual(this.A03, c61418U8i.A03) || !C65054Vlt.areEqual(this.A01, c61418U8i.A01) || this.A05 != c61418U8i.A05 || this.A04 != c61418U8i.A04 || this.A06 != c61418U8i.A06 || this.A08 != c61418U8i.A08 || this.A07 != c61418U8i.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)))))))));
    }
}
