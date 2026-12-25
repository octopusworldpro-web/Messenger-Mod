package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZL extends AbstractC24801Rh {
    public final UWV A00;
    public final UWV A01;
    public final Function1 A02;
    public final InterfaceC102348j4H A03;
    public final InterfaceC102348j4H A04;
    public final InterfaceC102348j4H A05;
    public final InterfaceC102348j4H A06;
    public final FbUserSession A07;
    public final VZK A08;
    public final C1Yw A09;
    public final InterfaceC64574Vdy A0A;
    public final C56662uH A0B;
    public final MigColorScheme A0C;
    public final Float A0D;
    public final Function0 A0E;
    public final Function0 A0F;
    public final Function1 A0G;
    public final boolean A0H;
    public final boolean A0I;

    public TZL(FbUserSession fbUserSession, VZK vzk, C1Yw c1Yw, UWV uwv, UWV uwv2, InterfaceC64574Vdy interfaceC64574Vdy, C56662uH c56662uH, MigColorScheme migColorScheme, Float f, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, boolean z, boolean z2) {
        AbstractC213719y.A1I(migColorScheme, fbUserSession, vzk);
        C65054Vlt.A0x(function0);
        this.A00 = uwv;
        this.A0C = migColorScheme;
        this.A07 = fbUserSession;
        this.A08 = vzk;
        this.A0E = function0;
        this.A0B = c56662uH;
        this.A0D = f;
        this.A02 = function1;
        this.A03 = interfaceC102348j4H;
        this.A04 = interfaceC102348j4H2;
        this.A0G = function12;
        this.A01 = uwv2;
        this.A06 = interfaceC102348j4H3;
        this.A0A = interfaceC64574Vdy;
        this.A0I = z;
        this.A05 = interfaceC102348j4H4;
        this.A0H = z2;
        this.A09 = c1Yw;
        this.A0F = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r80.A02 == null) goto L8;
     */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.1Z2, X.2LP] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r35v2, types: [X.1Z2, X.3E7] */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [X.1Z2, X.2a0] */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r64v0, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r65v0, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r71v0, types: [X.1Z2, java.lang.String] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        Float valueOf;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C1Z2 c1z23;
        ?? r37;
        Function1 function1;
        C1Z2 c1z24;
        C1Z2 c1z25;
        C1Z2 c1z26;
        C65054Vlt.A17(c2kw, 0);
        UWV uwv = this.A00;
        String str2 = uwv.A03;
        if (str2 == null || C3B9.A0O(str2) == null) {
            str = null;
        } else {
            str = str2;
            z = true;
        }
        z = false;
        c2kw.A0B(1095878802, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45368MrD(str, this, 2));
            c2kw.A0B(1095878803, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45361Mr6(this, 8));
            c2kw.A0B(1095878804, 0);
            Function1 A00 = VUM.A00(c2kw, this, 4);
            c2kw.A0B(1095878805, 0);
            Function1 A002 = VUM.A00(c2kw, this, 5);
            c2kw.A0B(1095878806, 0);
            Function1 A003 = VUM.A00(c2kw, this, 3);
            String str3 = uwv.A04;
            String A0o = !AbstractC27628Dw9.A1J(str3) ? AbstractC57878Sfx.A0o(c2kw, str3, 2132020814) : C2a9.A0H(c2kw, 2132020815);
            C56662uH c56662uH = this.A0B;
            long A02 = AbstractC23093Bab.A02(c56662uH.A06);
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            C1Yw c1Yw = C1Yw.A02;
            if (interfaceC102348j4H != null) {
                c1Yw = C2LX.A09(C23K.A0T(c1Yw, A00), "android.widget.Button");
            }
            InterfaceC102348j4H interfaceC102348j4H2 = this.A04;
            if (interfaceC102348j4H2 != null) {
                c1Yw = AbstractC23097Baf.A0R(C23K.A0V(c1Yw, A003), new C58238Slr(C2a9.A0H(c2kw, 2132020857), 20));
            }
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            if (str2 == null && uwv.A05 == null) {
                C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, A02);
                valueOf = Float.valueOf(0.0f);
                c1z2 = 0;
                function1 = null;
                c1z22 = null;
                c1z23 = null;
                c1z24 = null;
                r37 = 0;
                c1z25 = null;
                c1z26 = null;
                A11.add(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            } else {
                C1Yw A0M2 = AbstractC166108Oq.A0M(c1Yw, A02);
                valueOf = Float.valueOf(0.0f);
                c1z2 = 0;
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M2, null, null, valueOf, null);
                if (z) {
                    A0Q = C2LX.A07(C2LX.A09(C23K.A0T(A0Q, A1A), "android.widget.ImageView"), A0o);
                }
                ArrayList A112 = AnonymousClass001.A11();
                UserKey A0d = C5N9.A0d(str2);
                MigColorScheme migColorScheme = this.A0C;
                FbUserSession fbUserSession = this.A07;
                String str4 = uwv.A05;
                PicSquare A0b = str4 != null ? AbstractC57879Sfy.A0b(str4) : null;
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                c1z22 = null;
                c1z23 = null;
                r37 = 0;
                A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0b, null, null, str3, "close_friends_feed_comment_row", null, 0, false, false, false));
                function1 = null;
                c1z24 = null;
                c1z25 = null;
                c1z26 = null;
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            }
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A113 = AbstractC43162Ke.A11(AbstractC46112Zk.A0Q(c1Yw, c1z2, valueOf2, c1z2, c1z2), c1z2, c1z22, c1z23, AbstractC57877Sfw.A0d(), c1z24, r37, c1z25, c1z26, c1z2);
            ArrayList A114 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C1Z2 A0u = KDB.A0u();
            ArrayList A115 = AnonymousClass001.A11();
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A0C;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf2, c1z2);
            if (z) {
                A0Q2 = C2LX.A09(C23K.A0T(A0Q2, A1A), "android.widget.Button");
            }
            if (interfaceC102348j4H2 != null) {
                A0Q2 = C23K.A0V(A0Q2, A003);
            }
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            ?? r35 = c1z2;
            InterfaceC90694fm interfaceC90694fm = c1z2;
            CharSequence charSequence = c1z2;
            A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) r35, A0Q2, (C2a0) r37, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, interfaceC90694fm, (CharSequence) str3, charSequence, (CharSequence) c1z2, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            Long l = uwv.A02;
            if (l != null) {
                long A0F = AbstractC57878Sfx.A0F(l);
                long A0F2 = AbstractC213719y.A0F(this.A0E);
                VZK vzk = this.A08;
                A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) r35, AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf, c1z2), (C2a0) r37, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, interfaceC90694fm, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, false), charSequence, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, true), 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            ?? r64 = c1z2;
            ?? r65 = c1z2;
            A114.add(new C2LR(c1Yw, A0u, c1z2, c1z2, c1z2, c2lq2, c1z2, r64, r65, A115, false));
            String str5 = uwv.A09;
            if (str5.length() > 0) {
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                Function1 function12 = interfaceC102348j4H != null ? A00 : null;
                if (interfaceC102348j4H2 != null) {
                    function1 = A003;
                }
                List list = uwv.A0B;
                Function1 function13 = this.A0G;
                Function0 function0 = this.A0F;
                C1Yw c1Yw2 = this.A09;
                C65054Vlt.A0v(migColorScheme2);
                C65054Vlt.A17(c1Yw2, 14);
                TUY tuy = new TUY();
                tuy.A07 = str5;
                tuy.A01 = 3;
                tuy.A06 = migColorScheme2;
                tuy.A05 = c23i2;
                tuy.A0E = false;
                tuy.A0F = false;
                tuy.A00 = 2.0f;
                tuy.A04 = enumC43312Kv2;
                tuy.A02 = 2132020762;
                tuy.A0D = true;
                tuy.A0A = function12;
                tuy.A0B = function1;
                tuy.A08 = list;
                tuy.A0C = function13;
                tuy.A03 = c1Yw2;
                tuy.A09 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(tuy);
            }
            C48277O2x c48277O2x = uwv.A01;
            if (c48277O2x != null) {
                Float f = this.A0D;
                C1Yw A116 = AbstractC43162Ke.A11(c1Yw, c1z2, c1z2, c1z2, r35, C5N9.A0Z(C2LC.A0c()), r37, c1z2, c1z2, c1z2);
                C65054Vlt.A17(migColorScheme2, 1);
                C46610NTv c46610NTv = new C46610NTv();
                c46610NTv.A01 = c48277O2x;
                c46610NTv.A02 = migColorScheme2;
                c46610NTv.A03 = f;
                c46610NTv.A00 = A116;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c46610NTv);
            }
            ?? r71 = c1z2;
            A11.add(new C43342Ky(A113, r71, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A114, false));
            UWV uwv2 = this.A01;
            if ((uwv2 != null && this.A06 != null) || this.A05 != null) {
                C1Z2 c1z27 = c1z2;
                C1Z2 c1z28 = c1z2;
                ?? r14 = c1z2;
                ?? r15 = c1z2;
                ?? r16 = c1z2;
                C1Yw A117 = AbstractC43162Ke.A11(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c1Yw, c1z2, c1z2, valueOf, c1z2), c2lq2), c1z2, c1z2, c1z2, AbstractC23096Bae.A0j(), c1z27, c1z28, r14, r15, r16);
                ArrayList A118 = AnonymousClass001.A11();
                if (uwv2 == null || this.A06 == null) {
                    A0z = c1z2;
                }
                InterfaceC64574Vdy interfaceC64574Vdy = this.A0A;
                boolean z2 = this.A0I;
                Function1 function14 = c1z2;
                if (this.A05 != null) {
                    function14 = A002;
                }
                boolean z3 = this.A0H;
                C65054Vlt.A17(migColorScheme2, 0);
                TRX trx = new TRX();
                trx.A01 = migColorScheme2;
                trx.A02 = A0z;
                trx.A00 = interfaceC64574Vdy;
                trx.A05 = z2;
                trx.A03 = function14;
                trx.A04 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A118.add(trx);
                A11.add(new C43342Ky(A117, c1z27, c1z28, r14, r15, r16, c1z2, c1z2, A118, false));
            }
            return new C2LR(c1Yw, r64, r65, c1z2, c1z2, c2lq, c1z2, c1z2, r71, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
