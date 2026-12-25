package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ta6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59967Ta6 extends AbstractC24801Rh {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public static final int A09 = Color.parseColor("#F5D140");
    public static final int A0A = Color.parseColor("#F5D140");
    public static final int A08 = Color.parseColor("#8C4512");
    public static final int A0B = Color.parseColor("#C4A833");
    public static final int A0C = Color.parseColor("#666666");

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2, Function0 function0, float f, boolean z, boolean z2) {
        Cloneable A28;
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setColor(z ? A0A : A0B);
        A0A2.setStroke((int) (3.0f * f), A08);
        A0A2.setCornerRadius(f * 12.0f);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(C23K.A02(A0A2, AbstractC43162Ke.A0O(AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(C23K.A0R(c23j, str2)), 60.0f), AbstractC23096Bae.A0l(12.0f))), new C64182VUg(function0, 4, z2, z));
        ArrayList A11 = AnonymousClass001.A11();
        if (z2) {
            A28 = new C189699Ww(null, AbstractC57878Sfx.A0V(c23j, 28.0f), OcrPresenceGate.OPAQUE, 0);
        } else {
            C51462kF A082 = C26271Yu.A08(interfaceC65031VlT.BXp(), 0);
            A082.A2O(str);
            A082.A2E(22.0f);
            A082.A2G(z ? OcrPresenceGate.OPAQUE : A0C);
            A082.A2L(Typeface.DEFAULT_BOLD);
            A28 = A082.A28();
        }
        A11.add(A28);
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).density;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A02(c23j), AbstractC23096Bae.A0l(24.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A082 = C26271Yu.A08(A0J, 0);
        A082.A2O("GAME OVER");
        A082.A2E(56.0f);
        A082.A2G(A09);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        A082.A2L(typeface);
        A082.A2A();
        AbstractC23094Bac.A1U(A082, A11);
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setColor(-218103809);
        A0A2.setStroke((int) (3.0f * f), A08);
        A0A2.setCornerRadius(f * 16.0f);
        C1Yw A02 = C23K.A02(A0A2, AbstractC23096Bae.A0I(AbstractC23095Bad.A0Q(AbstractC46112Zk.A02(c23j), 100.0f), C2LC.A0e(16.0f)));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A083 = C26271Yu.A08(A0J, 0);
        A083.A2O(this.A01);
        A083.A2E(24.0f);
        A083.A2G(OcrPresenceGate.OPAQUE);
        A083.A2L(typeface);
        A083.A2A();
        AbstractC23094Bac.A1U(A083, A112);
        C51462kF A084 = C26271Yu.A08(A0J, 0);
        A084.A2O(this.A00);
        A084.A2E(18.0f);
        A084.A2G(OcrPresenceGate.OPAQUE);
        A084.A2A();
        A084.A0m(8.0f);
        AbstractC23094Bac.A1U(A084, A112);
        A11.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A022 = AbstractC46112Zk.A02(c23j);
        ArrayList A113 = AnonymousClass001.A11();
        Function0 function0 = this.A05;
        if (function0 != null) {
            A113.add(A06(c2kw, this.A03, "emoji_flappy_bird_send_score_button", function0, f, this.A06, this.A07));
        }
        Function0 function02 = this.A04;
        if (function02 != null) {
            A113.add(A06(c2kw, this.A02, "emoji_flappy_bird_see_all_games_button", function02, f, true, false));
        }
        A11.add(new C43342Ky(A022, null, null, null, c2lq, null, null, null, A113, false));
        return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
