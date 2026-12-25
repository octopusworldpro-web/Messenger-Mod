package X;

import android.content.ContentResolver;
import android.database.Cursor;

/* renamed from: X.aL2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75068aL2 {
    public static final Cursor A00(ContentResolver contentResolver, android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        boolean A1V = AbstractC213719y.A1V(contentResolver, uri);
        C0Ad.A01(uri.getAuthority(), A1V ? 1 : 0, C0PC.A01);
        return contentResolver.query(uri, strArr, str, strArr2, str2);
    }
}
