package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.TYw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59931TYw extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public ThreadKey A05;
    public C203479zl A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A06(C59931TYw c59931TYw, PlayerOrigin playerOrigin, C9WW c9ww, C7ZI c7zi) {
        C79H A05 = c9ww.A0F(c59931TYw.A04, playerOrigin, c59931TYw.A08).A05();
        if (A05 != null) {
            A05.Fvh(c7zi);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(66255);
        C25611Wa c25611Wa = c2kw.A0E;
        C59342zF A0C = KD9.A0C(c25611Wa.A0B, 98443);
        c2kw.A0B(1764878437, 0);
        try {
            ThreadKey threadKey = this.A05;
            String str = this.A08;
            LAW law = (LAW) C2KY.A00(c2kw, new MZX(this, 1), new Object[]{threadKey, str, this.A07});
            c2kw.A08();
            c2kw.A0B(1764878438, 0);
            C57896SgG A0m = AbstractC27617Dvx.A0m(30);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(1764878439, 0);
            PlayerOrigin playerOrigin = (PlayerOrigin) C2KY.A00(c2kw, new MZX(law, 3), new Object[]{law});
            c2kw.A08();
            c2kw.A0B(1764878440, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new MZX(this, 2), objArr);
            c2kw.A0B(1764878441, 0);
            d22 d22Var = (d22) C2KY.A00(c2kw, new MZX(this, 0), new Object[]{str, false});
            c2kw.A08();
            c2kw.A0B(1764878442, 0);
            C83853d48 c83853d48 = (C83853d48) C2KY.A00(c2kw, new VOM(0, playerOrigin, A0K2, A02, this), new Object[]{str, (C9WW) AbstractC213519w.A0l(A02), playerOrigin, A0K2});
            c2kw.A08();
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC57878Sfx.A0U(), new VVS(0, law, playerOrigin, c2kw, this, A02)), new C44361Mah(law, A0K, 0), 0.0f, 0.5f);
            if (!AbstractC166128Os.A1S(A0K2)) {
                A07 = AbstractC46272aC.A03(A07, new VSH(0, this, A02, playerOrigin));
            }
            C203499zn A08 = C203489zm.A08(c25611Wa);
            A08.A29(this.A04);
            A08.A2C(d22Var);
            A08.A2B(playerOrigin);
            A08.A2G(this.A0B);
            A08.A2A(EnumC1422578n.A07);
            A08.A2F(this.A09);
            C203479zl c203479zl = this.A06;
            A08.A2D(c203479zl);
            Object DrS = A0C.DrS();
            C65054Vlt.A0r(DrS);
            A08.A2E(Collections.singletonList(DrS));
            A08.A28((float) c203479zl.A00);
            boolean z = this.A0C;
            C203489zm c203489zm = A08.A01;
            c203489zm.A0Z = z;
            C2L3.A00(A08, A07);
            c203489zm.A0L = ImmutableList.of((Object) c83853d48);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
