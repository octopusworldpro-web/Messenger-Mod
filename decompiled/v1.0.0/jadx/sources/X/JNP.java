package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes8.dex */
public final class JNP implements InterfaceC27478DtR {
    public android.net.Uri A00;
    public C26026Cyd A01;
    public final CallToAction A02;
    public final Message A03;
    public final Integer A04;

    public JNP(Message message, Integer num) {
        this.A03 = message;
        ContentAppAttribution contentAppAttribution = message.A0G;
        if (contentAppAttribution == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = num;
        this.A02 = contentAppAttribution.A00;
    }

    @Override // X.InterfaceC27478DtR
    public CallToAction BBA() {
        return this.A02;
    }

    @Override // X.InterfaceC27478DtR
    public AttributionVisibility BBI() {
        AttributionVisibility attributionVisibility;
        ContentAppAttribution contentAppAttribution = this.A03.A0G;
        if (contentAppAttribution == null || (attributionVisibility = contentAppAttribution.A01) == null) {
            throw AnonymousClass001.A0Q();
        }
        return attributionVisibility;
    }

    @Override // X.InterfaceC27478DtR
    public Integer BMQ() {
        return this.A04;
    }

    @Override // X.InterfaceC27478DtR
    public android.net.Uri C9M() {
        String str;
        ContentAppAttribution contentAppAttribution = this.A03.A0G;
        if (contentAppAttribution != null && (str = contentAppAttribution.A09) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return uri;
            }
        }
        return this.A00;
    }

    @Override // X.InterfaceC27478DtR
    public Message CUz() {
        return this.A03;
    }

    @Override // X.InterfaceC27478DtR
    public synchronized void GJT(C26026Cyd c26026Cyd) {
        this.A01 = c26026Cyd;
    }

    @Override // X.InterfaceC27478DtR
    public String getIdentifier() {
        String str;
        ContentAppAttribution contentAppAttribution = this.A03.A0G;
        return (contentAppAttribution == null || (str = contentAppAttribution.A04) == null) ? "" : str;
    }

    @Override // X.InterfaceC27478DtR
    public String getName() {
        String str;
        ContentAppAttribution contentAppAttribution = this.A03.A0G;
        return (contentAppAttribution == null || (str = contentAppAttribution.A06) == null) ? "" : str;
    }
}
