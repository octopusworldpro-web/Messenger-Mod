package X;

import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.ScheduledTaskCreatedPresentationData;
import com.meta.hatch.model.ShoppingCartPresentationData;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.model.SlidesPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedPresentationData;
import com.meta.hatch.model.SpaceProposalPresentationData;
import com.meta.hatch.model.TextWithButtonPresentationData;
import com.meta.hatch.model.UnrenderablePresentationData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.model.WidgetPresentationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30803GBi implements C4N9 {
    public static final C30803GBi A00;
    public static final SerialDescriptor A01;

    static {
        C30803GBi c30803GBi = new C30803GBi();
        A00 = c30803GBi;
        C602332g A0j = AbstractC27621Dw1.A0j("com.meta.hatch.model.HatchPresentationDataSerializer.Surrogate", c30803GBi, 19);
        A0j.A01("avatarShare");
        A0j.A01("widget");
        A0j.A01("spaceProposal");
        A0j.A01("spaceBuildCompleted");
        A0j.A01("shoppingResults");
        A0j.A01("shoppingCart");
        A0j.A01("browserTask");
        A0j.A01("textWithButton");
        A0j.A01("scheduledTaskCreated");
        A0j.A01("externalLink");
        A0j.A01("internalLinkActionCard");
        A0j.A01("genericList");
        A0j.A01("file");
        A0j.A01("image");
        A0j.A01(MediaStreamTrack.VIDEO_TRACK_KIND);
        A0j.A01(MediaStreamTrack.AUDIO_TRACK_KIND);
        A0j.A01("slides");
        A0j.A01("unrenderable");
        A01 = A0j;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RL.A00(C30780GAl.A00), C5RL.A00(GD2.A00), C5RL.A00(C30832GCl.A00), C5RL.A00(C30827GCg.A00), C5RL.A00(C30822GCb.A00), C5RL.A00(GCY.A00), C5RL.A00(C30785GAq.A00), C5RL.A00(C30839GCs.A00), C5RL.A00(GCW.A00), C5RL.A00(C30794GAz.A00), C5RL.A00(GC3.A00), C5RL.A00(GBO.A00), C5RL.A00(GB1.A00), C5RL.A00(C30819GBy.A00), C5RL.A00(C30843GCw.A00), C5RL.A00(C30778GAj.A00), C5RL.A00(C30824GCd.A00), C1A0.A08(FOF.A0J, 18)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOF.A0J;
        AvatarSharePresentationData avatarSharePresentationData = null;
        UnrenderablePresentationData unrenderablePresentationData = null;
        ScheduledTaskCreatedPresentationData scheduledTaskCreatedPresentationData = null;
        ShoppingResultsPresentationData shoppingResultsPresentationData = null;
        SpaceProposalPresentationData spaceProposalPresentationData = null;
        WidgetPresentationData widgetPresentationData = null;
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData = null;
        ExternalLinkPresentationData externalLinkPresentationData = null;
        TextWithButtonPresentationData textWithButtonPresentationData = null;
        BrowserTaskPresentationData browserTaskPresentationData = null;
        ShoppingCartPresentationData shoppingCartPresentationData = null;
        SpaceBuildCompletedPresentationData spaceBuildCompletedPresentationData = null;
        GenericListPresentationData genericListPresentationData = null;
        FilePresentationData filePresentationData = null;
        ImageGalleryPresentationData imageGalleryPresentationData = null;
        VideoPresentationData videoPresentationData = null;
        AudioPresentationData audioPresentationData = null;
        SlidesPresentationData slidesPresentationData = null;
        String str = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i2 & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 1);
                        throw C0PS.createAndThrow();
                    }
                    FOF fof = new FOF();
                    fof.A0I = str;
                    if ((i2 & 2) == 0) {
                        fof.A01 = null;
                    } else {
                        fof.A01 = avatarSharePresentationData;
                    }
                    if ((i2 & 4) == 0) {
                        fof.A0H = null;
                    } else {
                        fof.A0H = widgetPresentationData;
                    }
                    if ((i2 & 8) == 0) {
                        fof.A0D = null;
                    } else {
                        fof.A0D = spaceProposalPresentationData;
                    }
                    if ((i2 & 16) == 0) {
                        fof.A0C = null;
                    } else {
                        fof.A0C = spaceBuildCompletedPresentationData;
                    }
                    if ((i2 & 32) == 0) {
                        fof.A0A = null;
                    } else {
                        fof.A0A = shoppingResultsPresentationData;
                    }
                    if ((i2 & 64) == 0) {
                        fof.A09 = null;
                    } else {
                        fof.A09 = shoppingCartPresentationData;
                    }
                    if ((i2 & 128) == 0) {
                        fof.A02 = null;
                    } else {
                        fof.A02 = browserTaskPresentationData;
                    }
                    if ((i2 & 256) == 0) {
                        fof.A0E = null;
                    } else {
                        fof.A0E = textWithButtonPresentationData;
                    }
                    if ((i2 & 512) == 0) {
                        fof.A08 = null;
                    } else {
                        fof.A08 = scheduledTaskCreatedPresentationData;
                    }
                    if ((i2 & 1024) == 0) {
                        fof.A03 = null;
                    } else {
                        fof.A03 = externalLinkPresentationData;
                    }
                    if ((i2 & 2048) == 0) {
                        fof.A07 = null;
                    } else {
                        fof.A07 = internalLinkActionCardPresentationData;
                    }
                    if ((i2 & 4096) == 0) {
                        fof.A05 = null;
                    } else {
                        fof.A05 = genericListPresentationData;
                    }
                    if ((i2 & 8192) == 0) {
                        fof.A04 = null;
                    } else {
                        fof.A04 = filePresentationData;
                    }
                    if ((i2 & 16384) == 0) {
                        fof.A06 = null;
                    } else {
                        fof.A06 = imageGalleryPresentationData;
                    }
                    if ((32768 & i2) == 0) {
                        fof.A0G = null;
                    } else {
                        fof.A0G = videoPresentationData;
                    }
                    if ((65536 & i2) == 0) {
                        fof.A00 = null;
                    } else {
                        fof.A00 = audioPresentationData;
                    }
                    if ((131072 & i2) == 0) {
                        fof.A0B = null;
                    } else {
                        fof.A0B = slidesPresentationData;
                    }
                    if ((i2 & 262144) == 0) {
                        fof.A0F = null;
                    } else {
                        fof.A0F = unrenderablePresentationData;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fof;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    avatarSharePresentationData = (AvatarSharePresentationData) AbstractC27618Dvy.A0l(avatarSharePresentationData, C30780GAl.A00, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    widgetPresentationData = (WidgetPresentationData) AbstractC27618Dvy.A0m(widgetPresentationData, GD2.A00, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    spaceProposalPresentationData = (SpaceProposalPresentationData) AbstractC27618Dvy.A0n(spaceProposalPresentationData, C30832GCl.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    spaceBuildCompletedPresentationData = (SpaceBuildCompletedPresentationData) AbstractC27618Dvy.A0o(spaceBuildCompletedPresentationData, C30827GCg.A00, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    shoppingResultsPresentationData = (ShoppingResultsPresentationData) AbstractC27618Dvy.A0p(shoppingResultsPresentationData, C30822GCb.A00, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    shoppingCartPresentationData = (ShoppingCartPresentationData) AbstractC27618Dvy.A0q(shoppingCartPresentationData, GCY.A00, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    browserTaskPresentationData = (BrowserTaskPresentationData) AbstractC27618Dvy.A0r(browserTaskPresentationData, C30785GAq.A00, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    textWithButtonPresentationData = (TextWithButtonPresentationData) AbstractC27618Dvy.A0s(textWithButtonPresentationData, C30839GCs.A00, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    scheduledTaskCreatedPresentationData = (ScheduledTaskCreatedPresentationData) AWY.Alw(scheduledTaskCreatedPresentationData, GCW.A00, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    externalLinkPresentationData = (ExternalLinkPresentationData) AbstractC27618Dvy.A0t(externalLinkPresentationData, C30794GAz.A00, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) AbstractC27618Dvy.A0u(internalLinkActionCardPresentationData, GC3.A00, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    genericListPresentationData = (GenericListPresentationData) AWY.Alw(genericListPresentationData, GBO.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    filePresentationData = (FilePresentationData) AWY.Alw(filePresentationData, GB1.A00, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    imageGalleryPresentationData = (ImageGalleryPresentationData) AWY.Alw(imageGalleryPresentationData, C30819GBy.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    videoPresentationData = (VideoPresentationData) AWY.Alw(videoPresentationData, C30843GCw.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    audioPresentationData = (AudioPresentationData) AWY.Alw(audioPresentationData, C30778GAj.A00, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    slidesPresentationData = (SlidesPresentationData) AWY.Alw(slidesPresentationData, C30824GCd.A00, serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    unrenderablePresentationData = (UnrenderablePresentationData) C1A0.A07(unrenderablePresentationData, serialDescriptor, AWY, c0t4Arr, 18);
                    i = 262144;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOF fof = (FOF) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fof);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOF.A0J;
        boolean A1b = AbstractC27618Dvy.A1b(fof.A0I, serialDescriptor, AWZ);
        if (A1b || fof.A01 != null) {
            AWZ.Asi(fof.A01, C30780GAl.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || fof.A0H != null) {
            AWZ.Asi(fof.A0H, GD2.A00, serialDescriptor, 2);
        }
        if (A1b || fof.A0D != null) {
            AWZ.Asi(fof.A0D, C30832GCl.A00, serialDescriptor, 3);
        }
        if (A1b || fof.A0C != null) {
            AWZ.Asi(fof.A0C, C30827GCg.A00, serialDescriptor, 4);
        }
        if (A1b || fof.A0A != null) {
            AWZ.Asi(fof.A0A, C30822GCb.A00, serialDescriptor, 5);
        }
        if (A1b || fof.A09 != null) {
            AWZ.Asi(fof.A09, GCY.A00, serialDescriptor, 6);
        }
        if (A1b || fof.A02 != null) {
            AWZ.Asi(fof.A02, C30785GAq.A00, serialDescriptor, 7);
        }
        if (A1b || fof.A0E != null) {
            AWZ.Asi(fof.A0E, C30839GCs.A00, serialDescriptor, 8);
        }
        if (A1b || fof.A08 != null) {
            AWZ.Asi(fof.A08, GCW.A00, serialDescriptor, 9);
        }
        if (A1b || fof.A03 != null) {
            AWZ.Asi(fof.A03, C30794GAz.A00, serialDescriptor, 10);
        }
        if (A1b || fof.A07 != null) {
            AWZ.Asi(fof.A07, GC3.A00, serialDescriptor, 11);
        }
        if (A1b || fof.A05 != null) {
            AWZ.Asi(fof.A05, GBO.A00, serialDescriptor, 12);
        }
        if (A1b || fof.A04 != null) {
            AWZ.Asi(fof.A04, GB1.A00, serialDescriptor, 13);
        }
        if (A1b || fof.A06 != null) {
            AWZ.Asi(fof.A06, C30819GBy.A00, serialDescriptor, 14);
        }
        if (A1b || fof.A0G != null) {
            AWZ.Asi(fof.A0G, C30843GCw.A00, serialDescriptor, 15);
        }
        if (A1b || fof.A00 != null) {
            AWZ.Asi(fof.A00, C30778GAj.A00, serialDescriptor, 16);
        }
        if (A1b || fof.A0B != null) {
            AWZ.Asi(fof.A0B, C30824GCd.A00, serialDescriptor, 17);
        }
        if (A1b || fof.A0F != null) {
            AWZ.Asi(fof.A0F, AbstractC166118Or.A16(c0t4Arr, 18), serialDescriptor, 18);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
