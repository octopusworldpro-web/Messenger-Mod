package X;

import com.meta.hatch.ui.ideas.data.IdeaEngagementRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKT implements C4N9 {
    public static final GKT A00;
    public static final SerialDescriptor A01;

    static {
        GKT gkt = new GKT();
        A00 = gkt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.ideas.data.IdeaEngagementRequestJson", gkt, 7);
        A11.A00("event_type");
        A11.A01("surface");
        A11.A01("value");
        A11.A01("anchor_kind");
        A11.A01("anchor_id");
        A11.A01("lane");
        A11.A01("metadata");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(C128166cl.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonObjectSerializer.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        JsonObject jsonObject = null;
        String str2 = null;
        Double d = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    IdeaEngagementRequestJson ideaEngagementRequestJson = new IdeaEngagementRequestJson();
                    ideaEngagementRequestJson.A03 = str;
                    if ((i & 2) == 0) {
                        ideaEngagementRequestJson.A05 = null;
                    } else {
                        ideaEngagementRequestJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        ideaEngagementRequestJson.A00 = null;
                    } else {
                        ideaEngagementRequestJson.A00 = d;
                    }
                    if ((i & 8) == 0) {
                        ideaEngagementRequestJson.A02 = null;
                    } else {
                        ideaEngagementRequestJson.A02 = str3;
                    }
                    if ((i & 16) == 0) {
                        ideaEngagementRequestJson.A01 = null;
                    } else {
                        ideaEngagementRequestJson.A01 = str4;
                    }
                    if ((i & 32) == 0) {
                        ideaEngagementRequestJson.A04 = null;
                    } else {
                        ideaEngagementRequestJson.A04 = str5;
                    }
                    if ((i & 64) == 0) {
                        ideaEngagementRequestJson.A06 = null;
                    } else {
                        ideaEngagementRequestJson.A06 = jsonObject;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaEngagementRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27622Dw2.A0h(str2, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    jsonObject = (JsonObject) AWY.Alw(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 6);
                    i |= 64;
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
        IdeaEngagementRequestJson ideaEngagementRequestJson = (IdeaEngagementRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaEngagementRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(ideaEngagementRequestJson.A03, serialDescriptor, AWZ);
        if (A1b || ideaEngagementRequestJson.A05 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || ideaEngagementRequestJson.A00 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A00, C128166cl.A00, serialDescriptor, 2);
        }
        if (A1b || ideaEngagementRequestJson.A02 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || ideaEngagementRequestJson.A01 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || ideaEngagementRequestJson.A04 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || ideaEngagementRequestJson.A06 != null) {
            AWZ.Asi(ideaEngagementRequestJson.A06, JsonObjectSerializer.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
