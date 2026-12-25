package X;

import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.HatchPresentationDataSerializer$Surrogate$Companion;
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
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FOF {
    public AudioPresentationData A00;
    public AvatarSharePresentationData A01;
    public BrowserTaskPresentationData A02;
    public ExternalLinkPresentationData A03;
    public FilePresentationData A04;
    public GenericListPresentationData A05;
    public ImageGalleryPresentationData A06;
    public InternalLinkActionCardPresentationData A07;
    public ScheduledTaskCreatedPresentationData A08;
    public ShoppingCartPresentationData A09;
    public ShoppingResultsPresentationData A0A;
    public SlidesPresentationData A0B;
    public SpaceBuildCompletedPresentationData A0C;
    public SpaceProposalPresentationData A0D;
    public TextWithButtonPresentationData A0E;
    public UnrenderablePresentationData A0F;
    public VideoPresentationData A0G;
    public WidgetPresentationData A0H;
    public String A0I;
    public static final HatchPresentationDataSerializer$Surrogate$Companion Companion = new HatchPresentationDataSerializer$Surrogate$Companion();
    public static final C0T4[] A0J = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27693DxH.A00(C0PC.A01, 94)};

    public FOF(AudioPresentationData audioPresentationData, AvatarSharePresentationData avatarSharePresentationData, BrowserTaskPresentationData browserTaskPresentationData, ExternalLinkPresentationData externalLinkPresentationData, FilePresentationData filePresentationData, GenericListPresentationData genericListPresentationData, ImageGalleryPresentationData imageGalleryPresentationData, InternalLinkActionCardPresentationData internalLinkActionCardPresentationData, ScheduledTaskCreatedPresentationData scheduledTaskCreatedPresentationData, ShoppingCartPresentationData shoppingCartPresentationData, ShoppingResultsPresentationData shoppingResultsPresentationData, SlidesPresentationData slidesPresentationData, SpaceBuildCompletedPresentationData spaceBuildCompletedPresentationData, SpaceProposalPresentationData spaceProposalPresentationData, TextWithButtonPresentationData textWithButtonPresentationData, UnrenderablePresentationData unrenderablePresentationData, VideoPresentationData videoPresentationData, WidgetPresentationData widgetPresentationData, String str) {
        this.A0I = str;
        this.A01 = avatarSharePresentationData;
        this.A0H = widgetPresentationData;
        this.A0D = spaceProposalPresentationData;
        this.A0C = spaceBuildCompletedPresentationData;
        this.A0A = shoppingResultsPresentationData;
        this.A09 = shoppingCartPresentationData;
        this.A02 = browserTaskPresentationData;
        this.A0E = textWithButtonPresentationData;
        this.A08 = scheduledTaskCreatedPresentationData;
        this.A03 = externalLinkPresentationData;
        this.A07 = internalLinkActionCardPresentationData;
        this.A05 = genericListPresentationData;
        this.A04 = filePresentationData;
        this.A06 = imageGalleryPresentationData;
        this.A0G = videoPresentationData;
        this.A00 = audioPresentationData;
        this.A0B = slidesPresentationData;
        this.A0F = unrenderablePresentationData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOF) {
                FOF fof = (FOF) obj;
                if (!C65054Vlt.areEqual(this.A0I, fof.A0I) || !C65054Vlt.areEqual(this.A01, fof.A01) || !C65054Vlt.areEqual(this.A0H, fof.A0H) || !C65054Vlt.areEqual(this.A0D, fof.A0D) || !C65054Vlt.areEqual(this.A0C, fof.A0C) || !C65054Vlt.areEqual(this.A0A, fof.A0A) || !C65054Vlt.areEqual(this.A09, fof.A09) || !C65054Vlt.areEqual(this.A02, fof.A02) || !C65054Vlt.areEqual(this.A0E, fof.A0E) || !C65054Vlt.areEqual(this.A08, fof.A08) || !C65054Vlt.areEqual(this.A03, fof.A03) || !C65054Vlt.areEqual(this.A07, fof.A07) || !C65054Vlt.areEqual(this.A05, fof.A05) || !C65054Vlt.areEqual(this.A04, fof.A04) || !C65054Vlt.areEqual(this.A06, fof.A06) || !C65054Vlt.areEqual(this.A0G, fof.A0G) || !C65054Vlt.areEqual(this.A00, fof.A00) || !C65054Vlt.areEqual(this.A0B, fof.A0B) || !C65054Vlt.areEqual(this.A0F, fof.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((AbstractC213519w.A06(this.A0I) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + C1A0.A02(this.A0F);
    }
}
