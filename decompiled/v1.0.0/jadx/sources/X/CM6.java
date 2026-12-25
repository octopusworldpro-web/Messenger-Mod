package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC27615Dvv A0I;
    public InterfaceC27615Dvv A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C49338OiL c49338OiL;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-557675425, 0);
        try {
            InterfaceC27305DqB interfaceC27305DqB = (InterfaceC27305DqB) AbstractC89664di.A01(c2kw, this.A0K);
            c2kw.A08();
            c2kw.A0B(-557675424, 0);
            java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, this.A0J);
            c2kw.A08();
            c2kw.A0B(-557675423, 0);
            InterfaceC50871PQl interfaceC50871PQl = (InterfaceC50871PQl) AbstractC89664di.A01(c2kw, this.A0I);
            c2kw.A08();
            C92368fay c92368fay = (!(interfaceC50871PQl instanceof C49338OiL) || (c49338OiL = (C49338OiL) interfaceC50871PQl) == null) ? C92368fay.A00 : c49338OiL.A00;
            boolean z = interfaceC50871PQl instanceof C49340OiN;
            boolean z2 = interfaceC50871PQl instanceof C49339OiM;
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            FbUserSession fbUserSession = this.A00;
            boolean A0l = c395921c.A0l(fbUserSession);
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82920);
            c2kw.A0B(-557675422, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57983Shf(this, A02, 5));
            c2kw.A0B(-557675421, 0);
            ThreadKey threadKey = this.A01;
            AbstractC52622mL.A00(c2kw, new C24090Bu4(A02, this, A0J, null, 55), new Object[]{threadKey, fbUserSession});
            c2kw.A08();
            Function0 function0 = AbstractC166128Os.A1S(A0J) ? null : this.A06;
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A06 = MigColorScheme.A06(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            if (interfaceC27305DqB instanceof DX3) {
                c43342Ky = AbstractC23100Bai.A08(AbstractC43162Ke.A03(c23j, 70.0f), migColorScheme, C2LQ.A04, C2LP.A02);
            } else if (interfaceC27305DqB instanceof DX0) {
                C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132018702), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c43342Ky = new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
            } else if (interfaceC27305DqB instanceof DX2) {
                C1Yw A0V = AbstractC43162Ke.A0V(this.A0M ? AbstractC43162Ke.A03(c23j, 70.0f) : AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(C2LC.A0R()));
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A02;
                EnumC34401pt enumC34401pt = EnumC34401pt.A4c;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A113.add(AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A08, null, enumC43312Kv, migColorScheme2));
                String A0H = C2a9.A0H(c2kw, 2132018701);
                C23I c23i = C23I.A0D;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A04);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0N, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132018699), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                if (function0 != null) {
                    A113.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(function0, 2)), AbstractC23098Bag.A0N(c23j, C2ZY.A03), C9q9.A03, C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132018700), null, true));
                }
                c43342Ky = new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A113, false);
            } else {
                if (!(interfaceC27305DqB instanceof DX1)) {
                    throw AbstractC213519w.A1A();
                }
                DX1 dx1 = (DX1) interfaceC27305DqB;
                boolean z3 = dx1.A01;
                if (!z3) {
                    Function0 function02 = this.A08;
                    Function1 function1 = this.A0F;
                    int i = A0l ? 2132018768 : 2132018767;
                    C65054Vlt.A17(function02, 1);
                    C24749CEx c24749CEx = new C24749CEx();
                    c24749CEx.A01 = migColorScheme;
                    c24749CEx.A02 = function02;
                    c24749CEx.A03 = function1;
                    c24749CEx.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c24749CEx);
                }
                C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C27289Dpl.A02(this, 3));
                ArrayList A114 = AnonymousClass001.A11();
                List list = dx1.A00;
                Function1 function12 = this.A0C;
                Function1 function13 = this.A0A;
                Function1 function14 = this.A0B;
                Function0 function03 = this.A05;
                InterfaceC102348j4H interfaceC102348j4H = this.A0H;
                String str = this.A03;
                Function0 function04 = this.A09;
                boolean z4 = this.A0L;
                Function1 function15 = this.A0D;
                Function1 function16 = this.A0E;
                Function0 function05 = this.A07;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0G;
                C65054Vlt.A17(list, 2);
                C65054Vlt.A0x(set);
                C65054Vlt.A0z(function12);
                AbstractC166118Or.A1L(function13, function14, function03);
                C65054Vlt.A0u(interfaceC102348j4H);
                C65054Vlt.A17(function15, 18);
                C65054Vlt.A17(function16, 19);
                C65054Vlt.A17(function05, 20);
                C65054Vlt.A17(interfaceC102348j4H2, 21);
                CM5 cm5 = new CM5();
                cm5.A02 = migColorScheme;
                cm5.A00 = fbUserSession;
                cm5.A04 = list;
                cm5.A0L = z3;
                cm5.A06 = set;
                cm5.A01 = threadKey;
                cm5.A0D = function12;
                cm5.A0B = function13;
                cm5.A0C = function14;
                cm5.A07 = function03;
                cm5.A0H = interfaceC102348j4H;
                cm5.A08 = function0;
                cm5.A03 = str;
                cm5.A0A = function04;
                cm5.A0I = z4;
                cm5.A05 = c92368fay;
                cm5.A0K = z;
                cm5.A0J = z2;
                cm5.A0E = function15;
                cm5.A0F = function16;
                cm5.A09 = function05;
                cm5.A0G = interfaceC102348j4H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(cm5);
                c43342Ky = new C43342Ky(A04, null, null, null, null, null, null, null, A114, false);
            }
            return AbstractC166128Os.A0J(A06, c43342Ky, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
