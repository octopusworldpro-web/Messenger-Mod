package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kmo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41053Kmo extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final AbstractC42936Lo2 A01;
    public final MigColorScheme A02;
    public final CharSequence A03;

    public C41053Kmo(FbUserSession fbUserSession, AbstractC42936Lo2 abstractC42936Lo2, MigColorScheme migColorScheme, CharSequence charSequence) {
        this.A00 = fbUserSession;
        this.A01 = abstractC42936Lo2;
        this.A03 = charSequence;
        this.A02 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23I c23i;
        Integer num;
        C42335LXj c42335LXj;
        Integer num2;
        C23I c23i2;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81962);
        if (migColorScheme == null) {
            migColorScheme = migColorScheme2;
        }
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A2b(migColorScheme);
        AbstractC42936Lo2 abstractC42936Lo2 = this.A01;
        if (abstractC42936Lo2 instanceof C41461KtR) {
            c23i = C23I.A08;
            num = C0PC.A0C;
            c23i2 = C23I.A0D;
            c42335LXj = new C42335LXj(num, c23i2);
            num2 = C0PC.A01;
        } else {
            c23i = C23I.A06;
            num = C0PC.A0C;
            c42335LXj = new C42335LXj(num, C23I.A07);
            num2 = C0PC.A01;
            c23i2 = C23I.A0D;
        }
        A0N.A2a((C23I) abstractC42936Lo2.A01(c23i, c42335LXj, new C42335LXj(num2, c23i2)));
        A0N.A2E();
        A0N.A2c(this.A03);
        C2ZY c2zy = C2ZY.A04;
        C2ZY c2zy2 = C2ZY.A05;
        C42335LXj c42335LXj2 = new C42335LXj(num, c2zy2);
        C2ZY c2zy3 = C2ZY.A07;
        AbstractC23095Bad.A1I(A0N, (C2ZY) abstractC42936Lo2.A01(c2zy, c42335LXj2, new C42335LXj(num2, c2zy3)));
        AbstractC23095Bad.A1J(A0N, (C2ZY) abstractC42936Lo2.A01(c2zy2, new C42335LXj(num, c2zy3), new C42335LXj(num2, C2ZY.A09)));
        AbstractC23095Bad.A1M(A0N, c2zy3);
        A0N.A2A();
        return AbstractC23095Bad.A0b(A0N);
    }
}
