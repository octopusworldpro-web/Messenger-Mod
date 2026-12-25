package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.BiB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23443BiB {
    public final FbUserSession A00;
    public final C23444BiC A01;

    public C23443BiB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = (C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065);
    }

    public static final boolean A00(Message message, ThreadKey threadKey, User user) {
        return threadKey.A07 == EnumC44612Qh.A0P && !threadKey.A1s() && user != null && user.A0F() && message.A1O.containsKey("one_way_message");
    }
}
