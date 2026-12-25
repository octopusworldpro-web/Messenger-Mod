package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NPq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46501NPq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9DF A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public C115225nh A04;
    public PTI A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C137656vD c137656vD;
        Long l;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-522793504, 0);
        try {
            SUM sum = (SUM) C2KY.A00(c2kw, new C57911SgV(this, 38), new Object[]{this.A00});
            c2kw.A08();
            String str = this.A01.A00;
            ThreadKey A0F = ((str == null || (l = C3B9.A0O(str)) == null) && ((c137656vD = (C137656vD) this.A04.CZl(C114365lh.A00)) == null || (l = c137656vD.A00) == null)) ? null : ThreadKey.A0F(l.longValue());
            c2kw.A0B(-522793503, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{A0F}, 321);
            c2kw.A0B(-522793502, 0);
            AbstractC52622mL.A00(c2kw, new C23968Brt(A0F, sum, A0M, this, null, 23), new Object[]{A0F});
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0M);
            c2kw.A0B(-522793501, 0);
            MigColorScheme migColorScheme = this.A02;
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C58104Sje(c2kw, this, 10), new Object[]{migColorScheme});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Z2 A0Z = C5N9.A0Z(C2LC.A0B());
            long A0E = C2LC.A0E();
            C1Yw A0Z2 = KDB.A0Z(A0L, A0Z, A0E);
            C1Z2 A0Z3 = C5N9.A0Z(A0E);
            long A09 = C2LC.A09();
            C1Yw A02 = C23K.A02(rippleDrawable, AbstractC23096Bae.A0U(A0Z2, A0Z3, A09));
            C25611Wa c25611Wa = c2kw.A0E;
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            A01.A02(18.0f);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, 1.0f);
            A01.A07(c2ld, migColorScheme.CKa());
            C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(AbstractC23095Bad.A0L(A01, A02)), new PNX(this, 0));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C9DF c9df = this.A01;
            String str2 = c9df.A02;
            C23I c23i2 = A1X ? C23I.A0D : C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            C2LP c2lp = null;
            C2LQ c2lq2 = null;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str3 = c9df.A01;
            if (A1X) {
                c23i = C23I.A02;
            } else {
                c23i = C23I.A04;
                enumC43312Kv = EnumC43312Kv.A0D;
            }
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            if (A1X) {
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0R(A0L, c2lq), A0E);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C57222vQ(A0L, OYf.A03(c2kw, C2LC.A0U()), migColorScheme.D1X(), 0, 0));
                c2lq2 = null;
                c2lp = null;
                A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
            }
            A112.add(AbstractC23096Bae.A0Y(C38601ya.A01(c25611Wa.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u, AnonymousClass234.A05, AbstractC23096Bae.A0N(AbstractC46112Zk.A0R(A0L, c2lq), A09), EnumC43222Km.A0K, migColorScheme));
            A11.add(new C2LR(A0L, null, null, null, c2lq2, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
