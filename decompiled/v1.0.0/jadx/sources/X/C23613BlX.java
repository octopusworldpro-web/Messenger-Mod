package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.BlX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23613BlX {
    public final Dr8 A00;

    public C23613BlX(Context context, FbUserSession fbUserSession, Message message, Message message2, Message message3, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, InterfaceC27601Dvh interfaceC27601Dvh, String str) {
        Dr8 c23617Bld;
        if (str.equals("Trailing")) {
            c23617Bld = new C23617Bld(context, fbUserSession, message, message2, message3, c23440Bi7, c23446BiE, interfaceC27601Dvh);
        } else {
            if (!str.equals("Leading")) {
                throw AbstractC213819z.A0T(str);
            }
            c23617Bld = new C23614BlY(context, fbUserSession, message, message2, message3, c23440Bi7, c23446BiE, interfaceC27601Dvh);
        }
        this.A00 = c23617Bld;
    }
}
