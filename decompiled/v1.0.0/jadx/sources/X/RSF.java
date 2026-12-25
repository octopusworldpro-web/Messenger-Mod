package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.provider.MediaStore;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* loaded from: classes11.dex */
public abstract class RSF {
    public static final ArrayList A00(ContentResolver contentResolver, android.net.Uri uri) {
        ArrayList A11 = AnonymousClass001.A11();
        Cursor A01 = C0Ac.A01(contentResolver, uri, null, null, new String[]{"_id"}, null, -54674803);
        if (A01 != null) {
            int columnIndex = A01.getColumnIndex("_id");
            if (columnIndex >= 0) {
                while (A01.moveToNext()) {
                    AnonymousClass001.A1N(A11, A01.getLong(columnIndex));
                }
            }
            A01.close();
        }
        return A11;
    }

    public static final LinkedHashSet A01(ContentResolver contentResolver) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s in (%s, %s)", "media_type", AbstractC51768PlK.A1A(), AbstractC166108Oq.A0m());
        C65054Vlt.A0r(formatStrLocaleSafe);
        Cursor A01 = C0Ac.A01(contentResolver, MediaStore.Files.getContentUri("external"), formatStrLocaleSafe, null, new String[]{"_id"}, null, 1644748906);
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (A01 != null) {
            int columnIndex = A01.getColumnIndex("_id");
            if (columnIndex >= 0) {
                while (A01.moveToNext()) {
                    AnonymousClass001.A1N(A12, A01.getLong(columnIndex));
                }
            }
            A01.close();
        }
        return A12;
    }

    public static final boolean A02(InterfaceC71450Yig interfaceC71450Yig) {
        if (interfaceC71450Yig.EGu("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
            return false;
        }
        return interfaceC71450Yig.EGu("android.permission.READ_MEDIA_IMAGES") || interfaceC71450Yig.EGu("android.permission.READ_MEDIA_VIDEO");
    }
}
