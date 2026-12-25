package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTW extends AbstractC24801Rh {
    public C62066Uae A00;
    public C61824UPc A01;
    public LGU A02;
    public C61343U5k A03;
    public MigColorScheme A04;
    public PlayerOrigin A05;
    public EnumC1423979c A06;
    public C79H A07;
    public A13 A08;
    public String A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-449777538, 0);
        try {
            C61976UVv c61976UVv = (C61976UVv) AbstractC89664di.A01(c2kw, this.A02.A07);
            c2kw.A08();
            c2kw.A0B(-449777537, 0);
            C62066Uae c62066Uae = this.A00;
            String str = (String) AbstractC89664di.A01(c2kw, c62066Uae.A08);
            c2kw.A08();
            c2kw.A0B(-449777536, 0);
            String str2 = this.A09;
            C60404Thw c60404Thw = (C60404Thw) C2KY.A00(c2kw, new C27630DwB(this, 90), new Object[]{str2, c62066Uae});
            c2kw.A08();
            c2kw.A0B(-449777535, 0);
            C60405Thx c60405Thx = (C60405Thx) C2KY.A00(c2kw, new C27630DwB(this, 91), new Object[]{c62066Uae});
            c2kw.A08();
            c2kw.A0B(-449777534, 0);
            AbstractC46222Zx.A00(c2kw, new C64013VNt(this, c61976UVv, 5), new Object[]{str2, this.A03, c61976UVv, c62066Uae});
            c2kw.A08();
            c2kw.A0B(-449777533, 0);
            AbstractC46222Zx.A00(c2kw, new C64096VQy(c60404Thw, c60405Thx, this, 1), new Object[]{this.A07, this.A08, c62066Uae, str2, this.A05});
            if (str == null) {
                return KD9.A0F();
            }
            MigColorScheme migColorScheme = this.A04;
            C61824UPc c61824UPc = this.A01;
            C65054Vlt.A17(migColorScheme, 1);
            C65054Vlt.A17(c61824UPc, 2);
            TOX tox = new TOX();
            tox.A02 = str;
            tox.A01 = migColorScheme;
            tox.A00 = c61824UPc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tox;
        } finally {
            c2kw.A08();
        }
    }
}
