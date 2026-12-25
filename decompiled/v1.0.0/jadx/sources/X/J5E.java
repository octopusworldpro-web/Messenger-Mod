package X;

import android.net.Uri;

/* loaded from: classes8.dex */
public abstract class J5E {
    public static final android.net.Uri A00 = new Uri.Builder().scheme("content").authority(C0PJ.A0c("com.facebook.appmanager", ".firstparty.settings")).build();

    public static android.net.Uri A00(String str) {
        return A00.buildUpon().appendPath("package").appendPath(str).build();
    }
}
