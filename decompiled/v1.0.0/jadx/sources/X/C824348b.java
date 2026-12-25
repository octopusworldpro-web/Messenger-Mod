package X;

import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.TimerTask;

/* renamed from: X.48b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C824348b extends TimerTask {
    public static final String __redex_internal_original_name = "UncommittedDraftsManager$removeDraftDelayed$$inlined$schedule$1";
    public final /* synthetic */ C2Y7 A00;
    public final /* synthetic */ MessageDraft A01;
    public final /* synthetic */ ThreadKey A02;

    public C824348b(C2Y7 c2y7, MessageDraft messageDraft, ThreadKey threadKey) {
        this.A00 = c2y7;
        this.A02 = threadKey;
        this.A01 = messageDraft;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C2Y7 c2y7 = this.A00;
        MessageDraft messageDraft = C2Y7.A02;
        c2y7.A00.remove(this.A02, this.A01);
    }
}
