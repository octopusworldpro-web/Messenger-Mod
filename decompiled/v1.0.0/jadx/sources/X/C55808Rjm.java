package X;

import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.Rjm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55808Rjm implements SX1 {
    public final /* synthetic */ C53190QQz A00;

    public C55808Rjm(C53190QQz c53190QQz) {
        this.A00 = c53190QQz;
    }

    @Override // X.SX1
    public void FE2(MediaResource mediaResource) {
        Q23 q23 = (Q23) this.A00.A03.A00.A0N.getValue();
        AbstractC23096Bae.A0A(q23.A02).A00(q23.A01, mediaResource);
    }

    @Override // X.SX1
    public void FSc(PickMediaDialogParams pickMediaDialogParams) {
        PickMediaDialogFragment.A03(pickMediaDialogParams).A1V(this.A00.A01, AnonymousClass000.A00(791));
    }
}
