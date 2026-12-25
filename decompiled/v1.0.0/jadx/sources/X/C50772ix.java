package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50772ix extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final C4R1 A03;
    public final InterfaceC83854En A04;
    public final C4R2 A05;
    public final C4R3 A06;
    public final C4R4 A07;
    public final C50692ip A08;
    public final Float A09;
    public final String A0A;
    public final Function0 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final int A0G;
    public final boolean A0H;

    public C50772ix(C1HM c1hm, C1HM c1hm2, C1Yw c1Yw, C4R1 c4r1, InterfaceC83854En interfaceC83854En, C4R2 c4r2, C4R3 c4r3, C4R4 c4r4, C50692ip c50692ip, Float f, String str, Function0 function0, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A08 = c50692ip;
        this.A00 = c1hm;
        this.A01 = c1hm2;
        this.A05 = c4r2;
        this.A0A = str;
        this.A0G = i;
        this.A0H = z;
        this.A0F = z2;
        this.A0D = z3;
        this.A03 = c4r1;
        this.A0C = z4;
        this.A09 = f;
        this.A04 = interfaceC83854En;
        this.A06 = c4r3;
        this.A07 = c4r4;
        this.A02 = c1Yw;
        this.A0B = function0;
        this.A0E = z5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        Cloneable c50822j3;
        long doubleToRawLongBits;
        C1HM c60118TcX;
        C65054Vlt.A17(c2kw, 0);
        C4R2 c4r2 = this.A05;
        if (c4r2 != null) {
            C40610Kf4 A08 = C41362Krq.A08(c2kw.A0E);
            A08.A0Q();
            String DKR = c4r2.DKR();
            C41362Krq c41362Krq = A08.A01;
            c41362Krq.A0Q = DKR;
            String Czv = c4r2.Czv();
            c41362Krq.A0R = Czv;
            c41362Krq.A0E = 16;
            migColorScheme = this.A08.A00;
            A08.A01.A0D = migColorScheme.GAC(EnumC43312Kv.A0D);
            int GAC = migColorScheme.GAC(EnumC43312Kv.A0A);
            C41362Krq c41362Krq2 = A08.A01;
            c41362Krq2.A06 = GAC;
            c41362Krq2.A0A = 1;
            c41362Krq2.A07 = this.A0G;
            A08.A1q("search_bar_tag");
            A08.A0z(0);
            boolean z = this.A0H;
            A08.A01.A0U = z;
            A08.A1N(new C43582Lz(null, null, new C82924Ar(c2kw, this, 4)));
            A08.A01.A0I = ((C43392Ld) AbstractC213619x.A0S(17420)).A04(2132476357, migColorScheme.GAC(EnumC43222Km.A0K));
            C43582Lz c43582Lz = new C43582Lz(null, null, new C82924Ar(c2kw, this, 5));
            C41362Krq c41362Krq3 = A08.A01;
            c41362Krq3.A0M = c43582Lz;
            if (Czv == null || Czv.length() == 0) {
                c41362Krq3.A0U = z;
            } else {
                c41362Krq3.A0T = z;
            }
            A08.A1d(C2LD.A08, C2ZY.A05.A00());
            A08.A0U(1.0f);
            C40610Kf4.A04(A08);
            A08.A0E();
            c50822j3 = A08.A01;
            C65054Vlt.A0r(c50822j3);
        } else {
            String str = this.A0A;
            if (str == null || str.length() == 0) {
                str = C2a9.A0H(c2kw, 2132038418);
            }
            C50692ip c50692ip = this.A08;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            migColorScheme = c50692ip.A00;
            c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(C1Yw.A02, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A07.A00())), null, null, null, null, null), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        }
        C1Yw c1Yw = this.A02;
        C1Yw c1Yw2 = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A12(c1Yw2, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00())), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(this.A09 != null ? r4.floatValue() : C2ZY.A05.A00())), null, null), new C62343Cv(c2kw, this, 8), 0.0f, 0.0f);
        boolean z2 = this.A0C;
        C1Yw A00 = c1Yw.A00(C23K.A0C(A07, z2 ? 0.34f : 1.0f));
        ArrayList arrayList = new ArrayList();
        C2LQ c2lq = C2LQ.A04;
        if (!z2) {
            c1Yw2 = C23K.A0T(c1Yw2, new C62343Cv(c2kw, this, 9));
        }
        C1Yw A09 = C2LX.A09(c1Yw2, "android.widget.Button");
        String str2 = this.A0A;
        if (str2 == null || str2.length() == 0) {
            str2 = C2a9.A0H(c2kw, 2132038418);
        }
        C1Yw A072 = C2LX.A07(A09, str2);
        C25611Wa c25611Wa = c2kw.A0E;
        float A002 = C0CO.A00(c25611Wa.A0B, 20.0f);
        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0D);
        int GAC3 = migColorScheme.GAC(EnumC50852j6.A04);
        C1Yw A02 = C23K.A02(AbstractC47712cz.A01(A002, GAC2, GAC3, GAC3), A072);
        C1Z2 c1z2 = new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00()));
        boolean z3 = this.A0E;
        if (z3) {
            doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
        } else {
            doubleToRawLongBits = Double.doubleToRawLongBits(c4r2 != null ? 0 : 8);
        }
        C1Yw A12 = AbstractC43162Ke.A12(A02, null, c1z2, new C1Z2(doubleToRawLongBits), null, null, null, null, null, null);
        long A0e = C2LC.A0e(40.0f);
        C1Yw A0C = z3 ? AbstractC43162Ke.A0C(A12, A0e) : AbstractC43162Ke.A09(A12, A0e);
        if (c4r2 == null) {
            A0C = C23K.A0R(A0C, "search_bar_button_tag");
        }
        ArrayList arrayList2 = new ArrayList();
        if (this.A0F) {
            int A073 = ((AnonymousClass235) AbstractC213619x.A0S(17211)).A07(EnumC34401pt.A4U);
            long A0K = C2LC.A0K();
            C4R1 c4r1 = this.A03;
            if (c4r1 == null) {
                c4r1 = UVA.A01.A00(null);
            }
            c60118TcX = new C60118TcX(c4r1, Integer.valueOf(migColorScheme.GAC(EnumC43222Km.A0K)), new C3KW(this, 21), A073, A0K, this.A0D);
            C23P.A00(c60118TcX, "tooltip_anchor_key");
        } else {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A1b(c2lq);
            Object A01 = C57822wX.A01(17211);
            C65054Vlt.A0r(A01);
            A082.A29(((AnonymousClass235) A01).A08(EnumC34401pt.A4U, AnonymousClass234.A07));
            A082.A27(migColorScheme.GAC(EnumC43222Km.A0K));
            A082.A0W(32.0f);
            A082.A0j(32.0f);
            A082.A1s("tooltip_anchor_key");
            A082.A0E();
            c60118TcX = A082.A00;
            C65054Vlt.A0r(c60118TcX);
        }
        arrayList2.add(c60118TcX);
        arrayList2.add(c50822j3);
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            arrayList2.add(c1hm);
        }
        C2LR c2lr = new C2LR(A0C, null, null, null, null, c2lq, null, null, null, arrayList2, false);
        C23P.A00(c2lr, "row1_layout_key");
        arrayList.add(c2lr);
        C43342Ky c43342Ky = new C43342Ky(A00, null, null, null, null, null, null, null, arrayList, false);
        C23P.A00(c43342Ky, "column_layout_key");
        return c43342Ky;
    }
}
