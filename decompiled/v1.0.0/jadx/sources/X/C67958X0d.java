package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;

/* renamed from: X.X0d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67958X0d {
    public android.net.Uri A00;
    public MsgrQuicksnapAudienceKey A01;
    public MsgrQuicksnapEndReason A02;
    public MsgrQuicksnapPublishedRecord A03;
    public MsgrQuicksnapSendPhase A04;
    public MsgrQuicksnapCreationInfo A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67958X0d) {
                C67958X0d c67958X0d = (C67958X0d) obj;
                if (!C65054Vlt.areEqual(this.A07, c67958X0d.A07) || !C65054Vlt.areEqual(this.A01, c67958X0d.A01) || this.A04 != c67958X0d.A04 || !C65054Vlt.areEqual(this.A05, c67958X0d.A05) || !C65054Vlt.areEqual(this.A03, c67958X0d.A03) || this.A02 != c67958X0d.A02 || this.A0E != c67958X0d.A0E || this.A09 != c67958X0d.A09 || !C65054Vlt.areEqual(this.A08, c67958X0d.A08) || this.A0A != c67958X0d.A0A || this.A0B != c67958X0d.A0B || !C65054Vlt.areEqual(this.A00, c67958X0d.A00) || !C65054Vlt.areEqual(this.A06, c67958X0d.A06) || this.A0D != c67958X0d.A0D || this.A0C != c67958X0d.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A0D, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0E, (((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A08)) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A06)) * 31));
    }
}
