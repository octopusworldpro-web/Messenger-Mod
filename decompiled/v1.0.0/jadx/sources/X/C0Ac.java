package X;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.database.Cursor;

/* renamed from: X.0Ac, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Ac {
    public static ContentProviderClient A00(ContentResolver contentResolver, android.net.Uri uri, int i) {
        C0Ad.A01(uri != null ? uri.getAuthority() : null, i, C0PC.A00);
        return contentResolver.acquireUnstableContentProviderClient(uri);
    }

    public static Cursor A01(ContentResolver contentResolver, android.net.Uri uri, String str, String str2, String[] strArr, String[] strArr2, int i) {
        C0Ad.A01(uri != null ? uri.getAuthority() : null, i, C0PC.A01);
        return contentResolver.query(uri, strArr, str, strArr2, str2);
    }
}
