package X;

import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;

/* renamed from: X.RlI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55900RlI implements SYH {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C9MU A01;

    public C55900RlI(View view, C9MU c9mu) {
        this.A00 = view;
        this.A01 = c9mu;
    }

    @Override // X.SYH
    public void FMI(String str) {
    }

    @Override // X.SYH
    public void FMJ() {
    }

    @Override // X.SYH
    public void FbM(Message message, MediaResource mediaResource) {
        this.A01.A0G.AtP(new InsertAttachmentPreviewEvent(mediaResource, message.A1L));
    }
}
