package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.provider.MediaStore;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WWC extends AbstractC69664Xsp implements InterfaceC71365YhA {
    public static final String[] A00 = {"image/jpeg", "image/png", "image/gif"};
    public static final String[] A01 = {"_id", "_data", "datetaken", "mini_thumb_magic", "orientation", "title", "mime_type", "date_modified"};

    public WWC(ContentResolver contentResolver, android.net.Uri uri, android.net.Uri uri2, String str, int i) {
        String[] strArr;
        C13410oe c13410oe = new C13410oe(512);
        this.A04 = c13410oe;
        this.A01 = contentResolver;
        this.A00 = i;
        this.A03 = uri;
        String[] strArr2 = A01;
        String str2 = this.A05;
        String str3 = str2 == null ? "(mime_type in (?, ?, ?))" : "(mime_type in (?, ?, ?)) AND bucket_id = ?";
        String[] strArr3 = A00;
        if (str2 != null) {
            strArr = new String[4];
            System.arraycopy(strArr3, 0, strArr, 0, 3);
            strArr[3] = str2;
        } else {
            strArr = strArr3;
        }
        String str4 = this.A00 == 1 ? " ASC" : " DESC";
        Cursor query = MediaStore.Images.Media.query(contentResolver, uri, strArr2, str3, strArr, C0PJ.A11("case ifnull(datetaken,0) when 0 then date_modified*1000 else datetaken end", str4, ", _id", str4));
        this.A02 = query;
        this.A05 = str;
        if (query == null) {
            C15700sj.A03(AbstractC69664Xsp.class, "createCursor returns null.");
        }
        C13410oe.A00(c13410oe, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = uri2;
    }
}
