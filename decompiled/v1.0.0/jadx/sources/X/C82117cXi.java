package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;

/* renamed from: X.cXi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82117cXi extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ CaptureButton A00;

    public C82117cXi(CaptureButton captureButton) {
        this.A00 = captureButton;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        CaptureButton captureButton = this.A00;
        captureButton.A0G = true;
        CaptureButton.A03(captureButton, true);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        CaptureButton captureButton = this.A00;
        float f = CaptureButton.A0e;
        captureButton.A0G = false;
        captureButton.A07();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        CaptureButton captureButton = this.A00;
        float f = CaptureButton.A0e;
        captureButton.A0G = false;
        return captureButton.A08();
    }
}
