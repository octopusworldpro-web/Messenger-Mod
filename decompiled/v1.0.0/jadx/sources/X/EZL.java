package X;

import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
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
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class EZL {
    public static final List A00(HatchPresentationData hatchPresentationData) {
        HatchAttachmentFile hatchAttachmentFile;
        C65054Vlt.A13(hatchPresentationData);
        if (hatchPresentationData instanceof FilePresentationData) {
            hatchAttachmentFile = ((FilePresentationData) hatchPresentationData).A00;
        } else {
            if (hatchPresentationData instanceof ImageGalleryPresentationData) {
                return ((ImageGalleryPresentationData) hatchPresentationData).A00;
            }
            if (hatchPresentationData instanceof VideoPresentationData) {
                return ((VideoPresentationData) hatchPresentationData).A01;
            }
            if (hatchPresentationData instanceof AudioPresentationData) {
                hatchAttachmentFile = ((AudioPresentationData) hatchPresentationData).A00;
            } else {
                if (!(hatchPresentationData instanceof SlidesPresentationData)) {
                    if (hatchPresentationData instanceof GenericListPresentationData) {
                        List list = ((GenericListPresentationData) hatchPresentationData).A00.A03;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            HatchAttachmentFile hatchAttachmentFile2 = ((GenericListRow) it.next()).A01;
                            if (hatchAttachmentFile2 != null) {
                                A11.add(hatchAttachmentFile2);
                            }
                        }
                        return A11;
                    }
                    if ((hatchPresentationData instanceof AvatarSharePresentationData) || (hatchPresentationData instanceof WidgetPresentationData) || (hatchPresentationData instanceof SpaceProposalPresentationData) || (hatchPresentationData instanceof SpaceBuildCompletedPresentationData) || (hatchPresentationData instanceof ShoppingResultsPresentationData) || (hatchPresentationData instanceof ShoppingCartPresentationData) || (hatchPresentationData instanceof BrowserTaskPresentationData) || (hatchPresentationData instanceof TextWithButtonPresentationData) || (hatchPresentationData instanceof ScheduledTaskCreatedPresentationData) || (hatchPresentationData instanceof ExternalLinkPresentationData) || (hatchPresentationData instanceof InternalLinkActionCardPresentationData) || (hatchPresentationData instanceof UnrenderablePresentationData)) {
                        return C92368fay.A00;
                    }
                    throw AbstractC213519w.A1A();
                }
                hatchAttachmentFile = ((SlidesPresentationData) hatchPresentationData).A00;
            }
        }
        return Collections.singletonList(hatchAttachmentFile);
    }
}
