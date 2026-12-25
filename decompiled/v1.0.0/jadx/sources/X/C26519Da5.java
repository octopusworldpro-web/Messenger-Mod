package X;

import com.facebook.messaging.model.messages.MessageRepliedTo;
import java.util.List;

/* renamed from: X.Da5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26519Da5 implements InterfaceC27392Drn {
    public final /* synthetic */ C23620Blg A00;

    public C26519Da5(C23620Blg c23620Blg) {
        this.A00 = c23620Blg;
    }

    @Override // X.InterfaceC27392Drn
    public List CBY(C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        C23620Blg c23620Blg = this.A00;
        MessageRepliedTo messageRepliedTo = c23468Bib.A03.A0M;
        if (messageRepliedTo != null) {
            return c23620Blg.A01(messageRepliedTo);
        }
        throw AnonymousClass001.A0Q();
    }
}
