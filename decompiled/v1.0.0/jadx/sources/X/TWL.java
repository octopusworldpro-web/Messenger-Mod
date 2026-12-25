package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TWL extends AbstractC24801Rh {
    public FbUserSession A00;
    public AM8 A01;
    public Integer A02;
    public static final long A03 = AbstractC166118Or.A0B(C2ZY.A04);
    public static final long A05 = C2LC.A0J();
    public static final long A04 = AbstractC166118Or.A0B(C2ZY.A07);

    /* JADX WARN: Removed duplicated region for block: B:13:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0119  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A01;
        C65054Vlt.A17(c2kw, 0);
        AM8 am8 = this.A01;
        String str = am8.A0J;
        C65054Vlt.A0r(str);
        boolean A0x = AnonymousClass002.A0x(str.length());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0k = AbstractC43162Ke.A0k(c23j, C1Z2.A06(c2zy), AbstractC23097Baf.A0k(A0x ? 0 : c2zy.A00()));
        Integer num = this.A02;
        C1Yw A0G = num != null ? C23K.A0G(A0k, num.intValue()) : C23K.A02(am8.A01, A0k);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        AM8 am82 = this.A01;
        if (!am82.A0W) {
            EnumC34401pt enumC34401pt = am82.A04;
            if (enumC34401pt != null) {
                C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, A05), c2lq), A04);
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
                MigColorScheme migColorScheme = am82.A08;
                EnumC43222Km enumC43222Km = am82.A05;
                if (enumC43222Km == null) {
                    enumC43222Km = EnumC43222Km.A0H;
                }
                A01 = AbstractC46262aA.A01(anonymousClass235.A0F(enumC34401pt, migColorScheme.GAC(enumC43222Km)), A0J);
            }
            String str2 = am8.A0O;
            C23I c23i = am8.A07;
            C65054Vlt.A0r(c23i);
            EnumC43312Kv enumC43312Kv = am8.A06;
            C65054Vlt.A0r(enumC43312Kv);
            MigColorScheme migColorScheme2 = am8.A08;
            C65054Vlt.A0r(migColorScheme2);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A12(c23j, null, null, AbstractC23098Bag.A0Z(), null, null, null, null, null, C5N9.A0Z(KD9.A03(A0x ? c2zy.A00() : 0))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (A0x) {
                View.OnClickListener onClickListener = am8.A02;
                if (onClickListener == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1Yw A00 = AbstractC43162Ke.A00(c23j);
                C65054Vlt.A17(fbUserSession, 0);
                CHL chl = new CHL();
                chl.A01 = fbUserSession;
                chl.A04 = str;
                chl.A03 = migColorScheme2;
                chl.A00 = onClickListener;
                chl.A02 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(chl);
            }
            return new C2LR(A0G, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, A05), c2lq), A04);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, A03);
        int GAC = am82.A08.GAC(EnumC43222Km.A03);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        A112.add(new C2LR(C23K.A0M(A0M, C130946ik.A00, GAC), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A01 = new C2LR(A0J2, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        A11.add(A01);
        String str22 = am8.A0O;
        C23I c23i2 = am8.A07;
        C65054Vlt.A0r(c23i2);
        EnumC43312Kv enumC43312Kv2 = am8.A06;
        C65054Vlt.A0r(enumC43312Kv2);
        MigColorScheme migColorScheme22 = am8.A08;
        C65054Vlt.A0r(migColorScheme22);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A12(c23j, null, null, AbstractC23098Bag.A0Z(), null, null, null, null, null, C5N9.A0Z(KD9.A03(A0x ? c2zy.A00() : 0))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str22, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        if (A0x) {
        }
        return new C2LR(A0G, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
