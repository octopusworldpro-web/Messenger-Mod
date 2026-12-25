package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;

/* renamed from: X.dxs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86885dxs {
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A02 = C57742wP.A02(50357);

    public static final MediaResource A00(android.net.Uri uri, FbUserSession fbUserSession, C86885dxs c86885dxs, C86307dn4 c86307dn4, String str) {
        C200839uj A00 = C200839uj.A00();
        A00.A0H = uri;
        A00.A0R = EnumC135206qh.A0F;
        A00.A0P = c86307dn4.A04;
        MediaResourceSendSource mediaResourceSendSource = c86307dn4.A07;
        C65054Vlt.A17(mediaResourceSendSource, 0);
        A00.A0Z = mediaResourceSendSource;
        A00.A0f = Integer.valueOf(c86307dn4.A00);
        A00.A0v = c86307dn4.A0B;
        A00.A0u = c86307dn4.A0A;
        A00.A0Y = c86307dn4.A06;
        EnumC200859ul enumC200859ul = c86307dn4.A03;
        C65054Vlt.A13(enumC200859ul);
        A00.A0O = enumC200859ul;
        A00.A0m = c86307dn4.A08;
        String valueOf = String.valueOf(false);
        String A002 = AbstractC65047Vll.A00(674);
        java.util.Map map = A00.A14;
        if (map == null) {
            map = AnonymousClass001.A14();
            A00.A14 = map;
        }
        map.put(A002, valueOf);
        String A003 = C5N8.A00(336);
        String str2 = c86307dn4.A0C;
        java.util.Map map2 = A00.A14;
        if (map2 == null) {
            map2 = AnonymousClass001.A14();
            A00.A14 = map2;
        }
        map2.put(A003, str2);
        A00.A0x = str;
        A00.A0Q = c86307dn4.A05;
        A00.A0t = c86307dn4.A09;
        ((C74F) AbstractC213519w.A0l(c86885dxs.A02)).A0C(fbUserSession, A00);
        return AbstractC51768PlK.A0w(A00);
    }
}
