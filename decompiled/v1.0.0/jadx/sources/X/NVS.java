package X;

import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NVS extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public C1Yw A02;
    public EnumC47739Nrv A03;
    public PSU A04;
    public O6D A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    private final C1Yw A06() {
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        return AbstractC46112Zk.A05(AbstractC23097Baf.A0P(AbstractC43162Ke.A0H(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), AbstractC23097Baf.A0k(this.A05.A00)), r1.A01));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn A00;
        Cloneable ntq;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1521154395, 0);
        try {
            boolean z = this.A09;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PNO(c2kw, this, 52), new Object[]{Boolean.valueOf(z)});
            c2kw.A0B(-1521154394, 0);
            Drawable drawable = this.A01;
            Drawable A002 = OXO.A00(c2kw, new C58126Sk1(this, 80), new Object[]{drawable});
            c2kw.A0B(-1521154393, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new PNO(A002, this, 54));
            c2kw.A0B(-1521154392, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new PNO(c2kw, this, 53), new Object[]{this.A04});
            c2kw.A0B(-1521154391, 0);
            String str = this.A06;
            C52862mk A0S = AbstractC45136MnF.A0S(C0PJ.A0c("FADE_CONVERSATION_STARTERS_IN", str));
            KDD.A0y(new AccelerateDecelerateInterpolator(), A0S, 500);
            AbstractC52912mp.A00(c2kw, A0S);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A003 = C23K.A0e(C23K.A0b(AbstractC90324f0.A01(c2kw.A0E, C23K.A02(this.A00, AbstractC43162Ke.A0P(AbstractC43162Ke.A02(KDA.A0G(c23j, this.A05.A02)), AbstractC23095Bad.A0f())), C0PJ.A0c("FADE_CONVERSATION_STARTERS_IN", str)), z), z).A00(this.A02);
            ArrayList A11 = AnonymousClass001.A11();
            C48340O5m c48340O5m = (C48340O5m) A0J.getValue();
            boolean z2 = c48340O5m.A02;
            PorterDuffColorFilter porterDuffColorFilter = null;
            if (z2) {
                C1Yw A0O = AbstractC23096Bae.A0O(A06(), C2LC.A0W());
                if (drawable != null) {
                    A0O = C23K.A02(drawable, A0O);
                }
                A00 = C02460Cn.A00(A0O, null);
            } else {
                A00 = C02460Cn.A00(A06(), OYf.A04(c2kw, C2LC.A09()));
            }
            C1Yw c1Yw = (C1Yw) A00.first;
            C130036gf c130036gf = (C130036gf) A00.second;
            InterfaceC31905GkY interfaceC31905GkY = c48340O5m.A01;
            if (interfaceC31905GkY instanceof C129586fn) {
                if (A062 == null) {
                    A062 = A06;
                }
                ntq = new NTQ(A062, ImageView.ScaleType.CENTER_CROP, c1Yw);
            } else {
                if (z2) {
                    porterDuffColorFilter = AbstractC48951OaY.A0A(c2kw, this.A09 ? EnumC47742Nry.A2c : EnumC47742Nry.A1d);
                }
                ntq = new C72588ZAd(porterDuffColorFilter, c48340O5m.A00, null, ImageView.ScaleType.CENTER_CROP, new C49202Og1(A0J, c48340O5m, this), c130036gf, interfaceC31905GkY, null, AbstractC46112Zk.A06(c23j).A00(c1Yw), "MetaAiVoiceConversationStarterComponent", 0, false, true, false, false);
            }
            A11.add(ntq);
            A11.add(new NW8(null, null, AbstractC46112Zk.A0R(c23j, c2lq), C1T4.TEXT_START, null, C1T5.TOP, z ? EnumC47742Nry.A2e : EnumC47742Nry.A1N, this.A03, C47357Nlk.A00, this.A08, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            return new C2LR(A003, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
