package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ta5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59966Ta5 extends AbstractC24801Rh {
    public static final C51192jn A08 = AbstractC23093Bab.A0G(KDE.A0C());
    public C61865UQv A00;
    public MigColorScheme A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    public static final View A06(View view) {
        Iterator it = AbstractC33311nf.A02(view, new YYX(37)).iterator();
        while (it.hasNext()) {
            View findViewWithTag = ((View) it.next()).findViewWithTag("reply_cell_bubble");
            if (findViewWithTag != null) {
                return findViewWithTag;
            }
        }
        return view;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        Long valueOf;
        String A0L;
        Cloneable c43342Ky;
        C61865UQv c61865UQv;
        MigColorScheme migColorScheme;
        android.net.Uri A07;
        AccessibilityManager accessibilityManager;
        C65054Vlt.A17(c2kw, 0);
        C61865UQv c61865UQv2 = this.A00;
        boolean z = c61865UQv2.A0E;
        float f = z ? 0.5f : 1.0f;
        c2kw.A0B(159313726, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, C57893SgD.A02(this, 70));
            c2kw.A0B(159313727, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0J, this, 46), new Object[]{Boolean.valueOf(this.A07)});
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0J);
            C1Yw c1Yw = C1Yw.A02;
            if (A1X) {
                c1Yw = C23K.A0G(c1Yw, this.A01.DLm());
            }
            C1Yw A0V = (this.A04 == null || z || c61865UQv2.A0D) ? c1Yw : C23K.A0V(c1Yw, new VUM(this, 29));
            c2kw.A0B(159313728, 0);
            C1Yw A0T = (this.A02 == null || z || c61865UQv2.A0D || ((accessibilityManager = (AccessibilityManager) c2kw.A0E.A0B.getSystemService(AccessibilityManager.class)) != null && accessibilityManager.isTouchExplorationEnabled())) ? c1Yw : C23K.A0T(c1Yw, new C58108Sji(AbstractC23097Baf.A0J(c2kw, 339), this, 29));
            long A0G = C2LC.A0G();
            C1Z2 A0Z = C5N9.A0Z(A0G);
            long A09 = C2LC.A09();
            C1Yw A00 = AbstractC45134MnD.A0P(C23K.A0C(AbstractC43162Ke.A0o(c1Yw, A0Z, C5N9.A0Z(A09)), f), c1Yw, A0V).A00(A0T);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0N = AbstractC23096Bae.A0N(c1Yw, C2LC.A0B());
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C61865UQv c61865UQv3 = this.A00;
            String str = c61865UQv3.A05;
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A01;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (c61865UQv3.A0C) {
                AbstractC23097Baf.A13(C2a9.A0E(c2kw, AbstractC166128Os.A0F().A07(EnumC34401pt.A0w)), AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c1Yw, A0G), C2LC.A07()), A112, true);
            }
            long A06 = (AbstractC213819z.A06() - c61865UQv3.A02) / 60000;
            long j = A06 / 60;
            long j2 = j / 24;
            if (A06 < 1) {
                A0L = C2a9.A0H(c2kw, 2132020523);
            } else {
                if (A06 < 60) {
                    i = 2131886134;
                    i2 = (int) A06;
                    valueOf = Long.valueOf(A06);
                } else if (j < 24) {
                    i = 2131886133;
                    i2 = (int) j;
                    valueOf = Long.valueOf(j);
                } else {
                    if (j2 < 7) {
                        i = 2131886132;
                    } else {
                        j2 /= 7;
                        i = 2131886135;
                    }
                    i2 = (int) j2;
                    valueOf = Long.valueOf(j2);
                }
                A0L = C2a9.A0L(c2kw, new Object[]{valueOf}, i, i2);
            }
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw, A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A112, false));
            C2LQ c2lq2 = C2LQ.A07;
            long A062 = C2LC.A06();
            C1Yw A0I = AbstractC23096Bae.A0I(c1Yw, A062);
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = this.A00.A03;
            if (str2 == null || (A07 = AbstractC003101y.A07(str2)) == null) {
                c43342Ky = new C43342Ky(MigColorScheme.A08(AbstractC166108Oq.A0M(c1Yw, C2LC.A0K()), this.A01), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C8UI A05 = AbstractC23094Bac.A05(A07, c2kw.A0E);
                A05.A2A(A08);
                A05.A2C("ReplyCellComponent");
                AbstractC23096Bae.A1I(A05, 32.0f);
                c43342Ky = A05.A00;
                C65054Vlt.A0r(c43342Ky);
            }
            A113.add(c43342Ky);
            C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c1Yw, null, Float.valueOf(1.0f), null, null), A09);
            ArrayList A114 = AnonymousClass001.A11();
            InterfaceC102348j4H interfaceC102348j4H = this.A05;
            if (interfaceC102348j4H != null) {
                C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(c1Yw, c2lq2), A062);
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A0R = AbstractC46112Zk.A0R(C23K.A0R(c1Yw, "reply_cell_bubble"), c2lq2);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0T2 = AbstractC45135MnE.A0T(A0R, A0G);
                migColorScheme = this.A01;
                C1Yw A0N3 = KDD.A0N(C23K.A0G(A0T2, migColorScheme.CVK()), C2LC.A0E(), A09);
                ArrayList A116 = AnonymousClass001.A11();
                c61865UQv = this.A00;
                A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c61865UQv.A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A115.add(new C43342Ky(A0N3, null, null, null, null, null, null, null, A116, false));
                if (!c61865UQv.A0E && !c61865UQv.A0D) {
                    long A072 = C2LC.A07();
                    C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC23096Bae.A0K(c1Yw, A072), c2lq2);
                    ArrayList A117 = AnonymousClass001.A11();
                    C61865UQv c61865UQv4 = this.A00;
                    for (Object obj : c61865UQv4.A09) {
                        String A0i = AnonymousClass001.A0i(obj, UF6.A01);
                        if (A0i != null) {
                            int A03 = AbstractC51771PlN.A03(obj, c61865UQv4.A0A);
                            boolean areEqual = C65054Vlt.areEqual(this.A00.A08, obj);
                            MigColorScheme migColorScheme3 = this.A01;
                            int A063 = areEqual ? C21M.A06(migColorScheme3.Bgw(), 77) : migColorScheme3.CVK();
                            GradientDrawable A0A = AbstractC45133MnC.A0A();
                            A0A.setCornerRadius(12.0f * AbstractC23095Bad.A06(c2kw.A0E).density);
                            A0A.setColor(A063);
                            C1Yw A0T3 = C23K.A0T(KDD.A0N(C23K.A02(A0A, AbstractC23096Bae.A0J(c1Yw, C2LC.A08())), A09, A072), new VUM(this, 28));
                            ArrayList A118 = AnonymousClass001.A11();
                            if ("SUPPORT".equals(obj)) {
                                AbstractC23097Baf.A13(C2a9.A0E(c2kw, 2132476177), AbstractC166108Oq.A0M(c1Yw, A0G), A118, true);
                            } else {
                                A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0i, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            }
                            if (A03 > 0) {
                                A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw, A072), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) String.valueOf(A03), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                            }
                            A117.add(new C2LR(A0T3, null, null, null, null, c2lq, null, null, null, A118, false));
                        }
                    }
                    GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                    A0A2.setCornerRadius(12.0f * AbstractC23095Bad.A06(c2kw.A0E).density);
                    MigColorScheme migColorScheme4 = this.A01;
                    A0A2.setColor(migColorScheme4.CVK());
                    C1Yw A0T4 = C23K.A0T(KDD.A0N(C23K.A02(A0A2, c1Yw), A09, A072), new VUM(this, 25));
                    ArrayList A119 = AnonymousClass001.A11();
                    A119.add(AbstractC23096Bae.A0Z(EnumC34401pt.A06, AnonymousClass234.A07, AbstractC166108Oq.A0M(c1Yw, C2LC.A0H()), EnumC43222Km.A0K, migColorScheme4));
                    A117.add(new C2LR(A0T4, null, null, null, null, c2lq, null, null, null, A119, false));
                    A115.add(new C2LR(A0R2, null, null, null, null, c2lq, null, null, null, A117, false));
                }
                A114.add(new C43342Ky(A0I2, null, null, null, null, null, null, null, A115, false));
            } else {
                c61865UQv = this.A00;
                String str3 = c61865UQv.A07;
                C23I c23i2 = C23I.A02;
                migColorScheme = this.A01;
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            if (c61865UQv.A0D) {
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(c1Yw, new VUM(this, 27)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020522), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            } else if (!c61865UQv.A0E && this.A03 != null && interfaceC102348j4H == null) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C61865UQv c61865UQv5 = this.A00;
                boolean z2 = c61865UQv5.A0B;
                MigColorScheme migColorScheme5 = this.A01;
                int D1i = z2 ? migColorScheme5.D1i() : migColorScheme5.DKq();
                long A073 = C2LC.A07();
                C1Yw A0T5 = C23K.A0T(AbstractC23096Bae.A0K(c1Yw, A073), new VUM(this, 26));
                ArrayList A1110 = AnonymousClass001.A11();
                AbstractC23097Baf.A13(A0F.A0F(EnumC34401pt.A4M, D1i), AbstractC166108Oq.A0M(c1Yw, C2LC.A0H()), A1110, true);
                int i3 = c61865UQv5.A00;
                if (i3 > 0) {
                    A1110.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw, A073), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) String.valueOf(i3), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                A114.add(new C2LR(A0T5, null, null, null, null, c2lq, null, null, null, A1110, false));
            }
            A113.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0I, null, null, null, null, c2lq2, null, null, null, A113, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
