package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.IOException;

/* renamed from: X.A2f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20418A2f {
    public static final CallerContext A06 = CallerContext.A0B("MediaPreviewLoader", "set_cover_photo");
    public final C13Y A03 = C57742wP.A02(65881);
    public final C13Y A05 = C57742wP.A02(262902);
    public final C13Y A01 = C57742wP.A02(66770);
    public final C13Y A00 = C57742wP.A02(18198);
    public final C13Y A04 = C57742wP.A02(66769);
    public final C13Y A02 = C57742wP.A02(17918);

    public static final android.net.Uri A00(Context context, C20418A2f c20418A2f, File file) {
        try {
            AbstractC213619x.A1O(c20418A2f.A05);
            C0J6 c0j6 = new C0J6();
            c0j6.A02 = file;
            return c0j6.A0I().A01().A00(context);
        } catch (IOException e) {
            C15700sj.A0N("MediaPreviewLoader", e, AnonymousClass002.A0P("error when retrieving uri for file: ", file));
            return null;
        }
    }

    public static final SettableFuture A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, C20418A2f c20418A2f, C76510aqN c76510aqN) {
        C199559s2 c199559s2 = (C199559s2) AbstractC213519w.A0l(c20418A2f.A03);
        C21571As A00 = C21571As.A00(uri);
        C33b c33b = new C33b();
        c33b.A0C = true;
        c33b.A0A = true;
        A00.A04 = new C602833a(c33b);
        AbstractC600831q Aw3 = ((InterfaceC57531Sa6) c199559s2.A05.DrS()).Aw3(A00.A03(), C199559s2.A0G);
        SettableFuture A0h = C5N9.A0h();
        Aw3.GgV(new C52683Q7d(0, context, c76510aqN, fbUserSession, message, c20418A2f, A0h), AbstractC213719y.A10(c20418A2f.A02));
        return A0h;
    }

    public static final File A02(FbUserSession fbUserSession, Message message, C20418A2f c20418A2f) {
        String str = message.A1m;
        if (str == null) {
            throw AnonymousClass001.A0P("Message id can't be null for notification media previews");
        }
        C13Y c13y = c20418A2f.A01;
        android.net.Uri A02 = ((C20420A2h) AbstractC213519w.A0l(c13y)).A02(fbUserSession, message);
        if (A02 == null) {
            return null;
        }
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(A02.toString());
        if (AbstractC213619x.A04(fileExtensionFromUrl) == 0) {
            C76510aqN A03 = ((C20420A2h) AbstractC213519w.A0l(c13y)).A03(fbUserSession, message);
            fileExtensionFromUrl = A03 != null ? A03.A01 : "tmp";
        }
        return ((C54479QxN) AbstractC21971Cx.A05(fbUserSession, 164210)).A01("notif_", C0PJ.A0c(".", fileExtensionFromUrl), str);
    }
}
