package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.facebook.facecast.display.debugoverlay.FacecastDebugCategoryView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.Wey, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66788Wey extends CustomLinearLayout implements InterfaceC70943YaA {
    public Paint A00;
    public LayoutInflater A01;
    public WindowManager.LayoutParams A02;
    public WindowManager A03;
    public XVO A04;
    public LinkedHashMap A05;

    public static final void A00(C66788Wey c66788Wey, CharSequence charSequence, CharSequence charSequence2, String str) {
        LinkedHashMap linkedHashMap = c66788Wey.A05;
        FacecastDebugCategoryView facecastDebugCategoryView = (FacecastDebugCategoryView) linkedHashMap.get(charSequence);
        if (facecastDebugCategoryView == null) {
            View A0U = AbstractC65048Vlm.A0U(c66788Wey.A01, c66788Wey, 2132804018);
            C65054Vlt.A18(A0U, "null cannot be cast to non-null type com.facebook.facecast.display.debugoverlay.FacecastDebugCategoryView");
            facecastDebugCategoryView = (FacecastDebugCategoryView) A0U;
            facecastDebugCategoryView.A03.setText(charSequence);
            facecastDebugCategoryView.A00 = c66788Wey;
            c66788Wey.addView(facecastDebugCategoryView);
            linkedHashMap.put(charSequence.toString(), facecastDebugCategoryView);
        }
        java.util.Map map = facecastDebugCategoryView.A04;
        XFA xfa = (XFA) map.get(str);
        if (xfa == null) {
            View inflate = facecastDebugCategoryView.A02.inflate(2132804020, (ViewGroup) facecastDebugCategoryView, false);
            C65054Vlt.A18(inflate, C5N8.A00(4));
            FbTextView fbTextView = (FbTextView) inflate;
            Drawable background = fbTextView.getBackground();
            if (background == null) {
                throw AnonymousClass001.A0Q();
            }
            background.mutate().setAlpha(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            facecastDebugCategoryView.addView(fbTextView);
            xfa = new XFA(facecastDebugCategoryView, fbTextView);
            map.put(str, xfa);
        }
        if ("no_video_id".equals(str)) {
            xfa.A00.setText(charSequence2);
        } else {
            xfa.A00.setText(TextUtils.concat("id ", str, "\n", charSequence2));
        }
        Handler handler = facecastDebugCategoryView.A01;
        Runnable runnable = xfa.A01;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 5000L);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        Paint paint = this.A00;
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        canvas.drawRect(strokeWidth, strokeWidth, canvas.getWidth() - strokeWidth, canvas.getHeight() - strokeWidth, paint);
    }

    public final Point getPosition() {
        WindowManager.LayoutParams layoutParams = this.A02;
        return new Point(layoutParams.x, layoutParams.y);
    }

    public final void setPosition(int i, int i2) {
        Display defaultDisplay;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = this.A03;
        if (windowManager == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            return;
        }
        defaultDisplay.getMetrics(displayMetrics);
        WindowManager.LayoutParams layoutParams = this.A02;
        layoutParams.x = C1IJ.A04(i, 0, displayMetrics.widthPixels - getWidth());
        layoutParams.y = C1IJ.A04(i2, 0, displayMetrics.heightPixels - getHeight());
        WindowManager windowManager2 = this.A03;
        if (windowManager2 != null) {
            windowManager2.updateViewLayout(this, layoutParams);
        }
    }
}
