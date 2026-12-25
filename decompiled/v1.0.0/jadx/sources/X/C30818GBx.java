package X;

import com.meta.hatch.model.IdeaWidgetItemData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30818GBx implements C4N9 {
    public static final C30818GBx A00;
    public static final SerialDescriptor A01;

    static {
        C30818GBx c30818GBx = new C30818GBx();
        A00 = c30818GBx;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.model.IdeaWidgetItemData", c30818GBx, 8);
        A0i.A01("kind");
        A0i.A00("title");
        A0i.A01("summary");
        A0i.A01("buildSummary");
        A0i.A01("detailDescription");
        AbstractC27619Dvz.A1J("previewImageUrl", A0i);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (5 != (i & 5)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 5);
                        throw C0PS.createAndThrow();
                    }
                    IdeaWidgetItemData ideaWidgetItemData = new IdeaWidgetItemData();
                    ideaWidgetItemData.A02 = str;
                    if ((i & 2) == 0) {
                        ideaWidgetItemData.A03 = null;
                    } else {
                        ideaWidgetItemData.A03 = str5;
                    }
                    ideaWidgetItemData.A07 = str6;
                    if ((i & 8) == 0) {
                        ideaWidgetItemData.A06 = null;
                    } else {
                        ideaWidgetItemData.A06 = str7;
                    }
                    if ((i & 16) == 0) {
                        ideaWidgetItemData.A00 = null;
                    } else {
                        ideaWidgetItemData.A00 = str8;
                    }
                    if ((i & 32) == 0) {
                        ideaWidgetItemData.A01 = null;
                    } else {
                        ideaWidgetItemData.A01 = str4;
                    }
                    if ((i & 64) == 0) {
                        ideaWidgetItemData.A04 = null;
                    } else {
                        ideaWidgetItemData.A04 = str3;
                    }
                    if ((i & 128) == 0) {
                        ideaWidgetItemData.A05 = null;
                    } else {
                        ideaWidgetItemData.A05 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaWidgetItemData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27621Dw1.A0X(str8, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaWidgetItemData ideaWidgetItemData = (IdeaWidgetItemData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaWidgetItemData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(ideaWidgetItemData.A02, serialDescriptor, AWZ);
        if (A1b || ideaWidgetItemData.A03 != null) {
            AWZ.Asi(ideaWidgetItemData.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Aso(ideaWidgetItemData.A07, serialDescriptor, 2);
        if (A1b || ideaWidgetItemData.A06 != null) {
            AWZ.Asi(ideaWidgetItemData.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || ideaWidgetItemData.A00 != null) {
            AWZ.Asi(ideaWidgetItemData.A00, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || ideaWidgetItemData.A01 != null) {
            AWZ.Asi(ideaWidgetItemData.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || ideaWidgetItemData.A04 != null) {
            AWZ.Asi(ideaWidgetItemData.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || ideaWidgetItemData.A05 != null) {
            AWZ.Asi(ideaWidgetItemData.A05, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
