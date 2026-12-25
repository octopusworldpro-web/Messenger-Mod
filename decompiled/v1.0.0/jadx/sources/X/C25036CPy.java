package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CPy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25036CPy extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public java.util.Set A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static final C43342Ky A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C25036CPy c25036CPy, String str, Function0 function0) {
        int A07 = anonymousClass235.A07(enumC34401pt);
        MigColorScheme migColorScheme = c25036CPy.A01;
        C176978oH A03 = C176978oH.A03(str, A07, migColorScheme.D1u(), migColorScheme.D1i(), 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0N(AbstractC23095Bad.A0S(c23j, 72), AbstractC23098Bag.A0c()), function0, 81);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C24961CNb(c25036CPy.A00, c23j, A03, OYf.A03(interfaceC65031VlT, C2LC.A0e(60.0f))));
        C23I c23i = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -32784, 125, false, false, true, false, false));
        return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02cb A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        VZU A03;
        C198149ni c198149ni;
        InterfaceC57865Sfj A0X;
        String A01;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17207);
        c2kw.A0B(942468114, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A022 = AbstractC43162Ke.A02(A0L);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A022, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0C) {
                C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z());
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A01;
                SpannableString A002 = AbstractC26123D6q.A00(fbUserSession, c2kw, migColorScheme);
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A002, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
                A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A112, false));
            }
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, null, valueOf2, null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0o = AbstractC43162Ke.A0o(A0Q2, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C40591Kel A082 = C41350Kre.A08(c25611Wa);
            MigColorScheme migColorScheme2 = this.A01;
            A082.A28(migColorScheme2);
            String str = this.A02;
            A082.A01.A08 = str;
            A082.A01.A09 = C2a9.A0H(c2kw, 2132035711);
            A082.A01.A03 = new C43582Lz(null, null, new VVY(A00, this, 34));
            C41350Kre A26 = A082.A26();
            if (A26 != null) {
                A113.add(A26);
            }
            A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A113, false));
            boolean z = this.A0D;
            if (z && this.A03.isEmpty()) {
                if (!this.A0F || AbstractC27628Dw9.A1J(str)) {
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A023 = AbstractC43162Ke.A02(AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null), C1Z2.A06(c2zy)));
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new TWN(null, EnumC43222Km.A02, migColorScheme2, null));
                    c43342Ky = new C43342Ky(A023, null, null, null, c2lq, null, null, null, A114, false);
                } else {
                    C1Yw A024 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null));
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new C41186Koy(C2LX.A02(AbstractC23095Bad.A0V(A0L, c2kw, 2132024537)), C0PC.A00, C0PC.A0N));
                    c43342Ky = new C43342Ky(A024, null, null, null, null, null, null, null, A115, false);
                }
                A11.add(c43342Ky);
            } else {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                if (AbstractC27628Dw9.A1J(str)) {
                    A0R.A02(new C41139KoD(null, C1VG.A04, null, migColorScheme2, C2a9.A0H(A0R, 2132035722), null, null, 1, false), "suggested_header");
                }
                List<D2X> list = this.A03;
                for (D2X d2x : list) {
                    String A0c = C0PJ.A0c("recipient_", d2x.A00());
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) A08.DrS();
                    C65054Vlt.A0r(anonymousClass235);
                    C399222r c399222r = (C399222r) A02.DrS();
                    C65054Vlt.A0r(c399222r);
                    java.util.Set set = this.A04;
                    String A003 = d2x.A00();
                    boolean contains = set.contains(A003);
                    if (d2x instanceof C109129lH5) {
                        UserKey A0d = C5N9.A0d(((C109129lH5) d2x).A01);
                        c198149ni = new C198149ni();
                        A0X = c399222r.A0Q(A0d);
                    } else {
                        if (!(d2x instanceof C41544KvT)) {
                            throw AbstractC213519w.A1A();
                        }
                        C41544KvT c41544KvT = (C41544KvT) d2x;
                        ThreadSummary threadSummary = c41544KvT.A01;
                        if (threadSummary != null) {
                            c198149ni = new C198149ni();
                            A0X = c399222r.A0X(threadSummary);
                        } else {
                            String str2 = c41544KvT.A04;
                            String str3 = c41544KvT.A03;
                            if (str2 != null) {
                                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                android.net.Uri A04 = AbstractC003101y.A04(str2);
                                MigColorScheme migColorScheme3 = this.A01;
                                C65054Vlt.A17(migColorScheme3, 0);
                                A03 = C9qL.A00(A04, AbstractC56652uG.A0B, enumC56682uJ, migColorScheme3, str3, 4);
                            } else {
                                int A07 = anonymousClass235.A07(EnumC34401pt.A5b);
                                MigColorScheme migColorScheme4 = this.A01;
                                A03 = C176978oH.A03(str3, A07, migColorScheme4.ByC(), migColorScheme4.DKq(), 4);
                            }
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            A0X2.A00 = A003.hashCode();
                            A01 = d2x.A01();
                            if (A01.length() != 0) {
                                A01 = C2a9.A0H(A0R, 2132035728);
                            }
                            A0X2.A09(A01);
                            MigColorScheme migColorScheme5 = this.A01;
                            A0X2.A07(migColorScheme5);
                            A0X2.A04 = A03;
                            AbstractC23093Bab.A1X(A0X2, C9p7.A00(migColorScheme5, null, 0, contains));
                            A0X2.A05 = new C26534DaO(d2x, this, 20);
                            C1Yw A0S = C23K.A0S(A0L, C0PJ.A0c("share_recipient_", A003));
                            ArrayList A116 = AnonymousClass001.A11();
                            AbstractC23095Bad.A1P(A0L, A0X2.A05(), A116);
                            A0R.A02(new C43342Ky(A0S, null, null, null, null, null, null, null, A116, false), A0c);
                        }
                    }
                    c198149ni.A04(A0X);
                    c198149ni.A03(AbstractC56652uG.A0B);
                    MigColorScheme migColorScheme6 = this.A01;
                    C65054Vlt.A17(migColorScheme6, 0);
                    c198149ni.A03 = migColorScheme6;
                    A03 = c198149ni.A02();
                    C43139LtJ A0X22 = AbstractC23093Bab.A0X();
                    A0X22.A00 = A003.hashCode();
                    A01 = d2x.A01();
                    if (A01.length() != 0) {
                    }
                    A0X22.A09(A01);
                    MigColorScheme migColorScheme52 = this.A01;
                    A0X22.A07(migColorScheme52);
                    A0X22.A04 = A03;
                    AbstractC23093Bab.A1X(A0X22, C9p7.A00(migColorScheme52, null, 0, contains));
                    A0X22.A05 = new C26534DaO(d2x, this, 20);
                    C1Yw A0S2 = C23K.A0S(A0L, C0PJ.A0c("share_recipient_", A003));
                    ArrayList A1162 = AnonymousClass001.A11();
                    AbstractC23095Bad.A1P(A0L, A0X22.A05(), A1162);
                    A0R.A02(new C43342Ky(A0S2, null, null, null, null, null, null, null, A1162, false), A0c);
                }
                if (list.isEmpty() && !AbstractC27628Dw9.A1J(str) && !z) {
                    C56217Rqe c56217Rqe = C56217Rqe.A00;
                    C110365ee c110365ee = QST.A0D;
                    A0R.A02(new QST(null, fbUserSession, null, null, null, c56217Rqe, null, null, migColorScheme2, 0, null, false, true), "no_results");
                }
                A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
            if (this.A0E) {
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(A0L, null, null, valueOf2, null);
                ArrayList A117 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, migColorScheme2, A117, 0);
                A11.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A117, false));
                Object DrS = A08.DrS();
                C65054Vlt.A0r(DrS);
                A11.add(AbstractC130976in.A01(c2kw, AbstractC43162Ke.A0l(AbstractC46112Zk.A0Q(A0L, null, null, valueOf2, null), C1Z2.A06(c2zy), AbstractC23098Bag.A0c()), new DpT(DrS, this, 6), C2LC.A0f(-1)));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
