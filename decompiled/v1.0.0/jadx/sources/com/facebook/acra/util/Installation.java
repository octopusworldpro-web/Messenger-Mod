package com.facebook.acra.util;

import X.AnonymousClass001;
import android.content.Context;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;

/* loaded from: classes.dex */
public class Installation {
    public static final String INSTALLATION = "ACRA-INSTALLATION";
    public static String sID;

    public static synchronized String id(Context context) {
        String str;
        synchronized (Installation.class) {
            str = sID;
            if (str == null) {
                File filesDir = context.getFilesDir();
                if (filesDir == null) {
                    str = "n/a";
                } else {
                    File file = new File(filesDir.getParent(), INSTALLATION);
                    try {
                        if (!file.exists()) {
                            writeInstallationFile(file);
                        }
                        str = readInstallationFile(file);
                        sID = str;
                    } catch (Exception unused) {
                        str = "n/a";
                    }
                }
            }
        }
        return str;
    }

    public static void writeInstallationFile(File file) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(AnonymousClass001.A0b().getBytes());
        } finally {
            fileOutputStream.close();
        }
    }

    public static String readInstallationFile(File file) {
        RandomAccessFile A0I = AnonymousClass001.A0I(file);
        try {
            byte[] bArr = new byte[(int) A0I.length()];
            A0I.readFully(bArr);
            return new String(bArr);
        } finally {
            A0I.close();
        }
    }
}
