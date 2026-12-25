package X;

import android.content.Context;
import android.view.ViewConfiguration;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTP extends AbstractC24801Rh {
    public float A00;
    public C1HM A01;
    public C1HM A02;
    public U28 A03;
    public Float A04;
    public Object A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    /* JADX WARN: Removed duplicated region for block: B:25:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0164  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.1Z2, X.2LQ, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2, X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LQ, X.4w8] */
    /* JADX WARN: Type inference failed for: r15v3, types: [X.2LP, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v2, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r17v3, types: [X.1Z2, java.lang.String] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C1Z2 c1z2;
        C1Yw A0Q;
        C1HM c1hm;
        C1HM c1hm2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(683640765, 0);
        try {
            C25651We A00 = C57897SgH.A00(c2kw, new Object[0], 49);
            Context context = c2kw.A0E.A0B;
            float A002 = AbstractC213719y.A00(context);
            c2kw.A0B(683640766, 0);
            ViewConfiguration viewConfiguration = (ViewConfiguration) AbstractC57877Sfw.A0l(c2kw, new Object[]{context}, 53);
            c2kw.A08();
            float scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
            float scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
            float f = this.A00;
            float f2 = f * 26.0f * A002;
            float f3 = A002 * 800.0f;
            c2kw.A0B(683640767, 0);
            C62081Ub2 c62081Ub2 = (C62081Ub2) C2KY.A00(c2kw, new VP2(A00, this, scaledMinimumFlingVelocity, f3, f2, scaledTouchSlop, 1), new Object[]{Float.valueOf(f), Float.valueOf(scaledTouchSlop), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(scaledMinimumFlingVelocity)});
            c2kw.A08();
            C57886Sg6 A1C = (this.A07 == null && this.A03 == null) ? null : AbstractC45133MnC.A1C(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
            c2kw.A0B(683640768, 0);
            AbstractC46222Zx.A00(c2kw, C58076SjC.A00(A1C, c62081Ub2, this, 42), new Object[]{c62081Ub2, this.A06, this.A05, A1C, this.A03});
            c2kw.A08();
            c2kw.A0B(683640769, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c62081Ub2, 17), new Object[]{c62081Ub2});
            c2kw.A08();
            Float f4 = this.A04;
            if (f4 != null) {
                boolean z = this.A08;
                c1Yw2 = C1Yw.A02;
                long A03 = KD9.A03(f4.floatValue());
                c1Yw = z ? AbstractC43162Ke.A0A(c1Yw2, A03) : AbstractC43162Ke.A09(c1Yw2, A03);
            } else {
                C1HM c1hm3 = this.A01;
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
                if (c1hm3 != null) {
                    Float valueOf = Float.valueOf(1.0f);
                    c1z2 = 0;
                    A0Q = AbstractC46112Zk.A0Q(c1Yw, null, valueOf, valueOf, null);
                    ?? r13 = c1z2;
                    ?? r14 = c1z2;
                    ?? r16 = c1z2;
                    C1Z2 c1z22 = c1z2;
                    C1Z2 c1z23 = c1z2;
                    C1Yw A0W = C23K.A0W(C23K.A0U(AbstractC130836iW.A06(A00, C23K.A0c(AbstractC43162Ke.A11(AbstractC62099UbM.A02(c2kw, f), r13, r14, c1z2, r16, AbstractC57878Sfx.A0c(24.0f, f), c1z22, c1z23, c1z2, c1z2).A00(A0Q), true)), new VUN(c62081Ub2, 16)), new VUN(c62081Ub2, 17));
                    ArrayList A11 = AnonymousClass001.A11();
                    ?? r17 = c1z2;
                    C1Yw A12 = AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(c1Yw2, c1z2, c1z2, AbstractC213619x.A0K(), c1z2), c1z2, AbstractC57878Sfx.A0c(16.0f, f), r13, r14, C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f)), r16, r17, c1z22, c1z23);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(AbstractC62099UbM.A04(c2kw, f));
                    c1hm = this.A01;
                    if (c1hm != null) {
                        A112.add(c1hm);
                    }
                    ?? r12 = c1z2;
                    ?? r15 = c1z2;
                    A11.add(new C43342Ky(A12, c1z2, r12, r13, r14, r15, r16, r17, A112, false));
                    c1hm2 = this.A02;
                    if (c1hm2 != null) {
                        A11.add(c1hm2);
                    }
                    return new C43342Ky(A0W, c1z2, c1z2, c1z2, r12, r13, r14, r15, A11, false);
                }
            }
            c1z2 = 0;
            A0Q = AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(1.0f), null);
            ?? r132 = c1z2;
            ?? r142 = c1z2;
            ?? r162 = c1z2;
            C1Z2 c1z222 = c1z2;
            C1Z2 c1z232 = c1z2;
            C1Yw A0W2 = C23K.A0W(C23K.A0U(AbstractC130836iW.A06(A00, C23K.A0c(AbstractC43162Ke.A11(AbstractC62099UbM.A02(c2kw, f), r132, r142, c1z2, r162, AbstractC57878Sfx.A0c(24.0f, f), c1z222, c1z232, c1z2, c1z2).A00(A0Q), true)), new VUN(c62081Ub2, 16)), new VUN(c62081Ub2, 17));
            ArrayList A113 = AnonymousClass001.A11();
            ?? r172 = c1z2;
            C1Yw A122 = AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(c1Yw2, c1z2, c1z2, AbstractC213619x.A0K(), c1z2), c1z2, AbstractC57878Sfx.A0c(16.0f, f), r132, r142, C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f)), r162, r172, c1z222, c1z232);
            ArrayList A1122 = AnonymousClass001.A11();
            A1122.add(AbstractC62099UbM.A04(c2kw, f));
            c1hm = this.A01;
            if (c1hm != null) {
            }
            ?? r122 = c1z2;
            ?? r152 = c1z2;
            A113.add(new C43342Ky(A122, c1z2, r122, r132, r142, r152, r162, r172, A1122, false));
            c1hm2 = this.A02;
            if (c1hm2 != null) {
            }
            return new C43342Ky(A0W2, c1z2, c1z2, c1z2, r122, r132, r142, r152, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
