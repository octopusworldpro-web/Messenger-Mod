package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43302Ku extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C23G A04;
    public final MigColorScheme A05;
    public final Integer A06;
    public final Function0 A07;
    public final Function0 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final int A0C;
    public final InterfaceC108139kzS A0D;
    public final C23I A0E;
    public final boolean A0F;

    public C43302Ku(FbUserSession fbUserSession, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, C23G c23g, MigColorScheme migColorScheme, Integer num, Function0 function0, Function0 function02, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(c23i, 12);
        this.A03 = fbUserSession;
        this.A05 = migColorScheme;
        this.A04 = c23g;
        this.A09 = z;
        this.A01 = i;
        this.A02 = i2;
        this.A0F = z2;
        this.A0C = i3;
        this.A00 = i4;
        this.A0D = interfaceC108139kzS;
        this.A0E = c23i;
        this.A06 = num;
        this.A0A = z3;
        this.A0B = z4;
        this.A07 = function0;
        this.A08 = function02;
    }

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT) {
        C23G c23g = this.A04;
        InterfaceC57865Sfj interfaceC57865Sfj = c23g.A03;
        if (interfaceC57865Sfj == null) {
            C23E c23e = c23g.A00;
            if (c23e == null) {
                return null;
            }
            String A0c = C0PJ.A0c("tooltip_tab_", c23g.A02.name());
            if (c23g.A06) {
                Drawable A00 = C43382Lc.A00(interfaceC65031VlT.BXp().A0B, c23e, c23g.A01, this.A05, Float.MAX_VALUE, Integer.MAX_VALUE);
                C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, new C1Z2(Double.doubleToRawLongBits(3.2d)));
                long doubleToRawLongBits = Double.doubleToRawLongBits(c23g.A05 == null ? 56 : 32);
                return new C2Lf(A00, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0X, doubleToRawLongBits), doubleToRawLongBits), true);
            }
            C25611Wa BXp = interfaceC65031VlT.BXp();
            C43362La c43362La = new C43362La("Icon");
            C43372Lb c43372Lb = new C43372Lb(c43362La, BXp, 0);
            c43372Lb.A00 = c43362La;
            c43372Lb.A01 = BXp;
            Drawable A002 = C43382Lc.A00(interfaceC65031VlT.BXp().A0B, c23e, c23g.A01, this.A05, Float.MAX_VALUE, Integer.MAX_VALUE);
            C43362La c43362La2 = c43372Lb.A00;
            c43362La2.A01 = A002;
            c43362La2.A00 = this.A0C;
            c43362La2.A02 = ImageView.ScaleType.CENTER_INSIDE;
            c43372Lb.A1s(A0c);
            c43372Lb.A1t(A0c);
            c43372Lb.A0E();
            return c43372Lb.A00;
        }
        C25611Wa BXp2 = interfaceC65031VlT.BXp();
        C56702uM A08 = C56692uL.A08(BXp2);
        FbUserSession fbUserSession = this.A03;
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A03);
        MigColorScheme migColorScheme = this.A05;
        A08.A2A(migColorScheme);
        A08.A2B(interfaceC57865Sfj);
        int B0w = (this.A09 && c23g.A02 == EnumC36141ti.ME_SETTING) ? migColorScheme.B0w() : 0;
        C56692uL c56692uL = A08.A01;
        c56692uL.A00 = B0w;
        c56692uL.A0E = "MenuTabProfileImage";
        C56692uL A27 = A08.A27();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        int i = c23g.A05 == null ? 56 : 32;
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(i);
        C43342Ky c43342Ky = new C43342Ky(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits2), doubleToRawLongBits2), null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(A27), false);
        C40606Kf0 A082 = C41356Krk.A08(BXp2);
        A082.A2A(fbUserSession);
        A082.A2B(c43342Ky);
        A082.A2C(c23g.A01);
        A082.A2D(migColorScheme);
        A082.A29(i);
        C41356Krk A26 = A082.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    private final C50822j3 A07() {
        String str = this.A04.A05;
        if (str == null) {
            return null;
        }
        C23I c23i = this.A0E;
        InterfaceC108139kzS interfaceC108139kzS = this.A0D;
        MigColorScheme migColorScheme = this.A05;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A05(C1Yw.A02, EnumC55582sK.A04), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0311  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C1HM A06;
        C50822j3 A07;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1410805959, 0);
        try {
            boolean z = this.A0A;
            Boolean valueOf = Boolean.valueOf(z);
            Boolean valueOf2 = Boolean.valueOf(this.A0B);
            MigColorScheme migColorScheme = this.A05;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 21), new Object[]{valueOf, valueOf2, migColorScheme});
            c2kw.A08();
            c2kw.A0B(-1410805958, 0);
            Drawable drawable2 = (Drawable) C2KY.A00(c2kw, new C62323Ct(c2kw, this, 20), new Object[]{migColorScheme, Integer.valueOf(this.A00)});
            if (z) {
                if (drawable != null) {
                    c1Yw2 = C1Yw.A02;
                    c1Yw = C23K.A02(drawable, c1Yw2);
                } else {
                    c1Yw = C1Yw.A02;
                    c1Yw2 = c1Yw;
                }
                C1Yw A09 = C23K.A09(C23K.A03(drawable2, c1Yw));
                C2LQ c2lq = C2LQ.A04;
                C1Yw A12 = AbstractC43162Ke.A12(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c1Yw2, 100.0f), 100.0f), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(4.0d)), null, new C1Z2(Double.doubleToRawLongBits(8.0d)), null, null);
                int i2 = this.A01;
                C1Yw A0Q = C23K.A0Q(A12, null, null, null, i2 == 0 ? new C1Z2(Double.doubleToRawLongBits(12.0d)) : null, null, this.A0F ? new C1Z2(Double.doubleToRawLongBits(12.0d)) : null, null);
                Context context = c2kw.A0E.A0B;
                C23G c23g = this.A04;
                String str = c23g.A04;
                EnumC36141ti enumC36141ti = c23g.A02;
                C1Yw A0S = C23K.A0S(C23K.A0g(C23K.A0Z(C23K.A0T(C2LX.A09(C2LX.A07(A0Q, C2LT.A00(context, c23g.A01, enumC36141ti, str, i2, this.A02)), "android.widget.Button").A01(new C61673Ad(C23L.A08, (Object) false)), new C62243Cl(this, 26)), new C62243Cl(this, 27), this.A08 != null), this.A09), C0PJ.A0c("tab_", enumC36141ti.name()));
                ArrayList arrayList = new ArrayList();
                C2LP c2lp = C2LP.A02;
                C1Yw A00 = AbstractC43162Ke.A03(AbstractC43162Ke.A0B(AbstractC43162Ke.A08(c1Yw2, 100.0f), C2LC.A0f(84)), 100.0f).A00(A09);
                ArrayList arrayList2 = new ArrayList();
                C1HM A062 = A06(c2kw);
                if (A062 != null) {
                    arrayList2.add(A062);
                }
                C50822j3 A072 = A07();
                if (A072 != null) {
                    arrayList2.add(A072);
                }
                arrayList.add(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, arrayList2, false));
                return new C43342Ky(A0S, null, null, null, c2lq, null, null, null, arrayList, false);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
            if (this.A06 != null) {
                Float valueOf3 = Float.valueOf(1.0f);
                A03 = AbstractC46112Zk.A0Q(A03, new C1Z2(r3.intValue() | 9221401712017801216L), valueOf3, valueOf3, null);
            }
            ArrayList arrayList3 = new ArrayList();
            C25611Wa c25611Wa = c2kw.A0E;
            C46302aH c46302aH = new C46302aH(c25611Wa, new C46292aG());
            c46302aH.A2A(this.A03);
            C23G c23g2 = this.A04;
            EnumC36141ti enumC36141ti2 = c23g2.A02;
            c46302aH.A2B(Integer.valueOf(enumC36141ti2.hashCode()));
            c46302aH.A28(migColorScheme.DbD());
            c46302aH.A29(migColorScheme.DLm());
            String A002 = C2LT.A00(c25611Wa.A0B, c23g2.A01, enumC36141ti2, c23g2.A04, this.A01, this.A02);
            C46292aG c46292aG = c46302aH.A01;
            c46292aG.A05 = A002;
            c46292aG.A06 = C0PC.A00;
            c46302aH.A1M(new C43582Lz(null, null, new C3IG(this, 13)));
            Function0 function0 = this.A08;
            c46302aH.A1S(function0 != null ? new C43582Lz(null, null, new C3IG(function0, 14)) : null);
            c46292aG.A08 = this.A09;
            c46302aH.A1t(C0PJ.A0c("tab_", enumC36141ti2.name()));
            c46302aH.A0X(100.0f);
            c46302aH.A1I(drawable2);
            arrayList3.add(c46302aH.A27());
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw c1Yw3 = new C1Yw(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A03, new C1Z2(Double.doubleToRawLongBits(0.0d)).A00));
            C23E c23e = c23g2.A00;
            if (c23e != null) {
                List asList = Arrays.asList(Integer.valueOf(c23e.A03), Integer.valueOf(c23e.A01));
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : asList) {
                    if (((Number) obj).intValue() != Integer.MIN_VALUE) {
                        arrayList4.add(obj);
                    }
                }
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    Integer valueOf4 = Integer.valueOf(-((Number) it.next()).intValue());
                    while (it.hasNext()) {
                        Integer valueOf5 = Integer.valueOf(-((Number) it.next()).intValue());
                        if (valueOf4.compareTo(valueOf5) < 0) {
                            valueOf4 = valueOf5;
                        }
                    }
                    i = valueOf4.intValue();
                    if (i < 0) {
                        i = 0;
                    }
                    C1Yw c1Yw4 = new C1Yw(c1Yw3, new C61683Ae(EnumC43172Kf.A0O, new C1Z2(Double.doubleToRawLongBits(i)).A00));
                    ArrayList arrayList5 = new ArrayList();
                    A06 = A06(c2kw);
                    if (A06 != null) {
                        arrayList5.add(A06);
                    }
                    A07 = A07();
                    if (A07 != null) {
                        arrayList5.add(A07);
                    }
                    arrayList3.add(new C43342Ky(c1Yw4, null, null, null, c2lq2, c2lp2, null, null, arrayList5, false));
                    return new C43342Ky(A03, null, null, null, null, null, null, null, arrayList3, false);
                }
            }
            i = 0;
            C1Yw c1Yw42 = new C1Yw(c1Yw3, new C61683Ae(EnumC43172Kf.A0O, new C1Z2(Double.doubleToRawLongBits(i)).A00));
            ArrayList arrayList52 = new ArrayList();
            A06 = A06(c2kw);
            if (A06 != null) {
            }
            A07 = A07();
            if (A07 != null) {
            }
            arrayList3.add(new C43342Ky(c1Yw42, null, null, null, c2lq2, c2lp2, null, null, arrayList52, false));
            return new C43342Ky(A03, null, null, null, null, null, null, null, arrayList3, false);
        } finally {
            c2kw.A08();
        }
    }
}
