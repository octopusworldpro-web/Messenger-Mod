package X;

import com.meta.hatch.ui.chat.widgets.node.MessagingAttachmentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30969GJj implements C4N9 {
    public static final C30969GJj A00;
    public static final SerialDescriptor A01;

    static {
        C30969GJj c30969GJj = new C30969GJj();
        A00 = c30969GJj;
        C602332g A0t = AbstractC27621Dw1.A0t("com.meta.hatch.ui.chat.widgets.node.MessagingAttachmentJson", c30969GJj, 3);
        A0t.A01("file_name");
        A0t.A01("mime_type");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Y();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MessagingAttachmentJson messagingAttachmentJson = new MessagingAttachmentJson();
                messagingAttachmentJson.A02 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    messagingAttachmentJson.A00 = null;
                } else {
                    messagingAttachmentJson.A00 = str2;
                }
                if ((i & 4) == 0) {
                    messagingAttachmentJson.A01 = null;
                } else {
                    messagingAttachmentJson.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingAttachmentJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        r4.Asi(r8.A01, X.AnonymousClass332.A01, r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        r4.Asi(r8.A00, X.AnonymousClass332.A01, r5, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003d, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingAttachmentJson messagingAttachmentJson = (MessagingAttachmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingAttachmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(messagingAttachmentJson.A02)) {
            AWZ.Aso(messagingAttachmentJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
