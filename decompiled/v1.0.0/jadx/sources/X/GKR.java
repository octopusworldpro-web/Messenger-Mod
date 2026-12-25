package X;

import com.meta.hatch.ui.ideas.data.IdeaCardsViewerStateJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKR implements C4N9 {
    public static final GKR A00;
    public static final SerialDescriptor A01;

    static {
        GKR gkr = new GKR();
        A00 = gkr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaCardsViewerStateJson", gkr, 1);
        A11.A02("hasBuiltIdea", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaCardsViewerStateJson ideaCardsViewerStateJson = new IdeaCardsViewerStateJson();
                if (!z2 || !true) {
                    ideaCardsViewerStateJson.A00 = false;
                } else {
                    ideaCardsViewerStateJson.A00 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaCardsViewerStateJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            z = AWY.AlZ(serialDescriptor, 0);
            z2 = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardsViewerStateJson ideaCardsViewerStateJson = (IdeaCardsViewerStateJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(ideaCardsViewerStateJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || ideaCardsViewerStateJson.A00) {
            AWZ.AsQ(serialDescriptor, 0, ideaCardsViewerStateJson.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
