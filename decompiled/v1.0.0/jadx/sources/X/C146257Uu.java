package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.7Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146257Uu {
    public final C13Y A00 = new C57742wP(114753);

    public static final Long A00(android.net.Uri uri) {
        if (uri == null) {
            return null;
        }
        String queryParameter = uri.getQueryParameter("oe");
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments == null || pathSegments.isEmpty() || !pathSegments.contains("v") || queryParameter == null) {
            return null;
        }
        return Long.valueOf(Long.parseLong(queryParameter, 16) * 1000);
    }

    private final boolean A01(android.net.Uri uri) {
        C136166sU A00 = C136166sU.A00(uri);
        if (A00 != null && AbstractC201089vI.A04(A00, "fbcdn.net")) {
            String str = A00.A01;
            if (!str.startsWith("sbx.") && !str.startsWith("s-sbx.") && !str.startsWith("attachments.")) {
                return true;
            }
        }
        return AbstractC02180Bh.A08(uri);
    }

    public static final boolean A02(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        String path = uri.getPath();
        if (path != null) {
            return AnonymousClass001.A0F(path).exists();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A03(android.net.Uri uri) {
        String path;
        String host;
        return uri == null || !((path = uri.getPath()) == null || path.startsWith(AnonymousClass000.A00(34))) || (!((host = uri.getHost()) == null || host.endsWith(".facebook.com")) || uri.getQueryParameter(AbstractC23092Baa.A00(58)) == null || uri.getQueryParameter(AbstractC213419v.A00(48)) == null);
    }

    public final android.net.Uri A04(Sticker sticker) {
        android.net.Uri uri = sticker.A02;
        if (A0B(uri)) {
            return null;
        }
        return uri;
    }

    public final android.net.Uri A05(Sticker sticker) {
        android.net.Uri uri = sticker.A05;
        if (A0B(uri)) {
            return null;
        }
        return uri;
    }

    public final android.net.Uri A06(Sticker sticker) {
        C65054Vlt.A13(sticker);
        android.net.Uri uri = sticker.A06;
        if (A02(uri)) {
            return uri;
        }
        return null;
    }

    public final android.net.Uri A07(Sticker sticker) {
        android.net.Uri uri = sticker.A07;
        if (A0B(uri)) {
            return null;
        }
        return uri;
    }

    @NeverInline
    public final android.net.Uri A08(Sticker sticker) {
        C65054Vlt.A13(sticker);
        android.net.Uri uri = sticker.A08;
        if (A02(uri)) {
            return uri;
        }
        return null;
    }

    @NeverInline
    public final android.net.Uri A09(Sticker sticker) {
        android.net.Uri uri = sticker.A09;
        if (A0B(uri)) {
            return null;
        }
        return uri;
    }

    public final boolean A0A(android.net.Uri uri) {
        if (uri == null || !A01(uri)) {
            return false;
        }
        Long A00 = A00(uri);
        if (A00 != null) {
            return AbstractC213719y.A0A(this.A00) >= A00.longValue();
        }
        return true;
    }

    public final boolean A0B(android.net.Uri uri) {
        Long A00;
        if (uri == null) {
            return false;
        }
        if (!A01(uri) || (A00 = A00(uri)) == null) {
            return true;
        }
        return AbstractC213719y.A0A(this.A00) >= A00.longValue();
    }

    public final boolean A0C(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        return A0A(sticker.A02) || A0A(sticker.A09) || A0A(sticker.A07);
    }

    public final boolean A0D(Sticker sticker) {
        return A0B(sticker.A02) || A0B(sticker.A09) || A0B(sticker.A07);
    }

    public final boolean A0E(Sticker sticker) {
        return A02(sticker.A06) || A02(sticker.A08) || A02(sticker.A01) || !A0B(sticker.A02) || !A0B(sticker.A09) || !A0B(sticker.A07);
    }
}
