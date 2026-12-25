package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class JNO implements InterfaceC27478DtR {
    public static final AttributionVisibility A04 = new AttributionVisibility(true, false, false, false, false);
    public long A00;
    public EnumC109384lLD A01;
    public Message A02;
    public String A03;

    @Override // X.InterfaceC27478DtR
    public CallToAction BBA() {
        return null;
    }

    @Override // X.InterfaceC27478DtR
    public AttributionVisibility BBI() {
        return A04;
    }

    @Override // X.InterfaceC27478DtR
    public Integer BMQ() {
        int ordinal = this.A01.ordinal();
        if (ordinal == 0) {
            return C0PC.A02;
        }
        if (ordinal == 1) {
            return C0PC.A03;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC27478DtR
    public android.net.Uri C9M() {
        return null;
    }

    @Override // X.InterfaceC27478DtR
    public Message CUz() {
        return this.A02;
    }

    @Override // X.InterfaceC27478DtR
    public void GJT(C26026Cyd c26026Cyd) {
    }

    @Override // X.InterfaceC27478DtR
    public String getIdentifier() {
        ThreadKey threadKey = this.A02.A0e;
        return String.valueOf(threadKey != null ? Long.valueOf(threadKey.A05) : null);
    }

    @Override // X.InterfaceC27478DtR
    public String getName() {
        return "";
    }
}
