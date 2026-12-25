package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CLJ extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public EnumC34541qG A03;
    public C3E7 A04;
    public MigColorScheme A05;
    public C76330alx A06;
    public List A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        MigColorScheme migColorScheme = this.A05;
        gradientDrawable.setColor(migColorScheme.GAC(EnumC41892Eb.A06));
        Context context = c2kw.A0E.A0B;
        Drawable A02 = C43392Ld.A02(AbstractC213619x.A07(context), A0G.A0A(this.A02, this.A03, EnumC90404fE.A03), migColorScheme.BI5());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        int i = this.A00;
        List list = this.A07;
        C76330alx c76330alx = this.A06;
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC23095Bad.A0W(AbstractC43162Ke.A0F(C23K.A02(new C25127CWl(context, c76330alx, list, i), c23j), C2a9.A0B(c2kw, 2132410384)), c2kw, 2132410384), AbstractC23097Baf.A0j(c76330alx.A01 == C0PC.A01 ? 2.0f : 0.0f));
        float A00 = D8M.A00(context, c76330alx);
        float A01 = C2a9.A01(c2kw, 2132410368);
        C1Yw A0Q = AbstractC23097Baf.A0Q(C23K.A0e(C23K.A0T(C23K.A03(AbstractC61905USp.A01(context, migColorScheme, new float[]{A01, A00, A00, A01}), A0P), new C58072Sj8(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)), !this.A08), C2a9.A0H(c2kw, this.A01));
        ArrayList A11 = AnonymousClass001.A11();
        long A0O = C2LC.A0O();
        C1Yw A022 = C23K.A02(gradientDrawable, AbstractC166108Oq.A0M(c23j, A0O));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(A02, ImageView.ScaleType.CENTER, AbstractC166108Oq.A0M(c23j, A0O), A112, true);
        A11.add(new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
