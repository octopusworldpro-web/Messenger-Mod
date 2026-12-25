package X;

import com.facebook.messaging.model.messages.MessageRepliedTo;
import java.util.List;

/* renamed from: X.Da6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26520Da6 implements InterfaceC27392Drn {
    public final /* synthetic */ MessageRepliedTo A00;
    public final /* synthetic */ C23620Blg A01;

    public C26520Da6(MessageRepliedTo messageRepliedTo, C23620Blg c23620Blg) {
        this.A01 = c23620Blg;
        this.A00 = messageRepliedTo;
    }

    @Override // X.InterfaceC27392Drn
    public List CBY(C23468Bib c23468Bib) {
        return this.A01.A01(this.A00);
    }
}
