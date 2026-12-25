package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.ContactsContract;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.020, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass020 {
    public static final android.net.Uri A00;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        if (r1.startsWith("video/") != true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(ContentResolver contentResolver, android.net.Uri uri) {
        String str;
        String[] strArr;
        int columnIndexOrThrow;
        List A1z;
        android.net.Uri uri2 = uri;
        C65054Vlt.A17(contentResolver, 0);
        C65054Vlt.A17(uri, 1);
        String type = contentResolver.getType(uri);
        String str2 = null;
        if (A04(uri)) {
            boolean z = type != null;
            if ("com.android.providers.media.documents".equals(uri.getAuthority())) {
                String documentId = DocumentsContract.getDocumentId(uri);
                if (documentId == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uri2 = A01(z);
                str = C0PJ.A0c("_id", "=?");
                List A05 = new C57872wd(":").A05(documentId, 0);
                if (!A05.isEmpty()) {
                    ListIterator listIterator = A05.listIterator(A05.size());
                    while (listIterator.hasPrevious()) {
                        if (((String) listIterator.previous()).length() != 0) {
                            A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                }
                A1z = AbstractC92367fax.A1z();
                strArr = new String[]{AnonymousClass001.A1b(A1z, 0)[1]};
            } else {
                str = null;
                strArr = null;
            }
            Cursor A01 = C0Ac.A01(contentResolver, uri2, str, null, new String[]{"_data"}, strArr, 2127354494);
            if (A01 != null) {
                try {
                    if (A01.moveToFirst() && (columnIndexOrThrow = A01.getColumnIndexOrThrow("_data")) != -1) {
                        str2 = A01.getString(columnIndexOrThrow);
                    }
                } finally {
                    A01.close();
                }
            }
            if (A01 != null) {
            }
        } else if (A05(uri)) {
            return uri.getPath();
        }
        return str2;
    }

    public static final boolean A03(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String obj = uri.toString();
        C65054Vlt.A0r(obj);
        String obj2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString();
        C65054Vlt.A0r(obj2);
        if (!obj.startsWith(obj2)) {
            String obj3 = MediaStore.Images.Media.INTERNAL_CONTENT_URI.toString();
            C65054Vlt.A0r(obj3);
            if (!obj.startsWith(obj3)) {
                return false;
            }
        }
        return true;
    }

    static {
        android.net.Uri withAppendedPath = android.net.Uri.withAppendedPath(ContactsContract.AUTHORITY_URI, "display_photo");
        C65054Vlt.A0r(withAppendedPath);
        A00 = withAppendedPath;
    }

    public static final android.net.Uri A00(int i) {
        android.net.Uri build = new Uri.Builder().scheme("res").path(String.valueOf(i)).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final android.net.Uri A01(boolean z) {
        android.net.Uri uri = z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        C65054Vlt.A0s(uri);
        return uri;
    }

    public static final boolean A04(android.net.Uri uri) {
        return "content".equals(uri != null ? uri.getScheme() : null);
    }

    public static final boolean A05(android.net.Uri uri) {
        return "file".equals(uri != null ? uri.getScheme() : null);
    }

    @NeverInline
    public static final boolean A06(android.net.Uri uri) {
        String scheme = uri != null ? uri.getScheme() : null;
        return "https".equals(scheme) || "http".equals(scheme);
    }
}
