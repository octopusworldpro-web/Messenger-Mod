package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import com.facebook.common.util.ExifOrientation;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class QO9 extends AbstractC52684Q7e {
    public final /* synthetic */ Canvas A00;
    public final /* synthetic */ Rect A01;
    public final /* synthetic */ ExifOrientation A02;
    public final /* synthetic */ C74F A03;
    public final /* synthetic */ SettableFuture A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public QO9(Canvas canvas, Rect rect, ExifOrientation exifOrientation, C74F c74f, SettableFuture settableFuture, boolean z, boolean z2) {
        this.A04 = settableFuture;
        this.A06 = z;
        this.A00 = canvas;
        this.A01 = rect;
        this.A02 = exifOrientation;
        this.A05 = z2;
        this.A03 = c74f;
    }
}
