package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Sm2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58249Sm2 extends AbstractC24801Rh {
    public final Object A00;
    public final String A01;
    public final int A02;
    public final C1HM A03;
    public final InterfaceC108139kzS A04;
    public final C23I A05;
    public final MigColorScheme A06;

    public C58249Sm2(C1HM c1hm, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, Object obj, String str, int i) {
        AbstractC27621Dw1.A17(migColorScheme, interfaceC108139kzS, c23i);
        this.A01 = str;
        this.A06 = migColorScheme;
        this.A04 = interfaceC108139kzS;
        this.A05 = c23i;
        this.A02 = i;
        this.A03 = c1hm;
        this.A00 = obj;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1926921897, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(53));
            c2kw.A0B(1926921898, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 721);
            c2kw.A0B(1926921899, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, 47));
            c2kw.A0B(1926921900, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, 46));
            c2kw.A0B(1926921901, 0);
            String str = this.A01;
            AbstractC46222Zx.A00(c2kw, new C57894SgE(23, A0G, this, A0G2, A0J2, A0J), new Object[]{str, this.A00});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A06 = AbstractC130836iW.A06((C25651We) A0J.getValue(), AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(A0L), null, null, Float.valueOf(0.0f), null));
            C1HM c1hm = this.A03;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(A0L, C5N9.A0Z(c1hm != null ? C2LC.A0f(1) : AbstractC166118Or.A09())), null, null, Float.valueOf(c1hm != null ? 1.0f : 0.0f), null);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A06;
            String str2 = str;
            if (str == null) {
                str2 = " ";
            }
            C23I c23i = this.A05;
            InterfaceC108139kzS interfaceC108139kzS = this.A04;
            C2a0 c2a0 = C2a0.A02;
            int i = this.A02;
            if (str == null) {
                A0Q = C2LX.A03(A0Q);
            }
            KDB.A1X(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, c2a0, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false), c1hm, A11);
            return new C2LR(A06, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
