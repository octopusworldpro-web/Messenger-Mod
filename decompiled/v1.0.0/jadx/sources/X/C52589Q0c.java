package X;

import android.graphics.Point;
import android.view.TextureView;
import kotlin.jvm.functions.Function0;
import org.webrtc.RendererCommon;

/* renamed from: X.Q0c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52589Q0c extends TextureView implements RendererCommon.RendererEvents {
    public TextureViewSurfaceTextureListenerC100972idL A00;
    public Function0 A01;
    public RendererCommon.ScalingType A02;
    public RendererCommon.VideoLayoutMeasure A03;
    public boolean A04;
    public int A05;
    public int A06;

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFirstFrameRendered() {
        this.A01.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0016, code lost:
    
        r3.A06 = r2;
        r3.A05 = r4;
        r2 = new X.SET(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (android.os.Looper.myLooper() != android.os.Looper.getMainLooper()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        r2.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        post(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0015, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0008, code lost:
    
        if (r6 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r6 == 180) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r6 == 180) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r3.A06 != r2) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3.A05 == r4) goto L14;
     */
    @Override // org.webrtc.RendererCommon.RendererEvents
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFrameResolutionChanged(int i, int i2, int i3) {
        int i4;
        if (i3 != 0) {
            i4 = i2;
        }
        i4 = i;
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.A00.setLayoutAspectRatio((i3 - i) / (i4 - i2));
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        Point measure = this.A03.measure(i, i2, this.A06, this.A05);
        setMeasuredDimension(measure.x, measure.y);
    }
}
