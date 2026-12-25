package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.Qh0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53610Qh0 extends RVE {
    public Context A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public static C53610Qh0 A00(Context context, FbSharedPreferences fbSharedPreferences) {
        C53610Qh0 c53610Qh0 = new C53610Qh0(fbSharedPreferences);
        c53610Qh0.A00 = context;
        c53610Qh0.A08 = c53610Qh0.A0A("subtitle_key");
        c53610Qh0.A03 = c53610Qh0.A0A("image_url_key");
        FbSharedPreferences fbSharedPreferences2 = ((RVE) c53610Qh0).A00;
        c53610Qh0.A0A = fbSharedPreferences2.BJQ(AbstractC61813Au.A07(c53610Qh0.A02(), "should_use_default_image_key"), false);
        c53610Qh0.A02 = c53610Qh0.A0A("facepile_text_key");
        c53610Qh0.A05 = c53610Qh0.A0A("primary_button_step_key");
        c53610Qh0.A04 = c53610Qh0.A0A("primary_button_action_key");
        c53610Qh0.A07 = c53610Qh0.A0A("secondary_button_step_key");
        c53610Qh0.A06 = c53610Qh0.A0A("secondary_button_action_key");
        c53610Qh0.A09 = fbSharedPreferences2.BJQ(AbstractC61813Au.A07(c53610Qh0.A02(), "secondary_button_override_back_only_key"), false);
        c53610Qh0.A01 = ImmutableList.of();
        try {
            c53610Qh0.A01 = AbstractC27371bd.A00(c53610Qh0.A0A("facepile_profile_picture_urls_key"));
            return c53610Qh0;
        } catch (IOException e) {
            C15700sj.A06(C53610Qh0.class, "Failed to read zero optin facepile URLs from shared prefs", e);
            return c53610Qh0;
        }
    }

    public void A0C() {
        InterfaceC64555Vdf edit = super.A00.edit();
        super.A0B(edit);
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) AbstractC213519w.A0o(AbstractC51768PlK.A10().A0E);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "subtitle_key"), this.A08);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "image_url_key"), this.A03);
        InterfaceC64555Vdf putBoolean = edit.putBoolean(AbstractC61813Au.A07(abstractC61813Au, "should_use_default_image_key"), this.A0A);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_text_key"), this.A02);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_step_key"), this.A05);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_action_key"), this.A04);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_step_key"), this.A07);
        putBoolean.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_action_key"), this.A06);
        putBoolean.putBoolean(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_override_back_only_key"), this.A09);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_profile_picture_urls_key"), AbstractC27371bd.A01(this.A01));
        edit.commit();
    }
}
