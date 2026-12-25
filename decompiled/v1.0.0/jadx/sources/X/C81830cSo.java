package X;

import android.graphics.Bitmap;

/* renamed from: X.cSo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81830cSo {
    public final C13410oe A00 = new C13410oe(20);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x000c, code lost:
    
        if (r2 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C81992cVU A00(Bitmap bitmap, String str) {
        C81992cVU c81992cVU;
        if (str == null) {
            c81992cVU = null;
        } else {
            c81992cVU = (C81992cVU) this.A00.A03(str);
        }
        try {
            C65054Vlt.A16(bitmap);
            C81990cVS c81990cVS = new C81990cVS(bitmap);
            c81990cVS.A02 = 50;
            c81990cVS.A01 = -1;
            c81992cVU = c81990cVS.A00();
        } catch (OutOfMemoryError unused) {
        }
        if (str != null && c81992cVU != null) {
            this.A00.A05(str, c81992cVU);
        }
        return c81992cVU;
    }
}
