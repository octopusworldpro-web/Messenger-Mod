package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.os.Environment;
import android.provider.MediaStore;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S6u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56846S6u implements InterfaceC71222Yek {
    public static final C56846S6u A00 = new C56846S6u();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"heic", "heix", "heim", "heis", "hevc", "hevx", "hevm", "hevs", "mif1", "msf1"});
    public static final C0T4 A02 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(65));

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final String A00(String str, String str2) {
        switch (str.hashCode()) {
            case -1487464693:
                if (str.equals("image/heic")) {
                    return "heic";
                }
                break;
            case -1487394660:
                if (str.equals("image/jpeg")) {
                    return "jpg";
                }
                break;
            case -1487018032:
                if (str.equals("image/webp")) {
                    return "webp";
                }
                break;
            case -1248334925:
                if (str.equals("application/pdf")) {
                    return "pdf";
                }
                break;
            case -1004747228:
                if (str.equals("text/csv")) {
                    return "csv";
                }
                break;
            case -879267568:
                if (str.equals("image/gif")) {
                    return "gif";
                }
                break;
            case -879258763:
                if (str.equals("image/png")) {
                    return "png";
                }
                break;
            case 1331848029:
                if (str.equals("video/mp4")) {
                    return "mp4";
                }
                break;
        }
        String A0t = AbstractC27628Dw9.A0t(str2, "");
        return A0t.length() <= 0 ? "dat" : A0t;
    }

    public static final void A01(Context context, C54198Qre c54198Qre) {
        android.net.Uri uri;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            ContentValues contentValues = new ContentValues();
            File file = c54198Qre.A01;
            contentValues.put("_display_name", file.getName());
            contentValues.put("mime_type", c54198Qre.A02);
            contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
            uri = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
            if (uri == null) {
                return;
            }
            try {
                OutputStream openOutputStream = contentResolver.openOutputStream(uri);
                if (openOutputStream == null) {
                    contentResolver.delete(uri, null, null);
                    return;
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        AnonymousClass500.A00(fileInputStream, openOutputStream);
                        fileInputStream.close();
                        openOutputStream.close();
                    } finally {
                    }
                } finally {
                }
            } catch (Exception e) {
                e = e;
                C15700sj.A0H("MSGBloksActionNativeShareMediaImplementation", "Failed to save to downloads", e);
                if (uri != null) {
                    context.getContentResolver().delete(uri, null, null);
                }
            }
        } catch (Exception e2) {
            e = e2;
            uri = null;
        }
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ArrayList arrayList;
        List list;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        try {
            Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
            Object A0c = KD9.A0c(c65479VtH.A01);
            if (!(A0c instanceof List) || (list = (List) A0c) == null) {
                arrayList = null;
            } else {
                arrayList = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC51772PlO.A1K(arrayList, it);
                }
            }
            Object[] objArr = c65479VtH.A01;
            Object obj = objArr[1];
            String str = obj instanceof String ? (String) obj : null;
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[3];
            W3J A012 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
            if (arrayList == null || arrayList.isEmpty()) {
                C15700sj.A0E("MSGBloksActionNativeShareMediaImplementation", "ShareMedia invoked with empty media urls");
                return null;
            }
            C1FN.A06(C1EJ.A01(), new SMj(context, A012, str, arrayList, (C4I3) null), C1EJ.A0A());
            return null;
        } catch (IllegalStateException unused) {
            return null;
        }
    }
}
