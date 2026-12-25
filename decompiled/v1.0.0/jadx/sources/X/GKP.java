package X;

import com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKP implements C4N9 {
    public static final GKP A00;
    public static final SerialDescriptor A01;

    static {
        GKP gkp = new GKP();
        A00 = gkp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson", gkp, 2);
        A11.A01("nextCursor");
        A11.A01("hasNextPage");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27618Dvy.A1G(), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaCardsPaginationJson ideaCardsPaginationJson = new IdeaCardsPaginationJson();
                ideaCardsPaginationJson.A00 = AbstractC27619Dvz.A0V(i, str);
                if ((i & 2) == 0) {
                    ideaCardsPaginationJson.A01 = false;
                } else {
                    ideaCardsPaginationJson.A01 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaCardsPaginationJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 1);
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
        IdeaCardsPaginationJson ideaCardsPaginationJson = (IdeaCardsPaginationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardsPaginationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || ideaCardsPaginationJson.A00 != null) {
            AWZ.Asi(ideaCardsPaginationJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || ideaCardsPaginationJson.A01) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, ideaCardsPaginationJson.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
