package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DHr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26267DHr {
    public final C13Y A00 = C5NA.A0L();

    @NeverInline
    public C26267DHr() {
    }

    public final void A00(Message message, Exception exc) {
        C2L7 A00 = AbstractC411829j.A00();
        if (message != null) {
            A00.A0u("message_id", message.A1m);
            A00.A0u("offline_threading_id", message.A1x);
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo != null) {
                A00.A0u("sender_id", participantInfo.A0F.id);
            }
            InterfaceC87874aG interfaceC87874aG = message.A0F;
            if (interfaceC87874aG != null) {
                A00.A0u(AbstractC27616Dvw.A00(18), ((C3I9) interfaceC87874aG).A0V());
            }
        }
        ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).GdE("android_messenger_message_item_view_create_story_attachment_view", A00.toString(), exc);
    }
}
