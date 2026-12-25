package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.24i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403124i {
    public final C13Y A00 = new C57742wP(114822);

    public static final long A00(Message message, C403124i c403124i) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
        long j = 0;
        while (A0I.hasNext()) {
            j += ((C52152PsB) c403124i.A00.DrS()).A01(((MediaResource) A0I.next()).A0H);
        }
        return j;
    }
}
