package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.RhC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55653RhC implements SU2 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RWY A01;
    public final /* synthetic */ EnumC15320s4 A02;
    public final /* synthetic */ C25611Wa A03;
    public final /* synthetic */ String A04;

    public C55653RhC(FbUserSession fbUserSession, RWY rwy, EnumC15320s4 enumC15320s4, C25611Wa c25611Wa, String str) {
        this.A04 = str;
        this.A02 = enumC15320s4;
        this.A01 = rwy;
        this.A03 = c25611Wa;
        this.A00 = fbUserSession;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        String str = this.A04;
        String A10 = C5N9.A10("EVENT_INFO_BAR");
        EnumC15320s4 enumC15320s4 = this.A02;
        int ordinal = enumC15320s4.ordinal();
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://event/%s?event_ref_mechanism=%s&event_ref_surface=%s", str, A10, ordinal != 1 ? ordinal != 0 ? "unknown" : C5N8.A00(373) : "facebook_story");
        if (enumC15320s4 == EnumC15320s4.A05) {
            RWY rwy = this.A01;
            Context context = this.A03.A0B;
            C65054Vlt.A16(formatStrLocaleSafe);
            rwy.A05(context, formatStrLocaleSafe);
            return;
        }
        if (enumC15320s4 != EnumC15320s4.A09) {
            C15700sj.A0G("EventsStickerOverlayComponent", "handle events sticker in unexpected product");
            return;
        }
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb://event/%s", str);
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(this.A00, 1, 245766);
        Context context2 = this.A03.A0B;
        C55310RWw A04 = C55310RWw.A04(C5N9.A0F(formatStrLocaleSafe), AbstractC27618Dvy.A0E(formatStrLocaleSafe2));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0J;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "EventsStickerOverlayComponent#Companion#getTooltipOnClickListner:1#onTooltipClick:1";
        AbstractC51769PlL.A1J(context2, c97221hBz, c97920hR6, deepLinkLauncherSource, A04);
    }
}
