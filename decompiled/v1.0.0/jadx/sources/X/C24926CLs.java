package X;

import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CLs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24926CLs extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public String A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;

    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v3 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1392366172, 0);
        try {
            AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C65079VmN(88), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1392366173, 0);
            AtomicBoolean atomicBoolean2 = (AtomicBoolean) C2KY.A00(c2kw, new C65079VmN(89), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1392366174, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
            c2kw.A0B(1392366175, 0);
            C46212Zw A0F2 = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            c2kw.A0B(1392366176, 0);
            InterfaceC27704DxS A00 = AbstractC106825Uh.A00(c2kw, C22331En.A00);
            c2kw.A08();
            c2kw.A0B(1392366177, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1392366178, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1392366179, 0);
            AbstractC46222Zx.A00(c2kw, new C64089VQr(0, A0F2, A0J2, A0J, A00, this, c2kw), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            if (AbstractC166128Os.A1S(A0F2)) {
                C66447WTj A08 = WVF.A08(c2kw.A0E);
                A08.A1Z(A0F);
                A08.A27(this.A02);
                A08.A0j(32.0f);
                i = this.A01;
                A08.A0W(i);
                float f = this.A00;
                A08.A0t(f - 8.0f);
                A08.A0u(f);
                A08.A0V(0.0f);
                str = 0;
                A08.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, 59)));
                A08.A24(this.A06);
                A08.A28(new C59616TMt(3));
                A08.A1X(new C43582Lz(null, null, new VTJ(5, A0F, c2kw, atomicBoolean2, this, A0J2, atomicBoolean)));
                A08.A1t(this.A07);
                A08.A1r("android.widget.Button");
                A08.A0E();
                obj = A08.A00;
                C65054Vlt.A16(obj);
            } else {
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                A0E.A29(this.A03);
                A0E.A27(this.A04);
                A0E.A2B(ImageView.ScaleType.CENTER_INSIDE);
                A0E.A0j(32.0f);
                i = this.A01;
                A0E.A0W(i);
                A0E.A0t(4.0f);
                A0E.A0u(12.0f);
                A0E.A0V(0.0f);
                str = 0;
                A0E.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, 60)));
                A0E.A24(this.A06);
                A0E.A1X(new C43582Lz(null, null, new C57941Sgz(atomicBoolean2, this, 71)));
                A0E.A1t(this.A07);
                A0E.A1r("android.widget.Button");
                A0E.A0E();
                obj = A0E.A00;
                C65054Vlt.A16(obj);
            }
            Function0 function0 = this.A0B;
            C1Yw c1Yw = C1Yw.A02;
            if (function0 != null) {
                c1Yw = C23K.A0W(c1Yw, new C58120Sju(this, 31));
            }
            return new C2LR(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c1Yw, i), str, str, Float.valueOf(0.0f), str).A00(c1Yw), str, str, str, str, C2LQ.A04, C2LP.A02, str, str, AbstractC213619x.A0m(obj), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
