package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationDataSerializer$Wire$Companion;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F7W {
    public static final C0T4[] A0C;
    public static final MessagingSendGifMutationDataSerializer$Wire$Companion Companion = new MessagingSendGifMutationDataSerializer$Wire$Companion();
    public GifReadOnlyMetadata A00;
    public GifSendPayload A01;
    public MediaGroup A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public java.util.Map A0A;
    public boolean A0B;

    static {
        Integer num = C0PC.A01;
        A0C = new C0T4[]{null, null, C27636DwH.A00(num, 47), null, null, null, null, null, null, C27636DwH.A00(num, 48), C27635DwG.A00(num, 100), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7W) {
                F7W f7w = (F7W) obj;
                if (!C65054Vlt.areEqual(this.A07, f7w.A07) || !C65054Vlt.areEqual(this.A08, f7w.A08) || !C65054Vlt.areEqual(this.A01, f7w.A01) || !C65054Vlt.areEqual(this.A06, f7w.A06) || this.A0B != f7w.A0B || !C65054Vlt.areEqual(this.A05, f7w.A05) || !C65054Vlt.areEqual(this.A03, f7w.A03) || !C65054Vlt.areEqual(this.A04, f7w.A04) || !C65054Vlt.areEqual(this.A09, f7w.A09) || !C65054Vlt.areEqual(this.A00, f7w.A00) || !C65054Vlt.areEqual(this.A0A, f7w.A0A) || !C65054Vlt.areEqual(this.A02, f7w.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A09, (((AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A0B, (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A07))) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31))) + C1A0.A02(this.A02);
    }
}
