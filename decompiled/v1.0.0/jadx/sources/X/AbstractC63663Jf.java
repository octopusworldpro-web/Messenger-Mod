package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63663Jf implements InterfaceC51212jp {
    public static void A00(Matrix matrix, float f, float f2) {
        matrix.postTranslate((int) (f + 0.5f), (int) (f2 + 0.5f));
    }

    public void A01(Matrix matrix, Rect rect, float f, float f2, float f3, float f4, int i, int i2) {
        float height;
        float f5;
        float max;
        if (this instanceof C51342k2) {
            if (f4 > f3) {
                float f6 = i * f4;
                f5 = rect.left + Math.max(Math.min((rect.width() * 0.5f) - (f * f6), 0.0f), rect.width() - f6);
                max = rect.top;
                f3 = f4;
            } else {
                f5 = rect.left;
                float f7 = i2 * f3;
                max = Math.max(Math.min((rect.height() * 0.5f) - (f2 * f7), 0.0f), rect.height() - f7) + rect.top;
            }
            matrix.setScale(f3, f3);
            A00(matrix, f5, max);
            return;
        }
        if (this instanceof C51282jw) {
            float min = Math.min(f3, f4);
            matrix.setScale(min, min);
            A00(matrix, rect.left + ((rect.width() - (i * min)) * 0.5f), rect.top + ((rect.height() - (i2 * min)) * 0.5f));
            return;
        }
        if (this instanceof C51332k1) {
            float f8 = rect.left;
            if (f4 > f3) {
                f8 += (rect.width() - (i * f4)) * 0.5f;
                height = rect.top;
                f3 = f4;
            } else {
                height = ((rect.height() - (i2 * f3)) * 0.5f) + rect.top;
            }
            matrix.setScale(f3, f3);
            A00(matrix, f8, height);
            return;
        }
        if (this instanceof C51322k0) {
            float min2 = Math.min(Math.min(f3, f4), 1.0f);
            matrix.setScale(min2, min2);
            A00(matrix, rect.left + ((rect.width() - (i * min2)) * 0.5f), rect.top + ((rect.height() - (i2 * min2)) * 0.5f));
            return;
        }
        if (this instanceof C51262ju) {
            float f9 = rect.top;
            matrix.setScale(f4, f4);
            A00(matrix, rect.left + ((rect.width() - (i * f4)) * 0.5f), f9);
            return;
        }
        if (this instanceof C51232jr) {
            float f10 = rect.left;
            float f11 = rect.top;
            matrix.setScale(f3, f4);
            A00(matrix, f10, f11);
            return;
        }
        if (this instanceof C51252jt) {
            matrix.setScale(f3, f3);
            A00(matrix, rect.left, rect.top + ((rect.height() - (i2 * f3)) * 0.5f));
            return;
        }
        if (this instanceof C51272jv) {
            float min3 = Math.min(f3, f4);
            float f12 = rect.left;
            float f13 = rect.top;
            matrix.setScale(min3, min3);
            A00(matrix, f12, f13);
            return;
        }
        if (this instanceof C51292jx) {
            float min4 = Math.min(f3, f4);
            matrix.setScale(min4, min4);
            A00(matrix, rect.left + (rect.width() - (i * min4)), rect.top + (rect.height() - (i2 * min4)));
            return;
        }
        if (!(this instanceof C51362k4)) {
            matrix.setTranslate((int) (rect.left + ((rect.width() - i) * 0.5f) + 0.5f), (int) (rect.top + ((rect.height() - i2) * 0.5f) + 0.5f));
        } else {
            float min5 = Math.min(f3, f4);
            matrix.setScale(min5, min5);
            A00(matrix, rect.left, rect.top + (rect.height() - (i2 * min5)));
        }
    }

    @Override // X.InterfaceC51212jp
    public String Bhq() {
        return this instanceof C51332k1 ? "center_crop" : this instanceof C51342k2 ? "focus_crop" : this instanceof C51282jw ? "fit_center" : this instanceof C51322k0 ? "center_inside" : this instanceof C51262ju ? "fit_y" : this instanceof C51232jr ? "fit_xy" : this instanceof C51252jt ? "fit_x" : this instanceof C51272jv ? "fit_start" : this instanceof C51292jx ? "fit_end" : this instanceof C51362k4 ? "fit_bottom_start" : this instanceof C51302jy ? AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER) : toString();
    }

    @Override // X.InterfaceC51212jp
    public Matrix DlA(Matrix matrix, Rect rect, float f, float f2, int i, int i2) {
        A01(matrix, rect, f, f2, rect.width() / i, rect.height() / i2, i, i2);
        return matrix;
    }
}
