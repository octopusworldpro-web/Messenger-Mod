package X;

import com.meta.hatch.ui.status.email.data.EmailPageJson;
import com.meta.hatch.ui.status.email.data.EmailPagingJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30720G7q implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C30720G7q() {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.email.data.EmailPageJson", this, 2);
        A11.A01("data");
        A11.A01("paging");
        this.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C31018GMx.A00, new C98764uy(this.A01));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        List list = null;
        EmailPagingJson emailPagingJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                EmailPageJson emailPageJson = new EmailPageJson();
                emailPageJson.A01 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    emailPageJson.A00 = null;
                } else {
                    emailPageJson.A00 = emailPagingJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailPageJson;
            }
            if (Alg == 0) {
                list = AbstractC27618Dvy.A18(list, new C98764uy(this.A01), serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                emailPagingJson = (EmailPagingJson) AWY.Alw(emailPagingJson, C31018GMx.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        r7.Asi(r10.A00, X.C31018GMx.A00, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0038, code lost:
    
        if (r10.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0032, code lost:
    
        r7.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0035, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EmailPageJson emailPageJson = (EmailPageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailPageJson);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        SerialDescriptor serialDescriptor2 = EmailPageJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(emailPageJson.A01)) {
            AWZ.Asj(emailPageJson.A01, new C98764uy(interfaceC81182cHm), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
