package X;

import android.os.Build;
import android.provider.MediaStore;

/* renamed from: X.PsC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52153PsC {
    public final long A00;
    public final android.net.Uri A01;

    public C52153PsC(android.net.Uri uri, long j) {
        this.A00 = j;
        this.A01 = uri;
    }

    public static /* synthetic */ C52153PsC A00(Long l, String str) {
        android.net.Uri uri;
        if (Build.VERSION.SDK_INT >= 29 && l != null && str != null) {
            if (str.startsWith("video/")) {
                uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            } else if (str.startsWith("image/")) {
                uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            }
            long longValue = l.longValue();
            if (uri != null) {
                return new C52153PsC(uri, longValue);
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52153PsC) {
                C52153PsC c52153PsC = (C52153PsC) obj;
                if (this.A00 != c52153PsC.A00 || !this.A01.equals(c52153PsC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
