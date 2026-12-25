package X;

import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.LocalMapWidgetDataSerializer;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30811GBq implements C4N9 {
    public static final C30811GBq A00;
    public static final SerialDescriptor A01;

    static {
        C30811GBq c30811GBq = new C30811GBq();
        A00 = c30811GBq;
        C602332g A0j = AbstractC27621Dw1.A0j("com.meta.hatch.model.HatchWidgetDataSerializer.Surrogate", c30811GBq, 13);
        A0j.A01("html");
        A0j.A01("localMap");
        A0j.A01("option");
        A0j.A01("imageOptions");
        A0j.A01("voiceOptions");
        A0j.A01("letter");
        A0j.A01("idea");
        A0j.A01("ideaGroup");
        A0j.A01("navigation");
        A0j.A01("spaceBuildCompleted");
        A0j.A01("nodeCard");
        A0j.A01("unrenderable");
        A01 = A0j;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RL.A00(C30813GBs.A00), C5RL.A00(LocalMapWidgetDataSerializer.A00), C5RL.A00(GCH.A00), C5RL.A00(C30820GBz.A00), C5RL.A00(C30846GCz.A00), C5RL.A00(GCB.A00), C5RL.A00(C30817GBw.A00), C5RL.A00(C30814GBt.A00), C5RL.A00(GCF.A00), C5RL.A00(C30830GCj.A00), C5RL.A00(GCG.A00), C1A0.A08(FO3.A0D, 12)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FO3.A0D;
        String str = null;
        LocalMapWidgetData localMapWidgetData = null;
        HtmlWidgetData htmlWidgetData = null;
        UnrenderableWidgetData unrenderableWidgetData = null;
        NodeCardWidgetData nodeCardWidgetData = null;
        NavigationWidgetData navigationWidgetData = null;
        IdeaGroupWidgetData ideaGroupWidgetData = null;
        IdeaWidgetData ideaWidgetData = null;
        VoiceOptionsWidgetData voiceOptionsWidgetData = null;
        SpaceBuildCompletedWidgetData spaceBuildCompletedWidgetData = null;
        LetterWidgetData letterWidgetData = null;
        ImageOptionsWidgetData imageOptionsWidgetData = null;
        OptionWidgetData optionWidgetData = null;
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
                    FO3 fo3 = new FO3();
                    fo3.A0C = str;
                    if ((i & 2) == 0) {
                        fo3.A00 = null;
                    } else {
                        fo3.A00 = htmlWidgetData;
                    }
                    if ((i & 4) == 0) {
                        fo3.A05 = null;
                    } else {
                        fo3.A05 = localMapWidgetData;
                    }
                    if ((i & 8) == 0) {
                        fo3.A08 = null;
                    } else {
                        fo3.A08 = optionWidgetData;
                    }
                    if ((i & 16) == 0) {
                        fo3.A03 = null;
                    } else {
                        fo3.A03 = imageOptionsWidgetData;
                    }
                    if ((i & 32) == 0) {
                        fo3.A0B = null;
                    } else {
                        fo3.A0B = voiceOptionsWidgetData;
                    }
                    if ((i & 64) == 0) {
                        fo3.A04 = null;
                    } else {
                        fo3.A04 = letterWidgetData;
                    }
                    if ((i & 128) == 0) {
                        fo3.A02 = null;
                    } else {
                        fo3.A02 = ideaWidgetData;
                    }
                    if ((i & 256) == 0) {
                        fo3.A01 = null;
                    } else {
                        fo3.A01 = ideaGroupWidgetData;
                    }
                    if ((i & 512) == 0) {
                        fo3.A06 = null;
                    } else {
                        fo3.A06 = navigationWidgetData;
                    }
                    if ((i & 1024) == 0) {
                        fo3.A09 = null;
                    } else {
                        fo3.A09 = spaceBuildCompletedWidgetData;
                    }
                    if ((i & 2048) == 0) {
                        fo3.A07 = null;
                    } else {
                        fo3.A07 = nodeCardWidgetData;
                    }
                    if ((i & 4096) == 0) {
                        fo3.A0A = null;
                    } else {
                        fo3.A0A = unrenderableWidgetData;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fo3;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    htmlWidgetData = (HtmlWidgetData) AbstractC27618Dvy.A0l(htmlWidgetData, C30813GBs.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    localMapWidgetData = (LocalMapWidgetData) AbstractC27618Dvy.A0m(localMapWidgetData, LocalMapWidgetDataSerializer.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    optionWidgetData = (OptionWidgetData) AbstractC27618Dvy.A0n(optionWidgetData, GCH.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    imageOptionsWidgetData = (ImageOptionsWidgetData) AbstractC27618Dvy.A0o(imageOptionsWidgetData, C30820GBz.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    voiceOptionsWidgetData = (VoiceOptionsWidgetData) AbstractC27618Dvy.A0p(voiceOptionsWidgetData, C30846GCz.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    letterWidgetData = (LetterWidgetData) AbstractC27618Dvy.A0q(letterWidgetData, GCB.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    ideaWidgetData = (IdeaWidgetData) AbstractC27618Dvy.A0r(ideaWidgetData, C30817GBw.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    ideaGroupWidgetData = (IdeaGroupWidgetData) AbstractC27618Dvy.A0s(ideaGroupWidgetData, C30814GBt.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    navigationWidgetData = (NavigationWidgetData) AWY.Alw(navigationWidgetData, GCF.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    spaceBuildCompletedWidgetData = (SpaceBuildCompletedWidgetData) AbstractC27618Dvy.A0t(spaceBuildCompletedWidgetData, C30830GCj.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    nodeCardWidgetData = (NodeCardWidgetData) AbstractC27618Dvy.A0u(nodeCardWidgetData, GCG.A00, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    unrenderableWidgetData = (UnrenderableWidgetData) C1A0.A07(unrenderableWidgetData, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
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
        FO3 fo3 = (FO3) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fo3);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FO3.A0D;
        boolean A1b = AbstractC27618Dvy.A1b(fo3.A0C, serialDescriptor, AWZ);
        if (A1b || fo3.A00 != null) {
            AWZ.Asi(fo3.A00, C30813GBs.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || fo3.A05 != null) {
            AWZ.Asi(fo3.A05, LocalMapWidgetDataSerializer.A00, serialDescriptor, 2);
        }
        if (A1b || fo3.A08 != null) {
            AWZ.Asi(fo3.A08, GCH.A00, serialDescriptor, 3);
        }
        if (A1b || fo3.A03 != null) {
            AWZ.Asi(fo3.A03, C30820GBz.A00, serialDescriptor, 4);
        }
        if (A1b || fo3.A0B != null) {
            AWZ.Asi(fo3.A0B, C30846GCz.A00, serialDescriptor, 5);
        }
        if (A1b || fo3.A04 != null) {
            AWZ.Asi(fo3.A04, GCB.A00, serialDescriptor, 6);
        }
        if (A1b || fo3.A02 != null) {
            AWZ.Asi(fo3.A02, C30817GBw.A00, serialDescriptor, 7);
        }
        if (A1b || fo3.A01 != null) {
            AWZ.Asi(fo3.A01, C30814GBt.A00, serialDescriptor, 8);
        }
        if (A1b || fo3.A06 != null) {
            AWZ.Asi(fo3.A06, GCF.A00, serialDescriptor, 9);
        }
        if (A1b || fo3.A09 != null) {
            AWZ.Asi(fo3.A09, C30830GCj.A00, serialDescriptor, 10);
        }
        if (A1b || fo3.A07 != null) {
            AWZ.Asi(fo3.A07, GCG.A00, serialDescriptor, 11);
        }
        if (A1b || fo3.A0A != null) {
            AWZ.Asi(fo3.A0A, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
