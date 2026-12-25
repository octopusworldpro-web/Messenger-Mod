package X;

import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ikk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36538Ikk extends Exception {
    public Message failedMessage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36538Ikk(Message message, String str) {
        super(str);
        C65054Vlt.A13(str);
        if (message.A03() != EnumC51142jg.A0B) {
            throw AnonymousClass001.A0N();
        }
        this.failedMessage = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
