package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVZ extends AbstractC24801Rh {
    public static final O30 A0B;
    public FbUserSession A00;
    public C48926OZp A01;
    public HomebaseCalendarViewModel A02;
    public MigColorScheme A03;
    public Integer A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    static {
        C92368fay c92368fay = C92368fay.A00;
        O30 o30 = new O30();
        o30.A02 = c92368fay;
        o30.A04 = c92368fay;
        o30.A01 = c92368fay;
        o30.A00 = "";
        o30.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = o30;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1HM, X.NSQ] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object twn;
        C66472WUi c66472WUi;
        Long l;
        C65054Vlt.A17(c2kw, 0);
        C48926OZp c48926OZp = this.A01;
        long j = c48926OZp.A03;
        c2kw.A0B(461261969, 0);
        try {
            XGM xgm = (XGM) AbstractC45134MnD.A0p(c2kw, new Object[0], 91);
            c2kw.A08();
            c2kw.A0B(461261970, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45357Mr2(this, 1));
            long A06 = AbstractC213819z.A06();
            Locale A0q = AbstractC45136MnF.A0q();
            String id = TimeZone.getDefault().getID();
            c2kw.A0B(461261971, 0);
            Object obj = c48926OZp.A0D;
            Long valueOf = Long.valueOf(j);
            Long l2 = c48926OZp.A08;
            Integer num = (Integer) C2KY.A00(c2kw, new PNL(this, id, 4, j), new Object[]{obj, valueOf, l2, id});
            c2kw.A08();
            Calendar A13 = AbstractC45133MnC.A13(A06);
            A13.set(11, 0);
            A13.set(12, 0);
            A13.set(13, 0);
            long A07 = AbstractC45133MnC.A07(A13, 14, 0) / 1000;
            EnumC47559Np0 enumC47559Np0 = c48926OZp.A04;
            EnumC47559Np0 enumC47559Np02 = EnumC47559Np0.A02;
            if (enumC47559Np0 != enumC47559Np02) {
                obj = C92368fay.A00;
            }
            c2kw.A0B(461261972, 0);
            O30 o30 = (O30) C2KY.A00(c2kw, new C58578Srz(5, j, c2kw, this, obj), new Object[]{obj, this.A06, this.A05, valueOf, enumC47559Np0});
            c2kw.A08();
            c2kw.A0B(461261973, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C45387MrZ(10, A07, this, A0q), new Object[]{Long.valueOf(A07), A0q});
            EnumC47559Np0 enumC47559Np03 = EnumC47559Np0.A03;
            Long l3 = enumC47559Np0 == enumC47559Np03 ? c48926OZp.A09 : c48926OZp.A0A;
            long longValue = l3 != null ? l3.longValue() : j;
            c2kw.A0B(461261974, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45387MrZ(9, longValue, this, A0q), new Object[]{Long.valueOf(longValue), A0q});
            c2kw.A0B(461261975, 0);
            MigColorScheme migColorScheme = this.A03;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 13), new Object[]{migColorScheme});
            c2kw.A0B(461261976, 0);
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45262MpL(this, 14), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(461261977, 0);
            GradientDrawable gradientDrawable2 = (GradientDrawable) C2KY.A00(c2kw, new C58104Sje(c2kw, this, 14), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(461261978, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1414219230, 0);
            AbstractC46222Zx.A00(c2kw, new C45387MrZ(8, j, this, A0K), new Object[]{enumC47559Np0, Integer.valueOf(c48926OZp.A00)});
            c2kw.A08();
            c2kw.A0B(1414219231, 0);
            HomebaseCalendarViewModel homebaseCalendarViewModel = this.A02;
            C45560Mv1 c45560Mv1 = (C45560Mv1) C2KY.A00(c2kw, new VR2(A0x, this, 26), new Object[]{homebaseCalendarViewModel, A0x, enumC47559Np0});
            c2kw.A08();
            c2kw.A0B(1414219232, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C27250Doi(c2kw, this, 4), new Object[]{migColorScheme, this.A04, homebaseCalendarViewModel});
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C49579Omb c49579Omb = new C49579Omb(this, 7);
            String A0H = C2a9.A0H(c2kw, 2132026328);
            Integer num2 = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, A0H, null, num2, A0x2, 0, 0, C23991BsO.A0J, false, false, false, true));
            C2LQ c2lq = C2LQ.A04;
            long A09 = C2LC.A09();
            C1Z2 A0Z = C5N9.A0Z(A09);
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
            long A0G = C2LC.A0G();
            C1Z2 A0Z2 = C5N9.A0Z(A0G);
            long A0E = C2LC.A0E();
            C1Yw A0U = AbstractC23096Bae.A0U(A0Q, A0Z2, A0E);
            ArrayList A112 = AnonymousClass001.A11();
            C48926OZp c48926OZp2 = this.A01;
            long longValue2 = (c48926OZp2.A04 != enumC47559Np03 || (l = c48926OZp2.A09) == null) ? j : l.longValue();
            MigColorScheme migColorScheme2 = this.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132026329);
            Integer num3 = longValue2 == A07 ? C0PC.A01 : num2;
            VQ0 vq0 = new VQ0(this, A07, 18);
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
            A112.add(new C25020CPi(null, null, anonymousClass234, null, migColorScheme2, num3, num2, null, A0H2, vq0));
            EnumC34401pt enumC34401pt = EnumC34401pt.A1r;
            A112.add(new C25020CPi(null, enumC34401pt, anonymousClass234, null, migColorScheme2, num2, num2, null, A0o, new C27239DoX(this, 22)));
            C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0H(C23K.A02(A02, AbstractC43162Ke.A09(c23j, C2LC.A0A())), A0E), new C50796PNo(this, 5));
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = this.A03;
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A3t;
            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            long A0H3 = C2LC.A0H();
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0H3);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A113.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass2342, A0M, enumC43222Km, migColorScheme3, num2));
            A113.add(new C57402vi(scaleType, enumC34401pt, AnonymousClass234.A0A, AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0m(2)), EnumC43222Km.A0K, migColorScheme3, C0PC.A01));
            A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(A0U, A0Z, null, null, null, c2lq, null, null, null, A112, false));
            if (this.A0A && !c48926OZp.A0I && !c48926OZp.A0H) {
                A11.add(new CNU(AbstractC46272aC.A07(AbstractC23096Bae.A0R(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), C5N9.A0Z(A0G), A0E), new C58072Sj8(this, 58), 0.0f, 0.0f), migColorScheme, this.A09, this.A08));
            }
            if (enumC47559Np0 == enumC47559Np02) {
                C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j, 64), null, null, valueOf2, null), A0H3), A09);
                long A092 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(A0x, AbstractC27617Dvx.A0n(54), new C50849PPp(1, j, A07, gradientDrawable, gradientDrawable2, this));
                A11.add(new C131406jW(null, null, null, c45560Mv1, null, A0H4, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            }
            int i = j != A07 ? -1 : (int) (((A06 / 1000) - j) / 60);
            if (l2 == null) {
                A0z = null;
            }
            C48926OZp c48926OZp3 = this.A01;
            if (c48926OZp3.A0H) {
                twn = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0b(c23j, this, 55), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A02, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026417), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
            } else {
                if (!c48926OZp3.A0I) {
                    if (c48926OZp3.A04 == enumC47559Np03) {
                        FbUserSession fbUserSession = this.A00;
                        MigColorScheme migColorScheme4 = this.A03;
                        HomebaseCalendarViewModel homebaseCalendarViewModel2 = this.A02;
                        List list = c48926OZp3.A0D;
                        List list2 = this.A06;
                        java.util.Set set = c48926OZp3.A0E;
                        long j2 = c48926OZp3.A03;
                        Long l4 = c48926OZp3.A08;
                        String str = c48926OZp3.A0C;
                        int i2 = c48926OZp3.A00;
                        long j3 = c48926OZp3.A01;
                        long j4 = c48926OZp3.A02;
                        java.util.Set set2 = c48926OZp3.A0G;
                        java.util.Set set3 = c48926OZp3.A0F;
                        Integer num4 = c48926OZp3.A06;
                        Integer num5 = c48926OZp3.A05;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(migColorScheme4, 1);
                        KDB.A16(2, 3, homebaseCalendarViewModel2, list, list2);
                        C65054Vlt.A17(set, 5);
                        C65054Vlt.A17(set2, 13);
                        C65054Vlt.A17(set3, 14);
                        ?? nsq = new NSQ();
                        nsq.A05 = fbUserSession;
                        nsq.A07 = migColorScheme4;
                        nsq.A06 = homebaseCalendarViewModel2;
                        nsq.A0C = list;
                        nsq.A0D = list2;
                        nsq.A0E = set;
                        nsq.A03 = j2;
                        nsq.A0A = l4;
                        nsq.A0B = str;
                        nsq.A04 = A07;
                        nsq.A00 = i2;
                        nsq.A01 = j3;
                        nsq.A02 = j4;
                        nsq.A0G = set2;
                        nsq.A0F = set3;
                        nsq.A09 = num4;
                        nsq.A08 = num5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c66472WUi = nsq;
                    } else {
                        c66472WUi = new C66472WUi(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), xgm, OOC.A01(this.A03), num, o30.A00, "HomebaseCalendarComponent", o30.A02, o30.A04, o30.A01, o30.A03, A0z, new C58072Sj8(this, 56), new C58072Sj8(this, 57), new C50835PPb(this, 4), i, c48926OZp3.A03, true);
                    }
                    A11.add(c66472WUi);
                    return new C43342Ky(A072, null, null, null, null, null, null, null, A11, false);
                }
                twn = new TWN(null, EnumC43222Km.A02, this.A03, null);
            }
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), A0G);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C43342Ky(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), c2lq), null, null, null, null, null, null, null, AbstractC213619x.A0m(twn), false));
            c66472WUi = new C43342Ky(A0O, null, null, null, null, null, null, null, A114, false);
            A11.add(c66472WUi);
            return new C43342Ky(A072, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
