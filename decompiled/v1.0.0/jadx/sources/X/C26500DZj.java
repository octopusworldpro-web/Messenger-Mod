package X;

import com.facebook.messaging.model.messages.MessageRepliedTo;

/* renamed from: X.DZj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26500DZj implements DrX {
    public static final C26500DZj A00 = new C26500DZj();

    @Override // X.DrX
    public final String DWG(C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        MessageRepliedTo messageRepliedTo = c23468Bib.A03.A0M;
        if (messageRepliedTo != null) {
            return messageRepliedTo.A0D;
        }
        return null;
    }
}
