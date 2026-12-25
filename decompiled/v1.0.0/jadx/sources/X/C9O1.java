package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9O1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9O1 extends AbstractC24801Rh {
    public final C180928vE A00;
    public final MigColorScheme A01;
    public final C1Yw A02;

    public C9O1(C1Yw c1Yw, C180928vE c180928vE, MigColorScheme migColorScheme) {
        C65054Vlt.A17(c180928vE, 2);
        this.A02 = c1Yw;
        this.A01 = migColorScheme;
        this.A00 = c180928vE;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C52862mk A05;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1830009046, 0);
        try {
            C180928vE c180928vE = this.A00;
            C180968vJ c180968vJ = (C180968vJ) AbstractC89664di.A01(c2kw, c180928vE.A0A);
            c2kw.A08();
            c2kw.A0B(1830009047, 0);
            BO5 bo5 = (BO5) AbstractC89664di.A01(c2kw, c180928vE.A09);
            c2kw.A08();
            c2kw.A0B(1830009048, 0);
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, c180928vE.A08);
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(1830009049, 0);
            C5BN c5bn = c180968vJ.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C21844Arb(103), new Object[]{c180928vE, c5bn != null ? c5bn.A02 : null, bo5, bool});
            c2kw.A08();
            C9SE c9se = (C9SE) A01.getValue();
            c2kw.A0B(1830009050, 0);
            AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9se, this, 42), new Object[]{c180928vE, c9se});
            c2kw.A08();
            c2kw.A0B(1830009051, 0);
            int intValue = ((Number) C2KY.A00(c2kw, new C21841ArY(c2kw, 27), new Object[0])).intValue();
            c2kw.A08();
            c2kw.A0B(1830009052, 0);
            int intValue2 = ((Number) C2KY.A00(c2kw, new C21841ArY(c2kw, 26), new Object[0])).intValue();
            c2kw.A08();
            c2kw.A0B(1830009053, 0);
            C45149MnT c45149MnT = new C45149MnT(intValue2, 1);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c45149MnT, objArr);
            c2kw.A08();
            c2kw.A0B(1830009054, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(101), objArr);
            c2kw.A08();
            c2kw.A0B(1830009055, 0);
            AbstractC46222Zx.A00(c2kw, new C9SH(A013, A012, bo5, intValue, intValue2), new Object[]{c9se});
            c2kw.A08();
            c2kw.A0B(895705657, 0);
            MigColorScheme migColorScheme = this.A01;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C21842ArZ(c2kw, this, 43), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(895705658, 0);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C21844Arb(102), new Object[0]);
            c2kw.A08();
            c2kw.A0B(895705659, 0);
            C9SR c9sr = (C9SR) C2KY.A00(c2kw, new C9SL(c2kw, A013, A012, c9se, this, c180968vJ, intValue2, intValue), new Object[]{c180928vE, c9se, c5bn != null ? c5bn.A02 : null});
            c2kw.A08();
            C21843Ara c21843Ara = new C21843Ara(c9sr, 41);
            c2kw.A0B(895705660, 0);
            if (((Boolean) A013.getValue()).booleanValue()) {
                A05 = null;
            } else {
                A05 = C1XH.A05(EnumC52852mj.A02, "FLOATING_PILL_TRANSITION_KEY");
                A05.A04(AbstractC47012bX.A0A);
                A05.A04(AbstractC47012bX.A08);
                A05.A03(C1XH.A03);
            }
            AbstractC52912mp.A00(c2kw, A05);
            if (c5bn == null || booleanValue) {
                return new C46982bU();
            }
            String str = c5bn.A02;
            boolean z = bo5 instanceof C189709Wx;
            c2kw.A0B(895705662, 0);
            C24831Ro A06 = c2kw.A06(c9se);
            try {
                c2kw.A0A(895705661);
                try {
                    Function1 A014 = AbstractC46132Zo.A01(c2kw, new C38593Jlt(c9se, this, str, z));
                    c2kw.A08();
                    c2kw.A0C(A06, true);
                    c2kw.A08();
                    c2kw.A0B(895705664, 0);
                    A06 = c2kw.A06(c9se);
                    c2kw.A0A(895705663);
                    Function1 A015 = AbstractC46132Zo.A01(c2kw, new C38594Jlu(c9se, this, str, 3));
                    c2kw.A0C(A06, true);
                    c2kw.A08();
                    C23J c23j = C1Yw.A02;
                    C1Yw A0W = z ? C23K.A0W(C23K.A0T(C23K.A0f(C2LX.A02(C2LX.A0B(C2LX.A09(c23j, "android.widget.Button"), true)), true), new C38594Jlu(c9se, this, str, 2)), AbstractC166108Oq.A1A(c21843Ara, 69)) : C23K.A0f(C2LX.A0B(C2LX.A03(c23j), false), false);
                    C1Yw A052 = C23K.A05(C8UY.A00(AbstractC166108Oq.A08(c2kw, 2132410389)), C23K.A0K(C23K.A0d(AbstractC43162Ke.A0C(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(C2a9.A06(c2kw))), AbstractC166108Oq.A08(c2kw, 2132410389) | 9221401712017801216L), false), C2a9.A0B(c2kw, 2132410441)));
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0S(C2LX.A07(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC43162Ke.A0I(AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0R(C23K.A02(drawable, AbstractC46112Zk.A0R(A052, c2lq)), c2lq), "FLOATING_PILL_TRANSITION_KEY"), C5N9.A0Z(C2a9.A0B(c2kw, C2ZY.A06.sizeRes)))), (C1Z2) A012.getValue()).A00(this.A02), c5bn.A01).A00(A0W), C0PJ.A0c("thread_view_floating_pill_", str)), A014, 1.0f, 1.0f), A015, 0.0f, 0.0f);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C2Lf(C2a9.A0E(c2kw, anonymousClass235.A07(c5bn.A00)), ImageView.ScaleType.CENTER, C2LX.A03(AbstractC43162Ke.A0G(c23j, C5N9.A0Z(C2LC.A0e(-4.0f)))), true));
                    if (bo5 instanceof C189719Wy) {
                        C1Yw A03 = C2LX.A03(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(AbstractC43162Ke.A0I(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(C2ZY.A07)), C2LC.A0H()), C2LC.A0f(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)));
                        float[] fArr = new float[16];
                        int i = 0;
                        do {
                            fArr[i] = 4.0f;
                            i++;
                        } while (i < 16);
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                        shapeDrawable.getPaint().setColor(migColorScheme.DL0());
                        A11.add(new C2LR(C23K.A02(shapeDrawable, A03), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    } else {
                        String str2 = c5bn.A03;
                        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(AbstractC43162Ke.A0I(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(C2ZY.A07))), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    }
                    C2LR c2lr = new C2LR(A062, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
                    C23P.A00(c2lr, C0PJ.A1U(str, "_", z));
                    return c2lr;
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }
}
