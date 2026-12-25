package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7B {
    @NeverInline
    public static ChatEntityUserControlMessageFooterDecoration A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(c23468Bib, interfaceC23861Bq2, fbUserSession);
        ChatEntityUserControlMessageFooterDecoration chatEntityUserControlMessageFooterDecoration = new ChatEntityUserControlMessageFooterDecoration();
        chatEntityUserControlMessageFooterDecoration.A02 = c23468Bib;
        chatEntityUserControlMessageFooterDecoration.A01 = interfaceC23861Bq2;
        chatEntityUserControlMessageFooterDecoration.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chatEntityUserControlMessageFooterDecoration;
    }
}
