package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.SlidesPresentationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30824GCd implements C4N9 {
    public static final C30824GCd A00;
    public static final SerialDescriptor A01;

    static {
        C30824GCd c30824GCd = new C30824GCd();
        A00 = c30824GCd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.SlidesPresentationData", c30824GCd, 2);
        A11.A00("deck");
        A11.A01("slug");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(GBV.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchAttachmentFile hatchAttachmentFile = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                SlidesPresentationData slidesPresentationData = new SlidesPresentationData();
                slidesPresentationData.A00 = hatchAttachmentFile;
                if ((i & 2) == 0) {
                    slidesPresentationData.A01 = null;
                } else {
                    slidesPresentationData.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return slidesPresentationData;
            }
            if (Alg == 0) {
                hatchAttachmentFile = (HatchAttachmentFile) AWY.Aly(hatchAttachmentFile, GBV.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SlidesPresentationData slidesPresentationData = (SlidesPresentationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, slidesPresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27625Dw5.A1X(slidesPresentationData.A00, GBV.A00, serialDescriptor, AWZ) || slidesPresentationData.A01 != null) {
            AWZ.Asi(slidesPresentationData.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
