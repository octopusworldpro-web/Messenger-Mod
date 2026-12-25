package X;

import android.graphics.Paint;
import android.graphics.Path;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.732, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass732 {
    public int A00;
    public int A01;
    public int A02;
    public final Paint A04;
    public final Paint A05;
    public static final int[] A0B = new int[3];
    public static final float[] A09 = {0.0f, 0.5f, 1.0f};
    public static final int[] A0A = new int[4];
    public static final float[] A08 = {0.0f, 0.0f, 0.5f, 1.0f};
    public final Path A07 = new Path();
    public Paint A03 = new Paint();
    public final Paint A06 = new Paint();

    public AnonymousClass732() {
        A00(OcrPresenceGate.OPAQUE);
        this.A03.setColor(0);
        Paint paint = new Paint(4);
        this.A04 = paint;
        paint.setStyle(Paint.Style.FILL);
        this.A05 = new Paint(paint);
    }

    public void A00(int i) {
        int i2 = i & 16777215;
        int i3 = i2 | 1140850688;
        this.A02 = i3;
        this.A01 = 335544320 | i2;
        this.A00 = i2;
        this.A06.setColor(i3);
    }
}
