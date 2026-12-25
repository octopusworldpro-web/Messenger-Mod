package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;

/* renamed from: X.9Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186029Bg implements SWN {
    public final Context A00;
    public final FbUserSession A01;
    public final C185989Bc A05;
    public final C13Y A04 = new C57742wP(49440);
    public final C13Y A02 = new C57742wP(50357);
    public final C13Y A03 = new C57742wP(116108);

    public C186029Bg(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = new C185989Bc(context);
    }

    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        if (interfaceC57532Sa7 instanceof C115145nZ) {
            C115145nZ c115145nZ = (C115145nZ) interfaceC57532Sa7;
            String str = c115145nZ.A0A;
            if (str == null) {
                str = AbstractC166128Os.A0g(this.A04);
            }
            C200839uj A00 = C200839uj.A00();
            A00.A01(c115145nZ.A01);
            A00.A0R = EnumC135206qh.A04;
            A00.A0Z = new MediaResourceSendSource(EnumC200869un.A09, EnumC200879uo.A02);
            A00.A0P = EnumC200849uk.A0D;
            A00.A08 = c115145nZ.A00;
            A00.A0x = "audio/mpeg";
            A00.A0z = str;
            A00.A0K = threadKey;
            A00.A0a = c115145nZ.A02;
            C74F c74f = (C74F) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession = this.A01;
            c74f.A0C(fbUserSession, A00);
            MediaResource mediaResource = new MediaResource(A00);
            AbstractC213619x.A1O(this.A03);
            if (C32486Gw3.A00(mediaResource)) {
                ((C78X) AbstractC57802wV.A02(49855)).A00(fbUserSession, threadKey).Gf5(mediaResource);
                return this.A05.A00(fbUserSession, threadKey, mediaResource, BAC.A00(interfaceC57532Sa7), str);
            }
            C15700sj.A0G("AudioMessageToSyncAdapter", "Audio clip does not have supported scheme.");
        }
        return null;
    }
}
