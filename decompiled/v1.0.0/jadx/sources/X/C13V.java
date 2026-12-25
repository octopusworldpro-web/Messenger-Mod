package X;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collections;

/* renamed from: X.13V, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13V {
    public static final java.util.Map A00 = Collections.synchronizedMap(AnonymousClass001.A14());

    public static boolean A03(C13S c13s, String str) {
        try {
            return A00(c13s, str, 0) == 1;
        } finally {
            A01(c13s, str);
        }
    }

    public static int A00(C13S c13s, String str, int i) {
        boolean exists;
        FileInputStream A01;
        DataInputStream dataInputStream;
        java.util.Map map = A00;
        Number number = (Number) map.get(str);
        if (number != null) {
            return number.intValue();
        }
        try {
            exists = new File(new File(c13s.A00(), "GkBootstrap"), str).exists();
        } catch (IOException e) {
            AbstractC15760sp.A03("GkBootstrap", "Failed to read GK value from file", e);
        }
        try {
            try {
                if (!exists) {
                    if (new File(c13s.A00(), str).exists()) {
                        A01 = c13s.A01(str);
                    }
                    map.put(str, Integer.valueOf(i));
                    return i;
                }
                A01 = new FileInputStream(new File(new File(c13s.A00(), "GkBootstrap"), str));
                int readInt = dataInputStream.readInt();
                if (!exists) {
                    A02(c13s, str, readInt);
                }
                dataInputStream.close();
                i = readInt;
                map.put(str, Integer.valueOf(i));
                return i;
            } finally {
            }
            dataInputStream = new DataInputStream(A01);
        } finally {
            if (!exists) {
                try {
                    c13s.A02(str);
                } catch (SecurityException e2) {
                    AbstractC15760sp.A03("GkBootstrap", "Failed to delete legacy GK file", e2);
                }
            }
        }
    }

    @Deprecated
    public static void A01(C13S c13s, String str) {
        boolean A0z = AnonymousClass002.A0z(AnonymousClass001.A0E(c13s.A00(), "GkBootstrap"), str);
        File A002 = c13s.A00();
        if (A0z) {
            A002 = AnonymousClass001.A0E(A002, "GkBootstrap");
        }
        File A0E = AnonymousClass001.A0E(A002, str);
        try {
        } catch (SecurityException e) {
            AbstractC15760sp.A03("GkBootstrap", "Security exception while deleting GK file", e);
        }
        if (A0E.delete()) {
            return;
        }
        if (A0E.exists()) {
            C15700sj.A0L("GkBootstrap", "Unable to clean up GK file %s", str);
        }
    }

    public static void A02(C13S c13s, String str, int i) {
        try {
            File file = new File(c13s.A00(), "GkBootstrap");
            if (!file.exists()) {
                if (!file.mkdir()) {
                    return;
                }
            }
            File file2 = new File(new File(c13s.A00(), "GkBootstrap"), str);
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file2));
                try {
                    dataOutputStream.writeInt(i);
                    dataOutputStream.close();
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | SecurityException e) {
                C15700sj.A0R("GkBootstrap", e, "Unable to persist GK value to %s", file2);
            }
        } catch (SecurityException e2) {
            C15700sj.A0Q("GkBootstrap", e2, "Unable to create %s directory", "GkBootstrap");
        }
    }
}
