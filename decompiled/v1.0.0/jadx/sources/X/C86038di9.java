package X;

import android.media.MediaFormat;

/* renamed from: X.di9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86038di9 {
    public boolean A00;
    public float[] A01;

    public static final boolean A00(MediaFormat mediaFormat) {
        if (mediaFormat.containsKey("color-standard") && mediaFormat.containsKey("color-range") && mediaFormat.containsKey("color-transfer")) {
            int integer = mediaFormat.getInteger("color-standard");
            int integer2 = mediaFormat.getInteger("color-range");
            if ((integer == 1 || integer == 2 || integer == 4) && ((integer2 == 1 || integer2 == 2) && mediaFormat.getInteger("color-transfer") == 3)) {
                return true;
            }
        }
        return false;
    }
}
