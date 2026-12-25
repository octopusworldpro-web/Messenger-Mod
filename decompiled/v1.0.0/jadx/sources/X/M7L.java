package X;

import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes9.dex */
public final class M7L implements SX1 {
    public final /* synthetic */ C41088KnN A00;

    public M7L(C41088KnN c41088KnN) {
        this.A00 = c41088KnN;
    }

    @Override // X.SX1
    public void FE2(MediaResource mediaResource) {
        C42263LUp c42263LUp = this.A00.A04;
        if (c42263LUp != null) {
            KN2.A02(c42263LUp.A00, mediaResource);
        }
    }

    @Override // X.SX1
    public void FSc(PickMediaDialogParams pickMediaDialogParams) {
        AbstractC06590Wk abstractC06590Wk = this.A00.A02;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        PickMediaDialogFragment.A03(pickMediaDialogParams).A1V(abstractC06590Wk, AnonymousClass000.A00(791));
    }
}
