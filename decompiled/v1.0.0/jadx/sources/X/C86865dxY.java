package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dxY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86865dxY {
    public final InterfaceC14330qM A00;
    public final InterfaceC07450cF A01;

    public C86865dxY() {
        C81494cNH c81494cNH = C81494cNH.A00;
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A01 = c81494cNH;
        this.A00 = A0R;
    }

    public static final void A00(MessagesCollection messagesCollection, StringBuilder sb) {
        ImmutableList immutableList = messagesCollection.A01;
        if (immutableList.isEmpty()) {
            sb.append("    none\n");
            return;
        }
        int i = 0;
        while (i < immutableList.size()) {
            Message message = (Message) AbstractC213619x.A0V(immutableList, i);
            sb.append("   ");
            sb.append(message);
            sb.append("\n");
            i++;
            if (i >= 8) {
                return;
            }
        }
    }
}
