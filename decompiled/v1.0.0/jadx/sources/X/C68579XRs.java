package X;

import android.provider.MediaStore;
import java.util.Locale;

/* renamed from: X.XRs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68579XRs {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;

    static {
        android.net.Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        C65054Vlt.A0s(uri);
        A00 = uri;
        android.net.Uri uri2 = MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI;
        C65054Vlt.A0s(uri2);
        A01 = uri2;
        C10190hA.A00();
        C65054Vlt.A0r(Locale.getDefault());
    }
}
