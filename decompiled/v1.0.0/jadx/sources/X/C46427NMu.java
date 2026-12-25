package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.Formatter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.NMu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46427NMu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48288O3m A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0Y;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-298322092, 0);
        try {
            C48288O3m c48288O3m = this.A01;
            List<AbstractC48295O3t> list = (List) AbstractC61874URg.A00(((C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C)).A02, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-298322091, 0);
            AbstractC61874URg.A00(((C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C)).A01, c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0X = AbstractC43162Ke.A0X(A0L, C5N9.A0Z(C2a9.A09(c2kw)));
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC23095Bad.A0W(A0L, c2kw, 2132410429), C2a9.A03(c2kw));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C48288O3m c48288O3m2 = this.A01;
            C48634OIo c48634OIo = (C48634OIo) AbstractC213519w.A0l(c48288O3m2.A0C);
            EnumC95109gXK enumC95109gXK = EnumC95109gXK.A03;
            List singletonList = Collections.singletonList(enumC95109gXK);
            Iterator A0g = AbstractC27617Dvx.A0g(c48634OIo.A02.getValue());
            long j = 0;
            while (A0g.hasNext()) {
                AbstractC48295O3t abstractC48295O3t = (AbstractC48295O3t) A0g.next();
                if (!singletonList.contains(abstractC48295O3t.A01())) {
                    j += abstractC48295O3t.A00;
                }
            }
            String formatFileSize = Formatter.formatFileSize(context, j);
            Iterator A0g2 = AbstractC27617Dvx.A0g(((C48634OIo) AbstractC213519w.A0l(c48288O3m2.A0C)).A02.getValue());
            long j2 = 0;
            while (A0g2.hasNext()) {
                j2 += ((AbstractC48295O3t) A0g2.next()).A00;
            }
            String A0z = AbstractC23095Bad.A0z(c2kw, formatFileSize, Formatter.formatShortFileSize(context, j2), 2132039767);
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A04(A0L), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0D, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0z, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0J, null, null, null, null, null, c2lp, null, null, A112, false));
            float A08 = C4PP.A01(c25611Wa).A08(C4PL.A0s);
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC23095Bad.A0W(A0L, c2kw, 2132410429), C2a9.A0B(c2kw, 2132410381));
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            A01.A02(A08);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, A08 / 2.0f);
            A01.A07(c2ld, this.A02.DbD());
            C1Yw A0L2 = AbstractC23095Bad.A0L(A01, A0F);
            ArrayList A113 = AnonymousClass001.A11();
            for (AbstractC48295O3t abstractC48295O3t2 : list) {
                long j3 = abstractC48295O3t2.A00;
                if (j3 != 0) {
                    float f = j3;
                    Iterator A0g3 = AbstractC27617Dvx.A0g(((C48634OIo) AbstractC213519w.A0l(this.A01.A0C)).A02.getValue());
                    long j4 = 0;
                    while (A0g3.hasNext()) {
                        j4 += ((AbstractC48295O3t) A0g3.next()).A00;
                    }
                    float f2 = (f / j4) * 100.0f;
                    if (f2 < 1.0f) {
                        f2 = 1.0f;
                    }
                    A113.add(new C2LR(AbstractC23096Bae.A0J(C23K.A0G(AbstractC43162Ke.A08(A0L, f2), abstractC48295O3t2.A00()), C2a9.A0B(c2kw, 2132410414)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
            }
            A11.add(new C2LR(A0L2, null, null, null, null, null, null, null, null, A113, false));
            C1Yw A0N = AbstractC23096Bae.A0N(A0L, C2a9.A08(c2kw));
            ArrayList A114 = AnonymousClass001.A11();
            for (AbstractC48295O3t abstractC48295O3t3 : list) {
                if (abstractC48295O3t3.A01() != enumC95109gXK) {
                    int A00 = abstractC48295O3t3.A00();
                    if (abstractC48295O3t3 instanceof C46841NbG) {
                        C46841NbG c46841NbG = (C46841NbG) abstractC48295O3t3;
                        C65054Vlt.A17(context, 0);
                        A0Y = AbstractC213819z.A0V(context.getResources(), Formatter.formatFileSize(context, ((AbstractC48295O3t) c46841NbG).A00), c46841NbG.A03.valueResId);
                    } else if (abstractC48295O3t3 instanceof C46842NbH) {
                        C46842NbH c46842NbH = (C46842NbH) abstractC48295O3t3;
                        C65054Vlt.A17(context, 0);
                        A0Y = C5NA.A0v(context.getResources(), AbstractC63723Jl.A02(AbstractC213619x.A07(context)), Formatter.formatFileSize(context, ((AbstractC48295O3t) c46842NbH).A00), c46842NbH.A02.valueResId);
                        C65054Vlt.A0r(A0Y);
                    } else {
                        C65054Vlt.A13(context);
                        A0Y = AbstractC213619x.A0Y(context.getResources(), abstractC48295O3t3.A01().valueResId);
                    }
                    C1Yw A0e = AbstractC43162Ke.A0e(A0L, AbstractC23096Bae.A0o(c2kw), C5N9.A0Z(C2a9.A06(c2kw)));
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new C57222vQ(AbstractC23096Bae.A0J(A0L, C2LC.A0P()), OYf.A03(c2kw, C2LC.A0U()), A00, 0, 0));
                    A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0Y, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    A114.add(new C2LR(A0e, null, null, null, null, null, null, null, null, A115, false));
                }
            }
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
