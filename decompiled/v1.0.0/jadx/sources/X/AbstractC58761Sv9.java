package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.Choreographer;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sv9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58761Sv9 extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public int A0F;
    public LinearGradient A0G;
    public Matrix A0H;
    public Matrix A0I;
    public Paint A0J;
    public Path A0K;
    public Path A0L;
    public RadialGradient A0M;
    public RadialGradient A0N;
    public ChoreographerFrameCallbackC110092lXS A0O;
    public C61989UWm A0P;
    public C61989UWm A0Q;
    public Integer A0R;
    public LinkedList A0S;
    public boolean A0T;
    public float[] A0U;
    public float[] A0V;
    public float A0W;
    public float A0X;
    public int A0Y;
    public long A0Z;
    public static final int[] A0e = {Color.rgb(1, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), Color.rgb(95, SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), Color.rgb(95, SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), Color.rgb(8, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), Color.rgb(0, 95, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), Color.rgb(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, 125, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), Color.rgb(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), Color.rgb(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, 120, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Color.rgb(68, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), Color.rgb(1, 85, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER)};
    public static final float[] A0b = {0.03f, 0.31f, 0.36f, 0.41f, 0.57f, 0.64f, 0.66f, 0.7f, 0.84f, 0.95f};
    public static final int[] A0d = {0, 0, Color.argb(100, 255, 255, 255), 0, Color.argb(100, 255, 255, 255)};
    public static final float[] A0a = {0.0f, 0.7f, 0.7f, 0.85f, 1.0f};
    public static final int[] A0f = {0, 0, Color.argb(65, 0, 97, 229), 0};
    public static final float[] A0c = {0.0f, 0.7f, 0.85f, 1.0f};

    public static final float A00(float f, float f2, float f3, long j) {
        float f4 = f - f2;
        if (Math.abs(f4) < 0.001f) {
            return f;
        }
        float f5 = (f3 * j) / 1.6666667E7f;
        return f2 + Math.max(Math.min(f4, f5), -f5);
    }

    public static final void A01(Canvas canvas, Function0 function0) {
        C65054Vlt.A13(canvas);
        canvas.save();
        function0.invoke();
        canvas.restore();
    }

    public static final void A02(AbstractC58761Sv9 abstractC58761Sv9) {
        int[] iArr = A0e;
        float[] fArr = A0b;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        abstractC58761Sv9.A0G = new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, iArr, fArr, tileMode);
        abstractC58761Sv9.A0M = new RadialGradient(0.0f, 0.0f, 50.0f, A0d, A0a, tileMode);
        abstractC58761Sv9.A0N = new RadialGradient(0.0f, 0.0f, 50.0f, A0f, A0c, tileMode);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AbstractC58761Sv9 abstractC58761Sv9, long j) {
        int i;
        Integer num;
        float A00;
        float f;
        float f2;
        int rint;
        float f3;
        float f4;
        long j2 = abstractC58761Sv9.A0Z;
        if (j2 == 0) {
            abstractC58761Sv9.A0Z = j;
            j2 = j;
        }
        long j3 = j - j2;
        abstractC58761Sv9.A0Z = j;
        C61989UWm c61989UWm = abstractC58761Sv9.A0P;
        C61989UWm c61989UWm2 = abstractC58761Sv9.A0Q;
        c61989UWm.A05 = A00(c61989UWm2.A05, c61989UWm.A05, 0.01f, j3);
        c61989UWm.A00 = A00(c61989UWm2.A00, c61989UWm.A00, 0.01f, j3);
        c61989UWm.A02 = A00(c61989UWm2.A02, c61989UWm.A02, 0.1f, j3);
        c61989UWm.A03 = A00(c61989UWm2.A03, c61989UWm.A03, 0.01f, j3);
        c61989UWm.A08 = A00(c61989UWm2.A08, c61989UWm.A08, 0.1f, j3);
        c61989UWm.A01 = A00(c61989UWm2.A01, c61989UWm.A01, 0.1f, j3);
        c61989UWm.A04 = A00(c61989UWm2.A04, c61989UWm.A04, 0.04f, j3);
        float A002 = A00(c61989UWm2.A06, c61989UWm.A06, 0.01f, j3);
        c61989UWm.A06 = A002;
        float A003 = A00(c61989UWm2.A07, c61989UWm.A07, 0.1f, j3);
        c61989UWm.A07 = A003;
        float f5 = abstractC58761Sv9.A0B;
        if (f5 >= 12.0f) {
            abstractC58761Sv9.A0C = -1.0f;
        } else if (f5 <= 0.01f) {
            abstractC58761Sv9.A0C = 1.0f;
        }
        float f6 = j3;
        abstractC58761Sv9.A0B = Math.min(Math.max((((f5 + (abstractC58761Sv9.A0C * A002)) * A003) * f6) / 1.6666667E7f, 0.01f), 12.0f);
        abstractC58761Sv9.A03 = A00(Math.min((abstractC58761Sv9.A04 * 0.18f) + 0.82f + abstractC58761Sv9.A0A, 1.0f), abstractC58761Sv9.A03, 0.002f, j3);
        abstractC58761Sv9.A00 = (abstractC58761Sv9.A03 * ((AbstractC57875Sfu.A04(abstractC58761Sv9) / 2.0f) * 0.82f)) / 50.0f;
        float f7 = abstractC58761Sv9.A0D + (((c61989UWm.A08 + abstractC58761Sv9.A0B) * f6) / 1.6666667E7f);
        abstractC58761Sv9.A0D = f7;
        abstractC58761Sv9.A01 += (c61989UWm.A01 * f6) / 1.6666667E7f;
        float f8 = abstractC58761Sv9.A06;
        if (f8 < 75.0f) {
            if (f8 <= -75.0f) {
                abstractC58761Sv9.A07 = 1.0f;
            }
            i = abstractC58761Sv9.A0Y;
            if (i >= 2 && ((int) (f7 / 180.0f)) != ((int) (abstractC58761Sv9.A0X / 180.0f))) {
                i++;
                abstractC58761Sv9.A0Y = i;
            }
            abstractC58761Sv9.A0X = f7;
            if (i > 4) {
                abstractC58761Sv9.A0Y = 0;
                i = 0;
            }
            float f9 = c61989UWm.A02;
            num = abstractC58761Sv9.A0R;
            if (num != C0PC.A0N) {
                float pow = ((float) Math.pow((float) Math.sin((float) ((f8 * 3.141592653589793d) / 75.0d)), 2.0d)) + 0.5f;
                if (i >= 2) {
                    A00 = A00(0.0f, f8, Math.max(f9 * pow, 1.0f), j3);
                } else {
                    f = abstractC58761Sv9.A07 * pow;
                    A00 = Math.max(Math.min(f8 + (((f * f9) * f6) / 1.6666667E7f), 75.0f), -75.0f);
                }
            } else if (num == C0PC.A0j || f9 == 0.0f) {
                A00 = A00(0.0f, f8, Math.max(f9, 1.0f), j3);
            } else {
                f = abstractC58761Sv9.A07;
                A00 = Math.max(Math.min(f8 + (((f * f9) * f6) / 1.6666667E7f), 75.0f), -75.0f);
            }
            abstractC58761Sv9.A06 = A00;
            Path path = abstractC58761Sv9.A0L;
            path.reset();
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(0.0f, 0.0f, 35.0f, direction);
            Path path2 = abstractC58761Sv9.A0K;
            path2.reset();
            path2.addCircle(0.0f, 0.0f, 50.0f, direction);
            float f10 = (abstractC58761Sv9.A04 * 0.25f * 0.4f) + (abstractC58761Sv9.A0E * 0.25f * 16.0f);
            float f11 = c61989UWm.A04;
            float min = Math.min((f10 * f11) + 1.0f, 1.25f);
            float f12 = (f11 * 0.14999998f) + 1.0f;
            f2 = abstractC58761Sv9.A0W;
            if (f2 < 2.0f) {
                abstractC58761Sv9.A02 = -1.0f;
            } else if (f2 <= 0.0f) {
                abstractC58761Sv9.A02 = 1.0f;
            }
            abstractC58761Sv9.A0W = f2 + (abstractC58761Sv9.A02 * 0.01f);
            rint = (int) Math.rint(r1);
            float[] fArr = abstractC58761Sv9.A0V;
            if (rint == 0) {
                fArr[0] = f12;
                if (rint != 1) {
                    fArr[1] = f12;
                    fArr[2] = min;
                    float[] fArr2 = abstractC58761Sv9.A0U;
                    fArr2[0] = A00(fArr[0], fArr2[0], 0.01f, j3);
                    fArr2[1] = A00(fArr[1], fArr2[1], 0.01f, j3);
                    fArr2[2] = A00(fArr[2], fArr2[2], 0.01f, j3);
                    f3 = abstractC58761Sv9.A0A;
                    if (f3 <= abstractC58761Sv9.A08) {
                        f4 = f3 <= 0.001f ? 1.0f : -1.0f;
                        abstractC58761Sv9.A0A = f3 + (abstractC58761Sv9.A09 * abstractC58761Sv9.A0P.A03);
                    }
                    abstractC58761Sv9.A09 = f4;
                    abstractC58761Sv9.A0A = f3 + (abstractC58761Sv9.A09 * abstractC58761Sv9.A0P.A03);
                }
                fArr[1] = min;
            } else {
                fArr[0] = min;
                fArr[1] = f12;
            }
            fArr[2] = f12;
            float[] fArr22 = abstractC58761Sv9.A0U;
            fArr22[0] = A00(fArr[0], fArr22[0], 0.01f, j3);
            fArr22[1] = A00(fArr[1], fArr22[1], 0.01f, j3);
            fArr22[2] = A00(fArr[2], fArr22[2], 0.01f, j3);
            f3 = abstractC58761Sv9.A0A;
            if (f3 <= abstractC58761Sv9.A08) {
            }
            abstractC58761Sv9.A09 = f4;
            abstractC58761Sv9.A0A = f3 + (abstractC58761Sv9.A09 * abstractC58761Sv9.A0P.A03);
        }
        abstractC58761Sv9.A07 = -1.0f;
        abstractC58761Sv9.A0Y++;
        i = abstractC58761Sv9.A0Y;
        if (i >= 2) {
            i++;
            abstractC58761Sv9.A0Y = i;
        }
        abstractC58761Sv9.A0X = f7;
        if (i > 4) {
        }
        float f92 = c61989UWm.A02;
        num = abstractC58761Sv9.A0R;
        if (num != C0PC.A0N) {
        }
        abstractC58761Sv9.A06 = A00;
        Path path3 = abstractC58761Sv9.A0L;
        path3.reset();
        Path.Direction direction2 = Path.Direction.CW;
        path3.addCircle(0.0f, 0.0f, 35.0f, direction2);
        Path path22 = abstractC58761Sv9.A0K;
        path22.reset();
        path22.addCircle(0.0f, 0.0f, 50.0f, direction2);
        float f102 = (abstractC58761Sv9.A04 * 0.25f * 0.4f) + (abstractC58761Sv9.A0E * 0.25f * 16.0f);
        float f112 = c61989UWm.A04;
        float min2 = Math.min((f102 * f112) + 1.0f, 1.25f);
        float f122 = (f112 * 0.14999998f) + 1.0f;
        f2 = abstractC58761Sv9.A0W;
        if (f2 < 2.0f) {
        }
        abstractC58761Sv9.A0W = f2 + (abstractC58761Sv9.A02 * 0.01f);
        rint = (int) Math.rint(r1);
        float[] fArr3 = abstractC58761Sv9.A0V;
        if (rint == 0) {
        }
        fArr3[2] = f122;
        float[] fArr222 = abstractC58761Sv9.A0U;
        fArr222[0] = A00(fArr3[0], fArr222[0], 0.01f, j3);
        fArr222[1] = A00(fArr3[1], fArr222[1], 0.01f, j3);
        fArr222[2] = A00(fArr3[2], fArr222[2], 0.01f, j3);
        f3 = abstractC58761Sv9.A0A;
        if (f3 <= abstractC58761Sv9.A08) {
        }
        abstractC58761Sv9.A09 = f4;
        abstractC58761Sv9.A0A = f3 + (abstractC58761Sv9.A09 * abstractC58761Sv9.A0P.A03);
    }

    public static final void A04(AbstractC58761Sv9 abstractC58761Sv9, Integer num) {
        C61989UWm c61989UWm;
        if (abstractC58761Sv9.A0R != num) {
            abstractC58761Sv9.A0R = num;
            switch (num.intValue()) {
                case 2:
                    c61989UWm = new C61989UWm(1.0f, 0.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.0013f, 0.0f, 1.0f);
                    break;
                case 3:
                    c61989UWm = new C61989UWm(1.0f, 0.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.25f);
                    break;
                case 4:
                    c61989UWm = new C61989UWm(1.0f, 0.3f, 2.0f, 0.0f, 0.0f, 3.0f, 0.001f, 1.0f, 1.0f);
                    break;
                case 5:
                    c61989UWm = new C61989UWm(1.0f, 0.0f, 4.0f, 0.3f, 1.0f, 0.0f, 0.001f, 0.0f, 1.0f);
                    break;
                default:
                    c61989UWm = new C61989UWm(0.5f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.001f, 0.0f, 0.0f);
                    break;
            }
            abstractC58761Sv9.A0Q = c61989UWm;
        }
    }

    public final void A05() {
        if (this.A0T) {
            Choreographer.getInstance().removeFrameCallback(this.A0O);
            this.A0T = false;
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1297412515);
        super.onDetachedFromWindow();
        A05();
        C07F.A0C(-1665155838, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        A01(canvas, new C64030VOk(canvas, this, AbstractC57875Sfu.A04(this) / 2.0f, AbstractC57875Sfu.A05(this) / 2.0f, (this.A0P.A04 * 0.05f) + 1.0f, 1));
        this.A0I.reset();
        this.A0H.reset();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1428374511);
        super.onSizeChanged(i, i2, i3, i4);
        A03(this, this.A0Z);
        A02(this);
        invalidate();
        C07F.A0C(-1743219331, A06);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        if (!isShown()) {
            A05();
        } else {
            if (this.A0T) {
                return;
            }
            Choreographer.getInstance().postFrameCallback(this.A0O);
            this.A0T = true;
        }
    }
}
