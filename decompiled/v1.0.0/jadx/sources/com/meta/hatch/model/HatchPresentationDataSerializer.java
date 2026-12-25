package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0T4;
import X.C30803GBi;
import X.C65054Vlt;
import X.FOF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public final class HatchPresentationDataSerializer implements InterfaceC81182cHm {
    public static final HatchPresentationDataSerializer A00 = new HatchPresentationDataSerializer();
    public static final SerialDescriptor A01;

    static {
        C0T4[] c0t4Arr = FOF.A0J;
        A01 = C30803GBi.A01;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object obj;
        C65054Vlt.A13(decoder);
        C0T4[] c0t4Arr = FOF.A0J;
        FOF fof = (FOF) decoder.Alz(C30803GBi.A00);
        String str = fof.A0I;
        switch (str.hashCode()) {
            case -1842843463:
                if (str.equals("text_with_button")) {
                    obj = fof.A0E;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -1648893033:
                if (str.equals("shopping_cart")) {
                    obj = fof.A09;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -1448705919:
                if (str.equals("space_build_completed")) {
                    obj = fof.A0C;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -1060256786:
                if (str.equals("scheduled_task_created_activity")) {
                    obj = fof.A08;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -978878647:
                if (str.equals("unrenderable")) {
                    obj = fof.A0F;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -899647262:
                if (str.equals("slides")) {
                    obj = fof.A0B;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -788047292:
                if (str.equals("widget")) {
                    obj = fof.A0H;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -569750151:
                if (str.equals("avatar_share")) {
                    obj = fof.A01;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -262935034:
                if (str.equals("generic_list")) {
                    obj = fof.A05;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -88151009:
                if (str.equals("shopping_results")) {
                    obj = fof.A0A;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case -4084754:
                if (str.equals("external_link")) {
                    obj = fof.A03;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 3143036:
                if (str.equals("file")) {
                    obj = fof.A04;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 93166550:
                if (str.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    obj = fof.A00;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 100313435:
                if (str.equals("image")) {
                    obj = fof.A06;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 112202875:
                if (str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    obj = fof.A0G;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 459627510:
                if (str.equals("internal_link_action_card")) {
                    obj = fof.A07;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 1752595516:
                if (str.equals("browser_task")) {
                    obj = fof.A02;
                    break;
                }
                return UnrenderablePresentationData.A00;
            case 2045145611:
                if (str.equals("space_proposal")) {
                    obj = fof.A0D;
                    break;
                }
                return UnrenderablePresentationData.A00;
            default:
                return UnrenderablePresentationData.A00;
        }
        if (obj != null) {
            return obj;
        }
        return UnrenderablePresentationData.A00;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOF fof;
        HatchPresentationData hatchPresentationData = (HatchPresentationData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchPresentationData);
        if (hatchPresentationData instanceof AvatarSharePresentationData) {
            fof = new FOF(null, (AvatarSharePresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "avatar_share");
        } else if (hatchPresentationData instanceof WidgetPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (WidgetPresentationData) hatchPresentationData, "widget");
        } else if (hatchPresentationData instanceof SpaceProposalPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, null, (SpaceProposalPresentationData) hatchPresentationData, null, null, null, null, "space_proposal");
        } else if (hatchPresentationData instanceof SpaceBuildCompletedPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, (SpaceBuildCompletedPresentationData) hatchPresentationData, null, null, null, null, null, "space_build_completed");
        } else if (hatchPresentationData instanceof ShoppingResultsPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, (ShoppingResultsPresentationData) hatchPresentationData, null, null, null, null, null, null, null, "shopping_results");
        } else if (hatchPresentationData instanceof ShoppingCartPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, (ShoppingCartPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, "shopping_cart");
        } else if (hatchPresentationData instanceof BrowserTaskPresentationData) {
            fof = new FOF(null, null, (BrowserTaskPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "browser_task");
        } else if (hatchPresentationData instanceof TextWithButtonPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, null, null, (TextWithButtonPresentationData) hatchPresentationData, null, null, null, "text_with_button");
        } else if (hatchPresentationData instanceof ScheduledTaskCreatedPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, (ScheduledTaskCreatedPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, "scheduled_task_created_activity");
        } else if (hatchPresentationData instanceof ExternalLinkPresentationData) {
            fof = new FOF(null, null, null, (ExternalLinkPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "external_link");
        } else if (hatchPresentationData instanceof InternalLinkActionCardPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, (InternalLinkActionCardPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, "internal_link_action_card");
        } else if (hatchPresentationData instanceof GenericListPresentationData) {
            fof = new FOF(null, null, null, null, null, (GenericListPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, "generic_list");
        } else if (hatchPresentationData instanceof FilePresentationData) {
            fof = new FOF(null, null, null, null, (FilePresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, null, "file");
        } else if (hatchPresentationData instanceof ImageGalleryPresentationData) {
            fof = new FOF(null, null, null, null, null, null, (ImageGalleryPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, "image");
        } else if (hatchPresentationData instanceof VideoPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (VideoPresentationData) hatchPresentationData, null, MediaStreamTrack.VIDEO_TRACK_KIND);
        } else if (hatchPresentationData instanceof AudioPresentationData) {
            fof = new FOF((AudioPresentationData) hatchPresentationData, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, MediaStreamTrack.AUDIO_TRACK_KIND);
        } else if (hatchPresentationData instanceof SlidesPresentationData) {
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, (SlidesPresentationData) hatchPresentationData, null, null, null, null, null, null, "slides");
        } else {
            if (!(hatchPresentationData instanceof UnrenderablePresentationData)) {
                throw AbstractC213519w.A1A();
            }
            fof = new FOF(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (UnrenderablePresentationData) hatchPresentationData, null, null, "unrenderable");
        }
        encoder.Ask(fof, C30803GBi.A00);
    }
}
