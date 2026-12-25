package X;

import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Ta1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59962Ta1 extends AbstractC24801Rh {
    public static final NotesMusicGrootComponent$Companion A07 = new NotesMusicGrootComponent$Companion();
    public final EnumC1422578n A00;
    public final EnumC128896eS A01;
    public final PlayerOrigin A02;
    public final C203479zl A03;
    public final AbstractC146627Wq A04;
    public final boolean A05;
    public final boolean A06;

    public C59962Ta1(EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, C203479zl c203479zl, AbstractC146627Wq abstractC146627Wq, boolean z, boolean z2) {
        C65054Vlt.A13(c203479zl);
        C65054Vlt.A14(playerOrigin);
        this.A03 = c203479zl;
        this.A02 = playerOrigin;
        this.A06 = z;
        this.A05 = z2;
        this.A04 = abstractC146627Wq;
        this.A00 = enumC1422578n;
        this.A01 = enumC128896eS;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C60397Tho c60397Tho = new C60397Tho(0);
        EnumC128896eS enumC128896eS = EnumC128896eS.A09;
        c60397Tho.A04(new C7ZH(enumC128896eS, "initial_volume", "notes_music_initial_unmute"), false);
        boolean z = this.A06;
        c60397Tho.A03(enumC128896eS, z);
        if (z) {
            C9WW A0g = AbstractC57877Sfw.A0g();
            String A03 = this.A03.A03();
            PlayerOrigin playerOrigin = this.A02;
            C65054Vlt.A17(playerOrigin, 1);
            C9Xe c9Xe = new C9Xe(playerOrigin, A03);
            Iterator A17 = AnonymousClass001.A17(A0g.A0C.A06());
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                C189759Xf c189759Xf = (C189759Xf) A1B.getValue();
                if (!C65054Vlt.areEqual(key, c9Xe)) {
                    C65054Vlt.A16(c189759Xf);
                    C9WW.A07(c189759Xf);
                }
            }
        }
        c60397Tho.A09 = this.A05;
        C203499zn A08 = C203489zm.A08(c2kw.A0E);
        C203479zl c203479zl = this.A03;
        A08.A29(c203479zl.A01);
        A08.A0j(1.0f);
        A08.A0U(0.0f);
        A08.A0W(1.0f);
        A08.A2C(c60397Tho);
        A08.A2B(this.A02);
        A08.A2F(true);
        C203489zm c203489zm = A08.A01;
        c203489zm.A0b = true;
        c203489zm.A0a = true;
        c203489zm.A0S = true;
        A08.A2A(this.A00);
        A08.A28(1.0f);
        A08.A2D(c203479zl);
        c203489zm.A01 = c203479zl.A03.A09;
        c203489zm.A0J = this.A04;
        c203489zm.A0B = this.A01;
        return A08.A26();
    }
}
