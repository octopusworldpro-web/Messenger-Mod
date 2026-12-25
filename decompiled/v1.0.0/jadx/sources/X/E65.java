package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E65 extends Fj5 implements InterfaceC32080GoH {
    public String A00;
    public boolean A01;

    public static final void A00(Bitmap bitmap, Rect rect, E65 e65) {
        Bitmap bitmap2;
        Object A01 = C57822wX.A01(98524);
        C29008EhF c29008EhF = (C29008EhF) A01;
        String str = e65.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C65054Vlt.A14(rect);
        C65054Vlt.A0v(str);
        ET6 et6 = new ET6();
        et6.A01 = bitmap;
        et6.A02 = rect;
        et6.A03 = str;
        et6.A00 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (A01) {
            ET6 et62 = c29008EhF.A00;
            if (et62 != null && (bitmap2 = et62.A01) != et6.A01) {
                bitmap2.recycle();
            }
            c29008EhF.A00 = et6;
        }
        Intent intent = ((Fj5) e65).A01;
        if (intent == null || !intent.hasExtra("expand_from_rect")) {
            return;
        }
        synchronized (A01) {
        }
    }

    public static final void A01(Rect rect, View view, E65 e65) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            C15700sj.A0L("BrowserViewSnapshot", "capture skipped: zero-size view %dx%d", AnonymousClass001.A1X(Integer.valueOf(view.getWidth()), view.getHeight()));
        } else {
            int A01 = AbstractC27625Dw5.A01(view.getWidth(), 0.5f);
            int A012 = AbstractC27625Dw5.A01(view.getHeight(), 0.5f);
            try {
                Bitmap A0D = AbstractC27620Dw0.A0D(A01, A012);
                Canvas canvas = new Canvas(A0D);
                canvas.scale(0.5f, 0.5f);
                view.draw(canvas);
                A00(A0D, rect, e65);
                return;
            } catch (OutOfMemoryError e) {
                C15700sj.A0R("BrowserViewSnapshot", e, "capture OOM at %dx%d", AnonymousClass001.A1X(Integer.valueOf(A01), A012));
            }
        }
        C15700sj.A0F("ReelsReentrySnapshotController", "onBrowserClose: software capture returned null; skipping snapshot");
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        View findViewById;
        Intent intent;
        Activity activity;
        Window window;
        try {
            View view = this.A02;
            if (view == null || (findViewById = view.findViewById(2131428030)) == null) {
                C15700sj.A0F("ReelsReentrySnapshotController", "onBrowserClose: no browser_container; skipping snapshot");
                return;
            }
            if (findViewById.getWidth() <= 0 || findViewById.getHeight() <= 0) {
                return;
            }
            int[] iArr = new int[2];
            findViewById.getLocationOnScreen(iArr);
            int i = iArr[0];
            Rect rect = new Rect(i, iArr[1], findViewById.getWidth() + i, iArr[1] + findViewById.getHeight());
            if (!this.A01 || (((intent = super.A01) != null && intent.hasExtra("expand_from_rect")) || (activity = (Activity) C0B2.A00(super.A00, Activity.class)) == null || (window = activity.getWindow()) == null)) {
                A01(rect, findViewById, this);
                return;
            }
            Handler A07 = AnonymousClass001.A07();
            C91134fFZ c91134fFZ = new C91134fFZ(0, rect, findViewById, this);
            if (findViewById.getWidth() > 0 && findViewById.getHeight() > 0) {
                int[] iArr2 = new int[2];
                findViewById.getLocationInWindow(iArr2);
                int i2 = iArr2[0];
                Rect rect2 = new Rect(i2, iArr2[1], findViewById.getWidth() + i2, iArr2[1] + findViewById.getHeight());
                int A01 = AbstractC27625Dw5.A01(findViewById.getWidth(), 0.5f);
                int A012 = AbstractC27625Dw5.A01(findViewById.getHeight(), 0.5f);
                try {
                    Bitmap A0D = AbstractC27620Dw0.A0D(A01, A012);
                    try {
                        PixelCopy.request(window, rect2, A0D, new PixelCopyOnPixelCopyFinishedListenerC29498Faa(A0D, c91134fFZ, 0), A07);
                        return;
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0O("BrowserViewSnapshot", e, "capturePixelCopy request threw");
                        A0D.recycle();
                    }
                } catch (OutOfMemoryError e2) {
                    C15700sj.A0R("BrowserViewSnapshot", e2, "capturePixelCopy OOM at %dx%d", Integer.valueOf(A01), Integer.valueOf(A012));
                }
            }
            c91134fFZ.invoke(null);
        } catch (Throwable th) {
            C15700sj.A0O("ReelsReentrySnapshotController", th, "onBrowserClose: snapshot capture failed");
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }
}
