package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C130126gs extends AbstractC81461cMj {
    public final int A00;
    public final int A01 = OcrPresenceGate.OPAQUE;
    public final String A02;
    public final boolean A03;
    public final /* synthetic */ C129396fT A04;

    public C130126gs(C129396fT c129396fT, String str, int i, boolean z) {
        this.A04 = c129396fT;
        this.A02 = str;
        this.A00 = i;
        this.A03 = z;
    }

    @Override // X.AbstractC81461cMj
    public void A01(Bitmap bitmap) {
        C81992cVU A00;
        int i = this.A01;
        if (this.A03 && (A00 = ((C81830cSo) AbstractC213519w.A0l(this.A04.A00)).A00(bitmap, this.A02)) != null) {
            C86892dy0 c86892dy0 = C86892dy0.A08;
            C0QO c0qo = A00.A01;
            C81991cVT c81991cVT = (C81991cVT) c0qo.get(c86892dy0);
            if (c81991cVT != null || (c81991cVT = (C81991cVT) c0qo.get(C86892dy0.A04)) != null || (c81991cVT = (C81991cVT) c0qo.get(C86892dy0.A03)) != null) {
                i = c81991cVT.A05;
            }
        }
        Canvas canvas = new Canvas(bitmap);
        int i2 = this.A00;
        if (i2 == 1) {
            canvas.drawColor(C21M.A06(i, 144));
            return;
        }
        int[] iArr = {0, C21M.A06(i, 111), C21M.A06(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER)};
        float[] fArr = {0.1f, 0.6f, 0.9f};
        if (i2 == 2) {
            iArr = new int[]{i & 16777215, C21M.A06(i, 61), C21M.A06(i, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)};
            fArr = new float[]{0.1f, 0.5f, 0.99f};
        }
        Paint paint = new Paint(5);
        paint.setShader(new LinearGradient(bitmap.getWidth() / 2, 0.0f, bitmap.getWidth() / 2, bitmap.getHeight(), iArr, fArr, Shader.TileMode.CLAMP));
        canvas.drawPaint(paint);
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        String obj;
        if (this instanceof C6h8) {
            C6h8 c6h8 = (C6h8) this;
            obj = C0PJ.A0V(c6h8.A01, c6h8.A00);
        } else {
            String str = this.A02;
            int i = this.A01;
            boolean z = this.A03;
            int i2 = this.A00;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(i);
            sb.append(z);
            sb.append(i2);
            obj = sb.toString();
        }
        return new C81194cI1(obj);
    }
}
