package X;

import android.graphics.drawable.Drawable;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46596NTh extends AbstractC24801Rh {
    public int A00;
    public J88 A01;
    public MigColorScheme A02;
    public Function1 A03;

    private final C2LR A06(Drawable drawable, String str, String str2, Function0 function0, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0e = C23K.A0e(AbstractC43162Ke.A0V(KDA.A0H(c23j, 64), AbstractC23098Bag.A0a()), z);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0T = C23K.A0T(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0C(A0e, z ? 1.0f : 0.3f)), C0PJ.A0q(str, ". ", str2)), new C57996Shs(29, function0, z));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0U(C23K.A02(drawable, c23j), AbstractC23098Bag.A0c(), C2LC.A08()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1246150349, 0);
        try {
            J88 j88 = this.A01;
            C46456NNx c46456NNx = (C46456NNx) C2KY.A00(c2kw, new C50767PMl(this, 13), new Object[]{j88});
            c2kw.A08();
            c2kw.A0B(1246150350, 0);
            String str = (String) C2KY.A00(c2kw, new PLL(c2kw, this, 0), new Object[]{j88.A02});
            c2kw.A08();
            c2kw.A0B(1246150351, 0);
            int i3 = j88.A01;
            String A0o = AbstractC45135MnE.A0o(c2kw, new PLP(this, c2kw, 2), new Object[]{Integer.valueOf(i3)});
            c2kw.A0B(1246150352, 0);
            int i4 = j88.A00;
            String str2 = (String) C2KY.A00(c2kw, new PLP(this, c2kw, 1), new Object[]{Integer.valueOf(i4)});
            c2kw.A08();
            c2kw.A0B(1246150353, 0);
            MigColorScheme migColorScheme = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new PLI(c2kw, this, 6), new Object[]{migColorScheme, Float.valueOf(AbstractC213719y.A00(c25611Wa.A0B))});
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            C1Yw A052 = MigColorScheme.A05(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), EnumC34091pM.A0H, migColorScheme);
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0i());
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            boolean z2 = j88.A03;
            C50767PMl c50767PMl = new C50767PMl(this, 12);
            String A0H = C2a9.A0H(c2kw, 2132036277);
            String A0H2 = C2a9.A0H(c2kw, z2 ? 2132036274 : 2132036273);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0H3 = KDA.A0H(c23j, 64);
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A00 = C27289Dpl.A00(AbstractC23097Baf.A0R(C2LX.A07(C2LX.A09(AbstractC43162Ke.A0o(A0H3, A06, C1Z2.A06(c2zy2)), "android.widget.Switch"), C0PJ.A0q(A0H, ". ", A0H2)), new C92423fbw(z2, 47)), c50767PMl, 308);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A02;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C23I c23i2 = C23I.A0A;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
            C24637CAp A08 = C25086CRx.A08(c25611Wa);
            A08.A2A(z2);
            A08.A01.A02 = "quiet_hours_schedule_switch";
            A08.A15(2);
            A08.A28(migColorScheme2);
            C25086CRx A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            A0Q.A00(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false));
            A0Q.A00(A06(A05, C2a9.A0H(c2kw, 2132036278), A0o, new PLI(c2kw, this, 4), z2));
            A0Q.A00(A06(A05, C2a9.A0H(c2kw, 2132036267), str2, new PLI(c2kw, this, 5), z2));
            if (z2) {
                if (i3 == i4) {
                    i = 0;
                } else {
                    if (i4 < i3) {
                        i4 += 1440;
                    }
                    i = i4 - i3;
                }
                int i5 = this.A00;
                if (i > i5 * 60) {
                    J88 j882 = this.A01;
                    int i6 = j882.A01;
                    int i7 = j882.A00;
                    if (i6 == i7) {
                        i2 = 0;
                    } else {
                        if (i7 < i6) {
                            i7 += 1440;
                        }
                        i2 = i7 - i6;
                    }
                    int i8 = i2 % 60;
                    MeasureFormat measureFormat = MeasureFormat.getInstance(AbstractC45136MnF.A0q(), MeasureFormat.FormatWidth.WIDE);
                    Measure measure = new Measure(Integer.valueOf(i2 / 60), MeasureUnit.HOUR);
                    String formatMeasures = measureFormat.formatMeasures(i8 == 0 ? new Measure[]{measure} : new Measure[]{measure, new Measure(Integer.valueOf(i8), MeasureUnit.MINUTE)});
                    C65054Vlt.A0r(formatMeasures);
                    String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1X(formatMeasures, i5), 2131886519, i5);
                    MigColorScheme migColorScheme3 = this.A02;
                    A0Q.A00(new C50822j3(Layout.Alignment.ALIGN_OPPOSITE, TextUtils.TruncateAt.END, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0O(AbstractC23098Bag.A0N(c23j, c2zy2), c2zy), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A08, C23I.A04, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                }
            }
            String A0H4 = C2a9.A0H(c2kw, 2132036266);
            MigColorScheme migColorScheme4 = this.A02;
            C23I c23i3 = C23I.A05;
            C1Z2 A062 = C1Z2.A06(c2zy);
            C2ZY c2zy3 = C2ZY.A04;
            A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0O(AbstractC43162Ke.A0c(c23j, A062, C1Z2.A06(c2zy3)), c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A0Q.A00(c46456NNx);
            if (str != null) {
                A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0C(AbstractC23098Bag.A0O(AbstractC23098Bag.A0N(c23j, c2zy3), c2zy), this.A01.A03 ? 1.0f : 0.3f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A04, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            return new C1Ys(new C43342Ky(A0S, null, null, null, null, null, null, null, A0Q.A00, false), A052, interfaceC131606jq, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 32766, z, z, z, z, z);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
