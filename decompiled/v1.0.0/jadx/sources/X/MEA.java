package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow;
import com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messageexpiration.ThreadSettingsMessageExpirationRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class MEA implements InterfaceC64456Vc3 {
    public final int $t;
    public final Object A00;

    public MEA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        OZ5 oz5;
        String A00;
        C74879aHq c74879aHq;
        switch (this.$t) {
            case 0:
                C76317alj.A00(EnumC128596df.A06, EnumC73631Zwk.IMPRESSION, EnumC128626dl.MP4C, C8Si.PRODUCT_TIER_2, new C76317alj(((ThreadSettingsMetaOnePremiumRow) this.A00).A01), null);
                return;
            case 1:
                C42362LYr c42362LYr = ((ThreadSettingsChatFontRow) this.A00).A02;
                if (AbstractC213719y.A1a(c42362LYr.A00) || (c74879aHq = (C74879aHq) c42362LYr.A01.invoke()) == null) {
                    return;
                }
                c74879aHq.A05(C42362LYr.A03);
                return;
            case 2:
                ThreadSettingsMessageExpirationRow threadSettingsMessageExpirationRow = (ThreadSettingsMessageExpirationRow) this.A00;
                if (ThreadSettingsMessageExpirationRow.A00(threadSettingsMessageExpirationRow)) {
                    C144097Iq c144097Iq = (C144097Iq) AbstractC213519w.A0l(threadSettingsMessageExpirationRow.A03);
                    FbUserSession fbUserSession = threadSettingsMessageExpirationRow.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    C13Y c13y = c144097Iq.A01;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                    String str = ((FbUserSessionImpl) fbUserSession).A00;
                    C21401Ab c21401Ab = A4I.A08;
                    long A09 = AbstractC213719y.A09(A0U, C21401Ab.A02(c21401Ab, str));
                    long COe = ((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36594766338918582L);
                    long A07 = AbstractC213819z.A07(c144097Iq.A00);
                    if (A07 - A09 > COe * 1000) {
                        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
                        C21401Ab c21401Ab2 = A4I.A07;
                        int CF4 = A0U2.CF4(C21401Ab.A02(c21401Ab2, str), 0);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                        A0F.Fz7(C21401Ab.A02(c21401Ab2, str), CF4 + 1);
                        A0F.Fz9(C21401Ab.A02(c21401Ab, str), A07);
                        A0F.commit();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                oz5 = (OZ5) this.A00;
                A00 = AnonymousClass000.A00(570);
                break;
            case 4:
                oz5 = (OZ5) this.A00;
                A00 = "upcoming_moments";
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
        oz5.A04(A00, C92366faw.A00);
    }
}
