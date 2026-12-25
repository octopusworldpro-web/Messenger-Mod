package X;

import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* loaded from: classes11.dex */
public final class RPL {
    public static final RPL A00 = new RPL();

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00a0: INVOKE (r2 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[Catch: Exception -> 0x00a4, MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:32:0x00a0 */
    public final android.net.Uri A00(Context context, Bitmap bitmap, InterfaceC14330qM interfaceC14330qM, boolean z) {
        if (bitmap != null) {
            try {
                try {
                    if (!z) {
                        File A0E = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0Z("meme_temp_", interfaceC14330qM.now(), ".png"));
                        FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
                        bitmap.compress(Bitmap.CompressFormat.PNG, 100, A19);
                        A19.close();
                        return AbstractC51768PlK.A0H(A0E);
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("_display_name", C0PJ.A0Z("meme_", interfaceC14330qM.now(), ".png"));
                    contentValues.put("mime_type", "image/png");
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 29) {
                        contentValues.put("relative_path", Environment.DIRECTORY_PICTURES);
                        contentValues.put("is_pending", AbstractC51768PlK.A1A());
                    }
                    android.net.Uri insert = context.getContentResolver().insert(i >= 29 ? MediaStore.Images.Media.getContentUri("external_primary") : MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = context.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            bitmap.compress(Bitmap.CompressFormat.PNG, 100, openOutputStream);
                            openOutputStream.close();
                        }
                        if (i >= 29) {
                            contentValues.clear();
                            contentValues.put("is_pending", (Integer) 0);
                            context.getContentResolver().update(insert, contentValues, null, null);
                        }
                        return insert;
                    }
                } finally {
                }
            } catch (Exception unused) {
                return null;
            }
        }
        return null;
    }
}
