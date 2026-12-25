package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.CKg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24888CKg extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C136116sO A02;
    public InterfaceC91481fLg A03;
    public C115225nh A04;
    public PTI A05;
    public List A06;
    public Locale A07;

    /* JADX WARN: Removed duplicated region for block: B:37:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0248 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0M;
        String A0M2;
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-900412890, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 8), new Object[]{migColorScheme});
            c2kw.A0B(-900412889, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 9), new Object[]{migColorScheme});
            c2kw.A0B(-900412888, 0);
            NumberFormat numberFormat = (NumberFormat) C2KY.A00(c2kw, new C57907SgR(this, 40), new Object[]{this.A07});
            c2kw.A08();
            List list = this.A06;
            if (list.isEmpty()) {
                return null;
            }
            C136116sO c136116sO = this.A02;
            C43582Lz c43582Lz = c136116sO != null ? new C43582Lz(null, null, new VUV(c136116sO, this, 2)) : null;
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A16(numberFormat);
            List<D3T> list2 = list;
            if (list.size() > 4) {
                list2 = AbstractC65056Vlv.A1D(list2, 4);
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!((D3T) it.next()).A04) {
                        i++;
                    } else if (i >= 4) {
                        list2 = AbstractC65056Vlv.A10(list.get(i), AbstractC65056Vlv.A1H(list2, 1));
                    }
                }
            }
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A05, AbstractC43162Ke.A02(AbstractC43162Ke.A0B(c23j, C2LC.A0e(270.0f))));
            long A0V = C2LC.A0V();
            C1Z2 A0Z = C5N9.A0Z(A0V);
            long A0X = C2LC.A0X();
            C1Yw A0V2 = AbstractC23096Bae.A0V(A02, A0Z, C5N9.A0Z(A0X), A0X);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC110051lWl.A00(AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), A0V), migColorScheme, c25611Wa.A0M(2132028667)));
            for (D3T d3t : list2) {
                String str2 = d3t.A02;
                CharSequence charSequence = str2;
                String str3 = str2;
                Integer num = d3t.A01;
                if (num == null || (A0M = numberFormat.format(num)) == null) {
                    A0M = c25611Wa.A0M(2132028670);
                    if (num == null) {
                        A0M2 = c25611Wa.A0M(2132028669);
                        z = d3t.A04;
                        if (z) {
                            Resources A04 = c25611Wa.A04();
                            charSequence = DP7.A02(A04, str3, migColorScheme.DL0());
                            C65054Vlt.A17(str3, 1);
                            str3 = AbstractC213819z.A0V(A04, C203189zG.A03().A05(str3), 2132028689);
                        }
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A022 = AbstractC43162Ke.A02(c23j);
                        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
                        C2ZY c2zy = C2ZY.A05;
                        C1Yw A0U = AbstractC23096Bae.A0U(A022, C1Z2.A06(c2zy), A0B);
                        if (z) {
                            A0U = C23K.A02(A052, A0U);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        C23I c23i = C23I.A02;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0F(c23j, C2LC.A0b()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) A0M2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                        ImmutableList of = ImmutableList.of((Object) d3t.A00);
                        C56662uH c56662uH = AbstractC56652uG.A08;
                        C1Yw A0I = AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy));
                        ImmutableList of2 = ImmutableList.of();
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        Float A0p = AbstractC23097Baf.A0p(new C3QA(fbUserSession, null, A0I, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false), A112);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0p, A0p, null);
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) str3, 0.0f, 0, 0, 0, -16, 63, false, false, false, false, false));
                        str = d3t.A03;
                        if (str == null) {
                            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) str, 0.0f, 0, 0, 0, -16, 63, false, false, false, false, false));
                        }
                        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                        A11.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A112, false));
                    }
                }
                A0M2 = AbstractC23095Bad.A0x(c25611Wa, A0M, 2132028666);
                z = d3t.A04;
                if (z) {
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0222 = AbstractC43162Ke.A02(c23j);
                long A0B2 = AbstractC166118Or.A0B(C2ZY.A07);
                C2ZY c2zy2 = C2ZY.A05;
                C1Yw A0U2 = AbstractC23096Bae.A0U(A0222, C1Z2.A06(c2zy2), A0B2);
                if (z) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A02;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                A1122.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0F(c23j, C2LC.A0b()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) A0M2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                ImmutableList of3 = ImmutableList.of((Object) d3t.A00);
                C56662uH c56662uH2 = AbstractC56652uG.A08;
                C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy2));
                ImmutableList of22 = ImmutableList.of();
                EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                Float A0p2 = AbstractC23097Baf.A0p(new C3QA(fbUserSession, null, A0I2, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC55262ra2, enumC55262ra2, migColorScheme, null, of3, of22, null, 0, false, false), A1122);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0p2, A0p2, null);
                ArrayList A1132 = AnonymousClass001.A11();
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) str3, 0.0f, 0, 0, 0, -16, 63, false, false, false, false, false));
                str = d3t.A03;
                if (str == null) {
                }
                A1122.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1132, false));
                A11.add(new C2LR(A0U2, null, null, null, null, c2lq2, null, null, null, A1122, false));
            }
            if (list.size() > 4 && c43582Lz != null) {
                C1Yw A023 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0V));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(AbstractC110051lWl.A01(c43582Lz, migColorScheme, c25611Wa.A0M(2132028688)));
                A11.add(new C2LR(A023, null, null, null, null, null, null, null, null, A114, false));
            }
            return OOJ.A01(new C43342Ky(A0V2, null, null, null, null, null, null, null, A11, false), 270.0f);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
