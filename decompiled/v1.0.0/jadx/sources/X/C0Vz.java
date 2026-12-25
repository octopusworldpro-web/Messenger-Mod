package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Intent;

/* renamed from: X.0Vz, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Vz {
    public static void A00(Intent intent, String str, android.net.Uri... uriArr) {
        if (uriArr == null) {
            return;
        }
        ClipData clipData = new ClipData(new ClipDescription(str, new String[]{"text/uri-list"}), new ClipData.Item(uriArr[0]));
        for (int i = 1; i < uriArr.length; i++) {
            clipData.addItem(new ClipData.Item(uriArr[i]));
        }
        intent.setClipData(clipData);
    }

    @Deprecated(since = "Use SecureFile insteadhttps://www.internalfb.com/intern/wiki/Mobile-secure-framework/sending-files/")
    public static void A01(Intent intent, android.net.Uri[] uriArr, boolean z) {
        String action = intent.getAction();
        String str = ("android.media.action.IMAGE_CAPTURE".equals(action) || "android.media.action.VIDEO_CAPTURE".equals(action)) ? "output" : "android.intent.extra.STREAM";
        android.net.Uri uri = uriArr[0];
        if (uri != null && AnonymousClass001.A1S(uri, "file")) {
            throw AnonymousClass001.A0a("Attempted to bypass content providers with file:// URI");
        }
        intent.addFlags(1);
        if (z) {
            intent.addFlags(2);
        }
        A00(intent, str, uriArr);
        intent.putExtra(str, uriArr[0]);
    }
}
