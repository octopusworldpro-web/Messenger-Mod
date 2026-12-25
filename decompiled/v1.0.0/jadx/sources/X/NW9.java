package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NW9 extends AbstractC24801Rh {
    public static final EnumC47461NnQ A0N = EnumC47461NnQ.A03;
    public static final CallerContext A0O = CallerContext.A0A("WatchPartyBannerComponent");
    public static final C51192jn A0P;
    public static final C49308Ohm A0Q;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public EnumC47460NnP A05;
    public MigColorScheme A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A05);
        A0P = AbstractC23093Bab.A0G(c51202jo);
        A0Q = new C49308Ohm(2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        String str2;
        int i5;
        String str3;
        Object[] objArr;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A06;
        int DbD = migColorScheme.DbD();
        c2kw.A0B(886083333, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(this, DbD, 41), new Object[]{Integer.valueOf(this.A03), Integer.valueOf(this.A01), Integer.valueOf(DbD), this.A09});
            c2kw.A0B(886083334, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 728);
            int GAC = migColorScheme.GAC(A0Q);
            C25611Wa c25611Wa = c2kw.A0E;
            float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa);
            c2kw.A0B(886083335, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A09, GAC, 14), new Object[]{Integer.valueOf(GAC), Float.valueOf(A09)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(C23K.A02(A02, AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0D()), AbstractC23098Bag.A0a())), new PO4(A0J, this, 9), 0.0f, 0.0f);
            Integer num2 = this.A08;
            if (num2 == null || (num = this.A07) == null) {
                i = 4;
                i2 = 2;
                i3 = 2132041601;
                str = this.A0F;
                i4 = this.A02;
                Integer valueOf = Integer.valueOf(i4);
                str2 = this.A0A;
                i5 = this.A00;
                Integer valueOf2 = Integer.valueOf(i5);
                String str4 = this.A0J;
                str3 = str4;
                objArr = new Object[]{str, valueOf, str2, valueOf2, str4};
            } else {
                i3 = 2132041602;
                str = this.A0F;
                i4 = this.A02;
                Integer valueOf3 = Integer.valueOf(i4);
                str2 = this.A0A;
                i5 = this.A00;
                Integer valueOf4 = Integer.valueOf(i5);
                i = 4;
                i2 = 2;
                String str5 = this.A0J;
                str3 = str5;
                objArr = new Object[]{str, valueOf3, num2, str2, valueOf4, num, str5};
            }
            C1Yw A0V = C23K.A0V(C23K.A0T(C2LX.A07(A07, C2a9.A0K(c2kw, objArr, i3)), new C50792PNk(this, 12)).A01(new C61673Ad(C2LY.A0C, new VS3(c2kw, this, 3))), new C50792PNk(this, 13));
            ArrayList A11 = AnonymousClass001.A11();
            long A0E = C2LC.A0E();
            C1Z2 A0Z = C5N9.A0Z(A0E);
            Float valueOf5 = Float.valueOf(1.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null);
            ArrayList A112 = AnonymousClass001.A11();
            String str6 = this.A0H;
            if (str6 != null) {
                C8UI A092 = C8UG.A09(c25611Wa);
                AbstractC23094Bac.A1P(A092, str6, null);
                A092.A2A(A0P);
                AbstractC23099Bah.A15(A092, A0O, 28.0f);
                A092.A0V(0.0f);
                AbstractC23097Baf.A1E(A092, A112);
            } else {
                String str7 = this.A0G;
                if (str7 != null) {
                    A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A06, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str7, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
            }
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q3, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0Q2, A0Z, null, null, null, c2lq, null, null, null, A112, false));
            C1Z2 A0Z2 = C5N9.A0Z(C2LC.A0F());
            Float valueOf6 = Float.valueOf(0.0f);
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, null, valueOf6, null), AbstractC23096Bae.A0m(i));
            ArrayList A113 = AnonymousClass001.A11();
            long A0f = C2LC.A0f(i2);
            C1Z2 A0Z3 = C5N9.A0Z(A0f);
            ArrayList A114 = AnonymousClass001.A11();
            if (num2 != null) {
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) AnonymousClass001.A0k(")", AnonymousClass001.A0v(num2, "(")), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            String valueOf7 = String.valueOf(i4);
            C23I c23i2 = C23I.A06;
            EnumC47460NnP enumC47460NnP = this.A05;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (enumC47460NnP == EnumC47460NnP.A02 ? EnumC43312Kv.A0D : enumC43312Kv), c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) valueOf7, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C2LR(c23j, A0Z3, null, null, null, c2lq, null, null, null, A114, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A023 = C23K.A02(A022, AbstractC23096Bae.A0U(c23j, AbstractC23098Bag.A0Z(), A0f));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C1Z2 A0e = AbstractC45134MnD.A0e(new C2LR(A023, null, null, null, null, c2lq, c2lp2, null, null, A115, false), A113, A0f);
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (enumC47460NnP == EnumC47460NnP.A03 ? EnumC43312Kv.A0D : enumC43312Kv), c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) String.valueOf(i5), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            Integer num3 = this.A07;
            if (num3 != null) {
                A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) AnonymousClass001.A0k(")", AnonymousClass001.A0v(num3, "(")), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A113.add(new C2LR(c23j, A0e, null, null, null, c2lq, null, null, null, A116, false));
            C1Z2 A0e2 = AbstractC45134MnD.A0e(new C2LR(A0I, A0Z2, null, null, null, c2lq, null, null, null, A113, false), A11, A0E);
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null);
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str8 = this.A0C;
            if (str8 != null) {
                C8UI A093 = C8UG.A09(c25611Wa);
                AbstractC23094Bac.A1P(A093, str8, null);
                A093.A2A(A0P);
                AbstractC23099Bah.A15(A093, A0O, 28.0f);
                A093.A0V(0.0f);
                AbstractC23097Baf.A1E(A093, A117);
            } else {
                String str9 = this.A0B;
                if (str9 != null) {
                    A117.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf6, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str9, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
            }
            A11.add(new C2LR(A0Q4, A0e2, null, null, null, c2lq, null, null, null, A117, false));
            return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
