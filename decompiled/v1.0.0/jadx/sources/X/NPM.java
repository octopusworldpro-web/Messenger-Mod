package X;

import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPM extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public RectF A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        RectF rectF = this.A02;
        float f = rectF.left;
        float f2 = f * 100.0f;
        float f3 = rectF.top;
        float f4 = f3 * 100.0f;
        float f5 = (rectF.right - f) * 100.0f;
        float f6 = (rectF.bottom - f3) * 100.0f;
        int i = this.A00;
        float f7 = this.A04 ? 3.0f : 2.0f;
        int i2 = this.A01;
        C45402Mrq c45402Mrq = new C45402Mrq();
        float f8 = Resources.getSystem().getDisplayMetrics().density;
        float f9 = f7 * f8;
        c45402Mrq.A00 = f9;
        c45402Mrq.A01 = 12.0f * f8;
        Paint paint = new Paint();
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f9);
        paint.setAntiAlias(true);
        paint.setAlpha(i2);
        c45402Mrq.A02 = paint;
        c45402Mrq.A03 = new RectF();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C43342Ky(C45191MoA.A00(C23K.A02(c45402Mrq, AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0V(KD9.A0I(), Float.valueOf(f2), Float.valueOf(f4)), f5), f6)), this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
