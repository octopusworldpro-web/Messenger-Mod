package X;

import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.SpaceProposalPresentation;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30831GCk implements C4N9 {
    public static final C30831GCk A00;
    public static final SerialDescriptor A01;

    static {
        C30831GCk c30831GCk = new C30831GCk();
        A00 = c30831GCk;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.model.SpaceProposalPresentation", c30831GCk, 6);
        A0k.A00("slug");
        A0k.A00("description");
        A0k.A00("features");
        A0k.A00("imageUrl");
        A0k.A01("constructionStatus");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SpaceProposalPresentation.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SpaceProposalPresentation.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        SpaceConstructionStatus spaceConstructionStatus = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    SpaceProposalPresentation spaceProposalPresentation = new SpaceProposalPresentation();
                    spaceProposalPresentation.A03 = str;
                    spaceProposalPresentation.A04 = str2;
                    spaceProposalPresentation.A01 = str3;
                    spaceProposalPresentation.A05 = list;
                    spaceProposalPresentation.A02 = str4;
                    if ((i & 32) == 0) {
                        spaceProposalPresentation.A00 = null;
                    } else {
                        spaceProposalPresentation.A00 = spaceConstructionStatus;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return spaceProposalPresentation;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    spaceConstructionStatus = (SpaceConstructionStatus) C1A0.A07(spaceConstructionStatus, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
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
        SpaceProposalPresentation spaceProposalPresentation = (SpaceProposalPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceProposalPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SpaceProposalPresentation.A06;
        AWZ.Aso(spaceProposalPresentation.A03, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(spaceProposalPresentation.A04, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(spaceProposalPresentation.A01, serialDescriptor, 2);
        AWZ.Asj(spaceProposalPresentation.A05, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.Asi(spaceProposalPresentation.A02, anonymousClass332, serialDescriptor, 4);
        if (AWZ.GZD() || spaceProposalPresentation.A00 != null) {
            AWZ.Asi(spaceProposalPresentation.A00, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
