package com.facebook.msys.mci;

import X.C0PJ;
import X.C15700sj;
import X.C37741wy;
import android.content.Context;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes2.dex */
public class DatabaseUtils {
    public static final DatabaseUtils $redex_init_class = null;

    static {
        C37741wy.A00();
    }

    public static boolean copyAssetToFile(Context context, String str, File file) {
        String str2;
        InputStream open;
        FileOutputStream fileOutputStream;
        File file2 = new File(C0PJ.A0c(file.getAbsolutePath(), ".tmp"));
        try {
            open = context.getAssets().open(str, 2);
            try {
                fileOutputStream = new FileOutputStream(file2);
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0P("com.facebook.msys.mci.DatabaseUtils", e, "Unable to copy asset to a file.");
            str2 = (file2.exists() && !file2.delete()) ? "Unable to delete the temporary asset file." : "Unable to delete the temporary asset file after publish failure.";
        }
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int read = open.read(bArr);
                if (read == -1) {
                    break;
                }
                fileOutputStream.write(bArr, 0, read);
            }
            fileOutputStream.close();
            open.close();
            if (file2.renameTo(file)) {
                return true;
            }
            C15700sj.A0G("com.facebook.msys.mci.DatabaseUtils", "Unable to publish the copied asset file.");
            if (!file2.delete()) {
                C15700sj.A0F("com.facebook.msys.mci.DatabaseUtils", str2);
            }
            return false;
        } finally {
        }
    }

    public static native int restoreFromExistingDatabase(SqliteHolder sqliteHolder, String str);
}
