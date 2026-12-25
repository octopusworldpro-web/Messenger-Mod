package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Comparator;

/* renamed from: X.82w, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82w {
    public static final Message A00(Message message) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            C65054Vlt.A16(A0a);
            c200839uj.A02(A0a);
            c200839uj.A1D = true;
            builder.add((Object) new MediaResource(c200839uj));
        }
        C190909aq c190909aq = new C190909aq(message);
        c190909aq.A0G(builder.build());
        return new Message(c190909aq);
    }

    public static final boolean A01(FbUserSession fbUserSession, Message message) {
        ImmutableList immutableList = message.A1L;
        C65054Vlt.A0r(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            C65054Vlt.A16(A0a);
            if (((C7KL) AbstractC21971Cx.A06(fbUserSession, 50040)).A00(J82.A00(A0a)) != null || A0a.A0U != null) {
                return true;
            }
        }
        return false;
    }
}
