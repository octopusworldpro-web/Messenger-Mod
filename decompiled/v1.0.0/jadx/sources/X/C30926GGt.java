package X;

import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentResourceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30926GGt implements C4N9 {
    public static final C30926GGt A00;
    public static final SerialDescriptor A01;

    static {
        C30926GGt c30926GGt = new C30926GGt();
        A00 = c30926GGt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentResourceJson", c30926GGt, 5);
        A11.A00("url");
        A11.A01(Property.ICON_TEXT_FIT_WIDTH);
        A11.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A11.A01(TraceFieldType.ContentType);
        A11.A01("updated_at_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return AbstractC27619Dvz.A1b(AnonymousClass335.A01, anonymousClass332, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        Integer num2 = null;
        String str2 = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson = new ApprovalRequestPreviewAttachmentResourceJson();
                approvalRequestPreviewAttachmentResourceJson.A04 = str;
                if ((i & 2) == 0) {
                    approvalRequestPreviewAttachmentResourceJson.A01 = null;
                } else {
                    approvalRequestPreviewAttachmentResourceJson.A01 = num;
                }
                if ((i & 4) == 0) {
                    approvalRequestPreviewAttachmentResourceJson.A00 = null;
                } else {
                    approvalRequestPreviewAttachmentResourceJson.A00 = num2;
                }
                if ((i & 8) == 0) {
                    approvalRequestPreviewAttachmentResourceJson.A03 = null;
                } else {
                    approvalRequestPreviewAttachmentResourceJson.A03 = str2;
                }
                if ((i & 16) == 0) {
                    approvalRequestPreviewAttachmentResourceJson.A02 = null;
                } else {
                    approvalRequestPreviewAttachmentResourceJson.A02 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalRequestPreviewAttachmentResourceJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson = (ApprovalRequestPreviewAttachmentResourceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalRequestPreviewAttachmentResourceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(approvalRequestPreviewAttachmentResourceJson.A04, serialDescriptor, AWZ);
        if (A1b || approvalRequestPreviewAttachmentResourceJson.A01 != null) {
            AWZ.Asi(approvalRequestPreviewAttachmentResourceJson.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || approvalRequestPreviewAttachmentResourceJson.A00 != null) {
            AWZ.Asi(approvalRequestPreviewAttachmentResourceJson.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (A1b || approvalRequestPreviewAttachmentResourceJson.A03 != null) {
            AWZ.Asi(approvalRequestPreviewAttachmentResourceJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || approvalRequestPreviewAttachmentResourceJson.A02 != null) {
            AWZ.Asi(approvalRequestPreviewAttachmentResourceJson.A02, AnonymousClass335.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
