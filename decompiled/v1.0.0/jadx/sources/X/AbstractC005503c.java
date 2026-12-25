package X;

import android.content.Context;
import android.os.Parcel;
import java.io.File;

/* renamed from: X.03c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC005503c {
    public static volatile String A00 = "";
    public static volatile long A01;

    public static byte[] A00(Context context, long j) {
        Parcel obtain = Parcel.obtain();
        if (j == 0 || j == 1) {
            try {
                File canonicalFile = AnonymousClass002.A0G(context).getCanonicalFile();
                obtain.writeString(canonicalFile.getPath());
                obtain.writeLong(canonicalFile.lastModified());
                obtain.writeInt(AbstractC13520oq.A00(context));
            } finally {
                obtain.recycle();
            }
        }
        obtain.writeLong(j);
        String str = A00;
        if (!str.isEmpty()) {
            obtain.writeString(str);
        }
        return obtain.marshall();
    }
}
