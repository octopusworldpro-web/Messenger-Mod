package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class KI1 extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KI1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity = (FBGamingDMAOptoutSheetActivity) this.A01;
                if (fBGamingDMAOptoutSheetActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873776047849716L);
                if (DY5 == null || DY5.length() == 0) {
                    return;
                }
                AbstractC23097Baf.A0m().A02().A0A(fBGamingDMAOptoutSheetActivity, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(DY5)));
                return;
            case 1:
                GamingLoginNativeToSComponent.A0B(((C25611Wa) this.A00).A0B, (GamingLoginNativeToSComponent) this.A01, "https://facebook.com/privacy/policy");
                return;
            case 2:
                AbstractC213519w.A1U(this.A00);
                return;
            case 3:
                GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = ((C40774Khk) this.A01).A02;
                Context context = gmailAcquisitionBottomSheetDialogFragment.getContext();
                if (context != null) {
                    C169858by c169858by = (C169858by) gmailAcquisitionBottomSheetDialogFragment.A06.DrS();
                    FbUserSession fbUserSession = gmailAcquisitionBottomSheetDialogFragment.A02;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c169858by.A0I(context, C5N9.A0F("https://www.facebook.com/help/297947214257999?ref=m4a_gmail_acquisition"), fbUserSession, "GmailAcquisitionBottomSheetDialogFragment.onLearnMore");
                    return;
                }
                return;
            default:
                C58902Sxp c58902Sxp = (C58902Sxp) this.A01;
                Intent intent = new Intent("android.intent.action.VIEW", android.net.Uri.parse(AbstractC213419v.A00(2555)));
                intent.addFlags(268435456);
                try {
                    c58902Sxp.A00.startActivity(intent);
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("MontageSeenSheetAnonymousViewerViewHolder", "Failed to open help URL", e);
                    return;
                }
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int CKr;
        boolean z;
        MigColorScheme migColorScheme;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                CKr = AbstractC23095Bad.A00(EnumC38281y3.A0E, (C25611Wa) this.A00);
                break;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A17, (C25611Wa) this.A00));
                textPaint.setFakeBoldText(true);
                return;
            case 2:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((C40766Khc) this.A01).A03;
                textPaint.setColor(migColorScheme.CKr());
                textPaint.setUnderlineText(z);
                return;
            case 3:
                C65054Vlt.A13(textPaint);
                CKr = ((MigColorScheme) this.A00).CKr();
                break;
            default:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = (MigColorScheme) this.A00;
                textPaint.setColor(migColorScheme.CKr());
                textPaint.setUnderlineText(z);
                return;
        }
        textPaint.setColor(CKr);
    }
}
