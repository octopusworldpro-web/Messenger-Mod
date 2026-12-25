package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.text.method.ArrowKeyMovementMethod;
import android.text.method.MovementMethod;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46547NRk extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public Context A06;
    public MemeMakerTextMetadata A07;
    public String A08;
    public Function1 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C0SE A01 = C0T0.A01(new C39790KDd(c2kw, 42));
        c2kw.A0B(-626601828, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A04);
            MemeMakerTextMetadata memeMakerTextMetadata = this.A07;
            int A04 = KDC.A04(c2kw, new C50763PMh(this, 9), new Object[]{valueOf, Float.valueOf(memeMakerTextMetadata.A01)});
            c2kw.A0B(-626601827, 0);
            int A042 = KDC.A04(c2kw, new C50763PMh(this, 8), new Object[]{valueOf, Float.valueOf(memeMakerTextMetadata.A00)});
            c2kw.A0B(-626601826, 0);
            int A043 = KDC.A04(c2kw, new C50763PMh(this, 6), new Object[]{valueOf, Float.valueOf(memeMakerTextMetadata.A02)});
            c2kw.A0B(-626601825, 0);
            int A044 = KDC.A04(c2kw, new C50763PMh(this, 7), new Object[]{valueOf, Float.valueOf(memeMakerTextMetadata.A03)});
            c2kw.A0B(-626601824, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-626601823, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(44), objArr);
            c2kw.A0B(-626601822, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(45), objArr);
            c2kw.A0B(-626601821, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C71848Ypf(46), objArr);
            c2kw.A0B(-626601820, 0);
            C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new C71848Ypf(47), objArr);
            int i = A043 - (A04 / 2);
            int i2 = A044 - (A042 / 2);
            c2kw.A0B(-626601819, 0);
            int A045 = KDC.A04(c2kw, new VNH(c2kw, 8), new Object[0]);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            long j = A04 | 9221401712017801216L;
            C1Yw A0W = C23K.A0W(C23K.A0U(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), AbstractC166108Oq.A0P(i), C5N9.A0Z(i2 | 9221401712017801216L)), j), A042 | 9221401712017801216L), new C65919W1i(12, A0K2, A0K, A01, A0K3, A0K5, A0K4)), new VVO(18, A0K, this, A0K5, A0K4));
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A08;
            String A0Y = AbstractC213619x.A0Y(c2kw.A0E.A04(), this.A03);
            int i3 = this.A05;
            ColorStateList valueOf2 = ColorStateList.valueOf(-1);
            C65054Vlt.A0r(valueOf2);
            ColorStateList valueOf3 = ColorStateList.valueOf(-7829368);
            C65054Vlt.A0r(valueOf3);
            float f = this.A02;
            float f2 = this.A00;
            float f3 = this.A01;
            ColorDrawable colorDrawable = new ColorDrawable(0);
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A0F(c23j, j), A045 | 9221401712017801216L);
            C65316Vqc c65316Vqc = new C65316Vqc(this, 37);
            Typeface typeface = Typeface.DEFAULT;
            C65054Vlt.A0s(typeface);
            MovementMethod arrowKeyMovementMethod = ArrowKeyMovementMethod.getInstance();
            C65054Vlt.A0r(arrowKeyMovementMethod);
            A11.add(new C58144SkK(valueOf2, valueOf3, typeface, colorDrawable, null, arrowKeyMovementMethod, null, null, A0H, null, str, A0Y, null, null, null, null, c65316Vqc, null, null, null, null, null, null, null, f, f2, f3, 1.0f, OcrPresenceGate.OPAQUE, i3, 1, 49, 131073, 0, 0, 1, Integer.MAX_VALUE, -1, 0, true, true, true, true, false, false, false, false));
            return new C43342Ky(A0W, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
