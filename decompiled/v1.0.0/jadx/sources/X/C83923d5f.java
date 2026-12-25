package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.facebook.messaging.photos.editing.ColorAdjustmentControlsLayout;
import com.facebook.messaging.photos.editing.ColorAdjustmentSliderView;
import com.facebook.widget.CustomFrameLayout;
import java.util.Collection;
import java.util.EnumMap;

/* renamed from: X.d5f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83923d5f extends CustomFrameLayout {
    public C85677dcE A00;
    public ColorAdjustmentControlsLayout A01;
    public EnumMap A02;

    public static final void A00(C83923d5f c83923d5f) {
        if (c83923d5f.A01 != null) {
            boolean A0d = c83923d5f.A0d();
            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout = c83923d5f.A01;
            C65054Vlt.A16(colorAdjustmentControlsLayout);
            C83486cw7 c83486cw7 = colorAdjustmentControlsLayout.A01;
            if (A0d) {
                if (c83486cw7 != null) {
                    c83486cw7.A01();
                }
            } else if (c83486cw7 != null) {
                c83486cw7.A00();
            }
        }
    }

    public final void A0b() {
        C86636dt9 c86636dt9;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView;
        for (EnumC84168dBu enumC84168dBu : EnumC84168dBu.values()) {
            this.A02.put((EnumMap) enumC84168dBu, (EnumC84168dBu) 0);
        }
        ColorAdjustmentControlsLayout colorAdjustmentControlsLayout = this.A01;
        if (colorAdjustmentControlsLayout != null) {
            C83486cw7 c83486cw7 = colorAdjustmentControlsLayout.A01;
            if (c83486cw7 != null) {
                c83486cw7.A00();
            }
            ColorAdjustmentControlsLayout colorAdjustmentControlsLayout2 = this.A01;
            C65054Vlt.A16(colorAdjustmentControlsLayout2);
            ColorAdjustmentSliderView colorAdjustmentSliderView = colorAdjustmentControlsLayout2.A04;
            if (colorAdjustmentSliderView != null) {
                colorAdjustmentSliderView.setProgress(100);
            }
            colorAdjustmentControlsLayout2.A0b(0);
        }
        C85677dcE c85677dcE = this.A00;
        if (c85677dcE == null || (c86636dt9 = c85677dcE.A00.A0X) == null) {
            return;
        }
        C88246eQG c88246eQG = c86636dt9.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C84961dQO c84961dQO = c88246eQG.A16;
        if (c84961dQO == null || (colorAdjustmentGLSurfaceView = c84961dQO.A01) == null) {
            return;
        }
        C87488eBE c87488eBE = colorAdjustmentGLSurfaceView.A00;
        if (c87488eBE == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float f = 0.0f / 100.0f;
        c87488eBE.A00 = f;
        c87488eBE.A01 = f;
        c87488eBE.A02 = f;
        c87488eBE.A03 = f;
        colorAdjustmentGLSurfaceView.requestRender();
    }

    public final void A0c(EnumC84168dBu enumC84168dBu) {
        ColorAdjustmentControlsLayout colorAdjustmentControlsLayout = this.A01;
        if (colorAdjustmentControlsLayout != null) {
            colorAdjustmentControlsLayout.A0c(enumC84168dBu);
            EnumMap enumMap = this.A02;
            Object obj = enumMap.get(enumC84168dBu);
            Object A0k = C5N9.A0k();
            if (obj != null) {
                A0k = obj;
            }
            int A00 = AnonymousClass001.A00(A0k);
            enumMap.put((EnumMap) enumC84168dBu, (EnumC84168dBu) Integer.valueOf(A00));
            ColorAdjustmentSliderView colorAdjustmentSliderView = colorAdjustmentControlsLayout.A04;
            if (colorAdjustmentSliderView != null) {
                colorAdjustmentSliderView.setProgress(A00 + 100);
            }
            colorAdjustmentControlsLayout.A0b(A00);
        }
    }

    public final boolean A0d() {
        Collection<Number> A13 = C5NA.A13(this.A02);
        if (A13.isEmpty()) {
            return false;
        }
        for (Number number : A13) {
            if (number == null || number.intValue() != 0) {
                return true;
            }
        }
        return false;
    }
}
