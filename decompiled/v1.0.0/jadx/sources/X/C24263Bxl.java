package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Bxl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24263Bxl extends ClickableSpan {
    public final int $t;
    public final Object A00;

    public C24263Bxl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                CNS.A06((CNS) this.A00);
                return;
            case 1:
            case 2:
            case 4:
            case 5:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 3:
                D5u.A00(((C25611Wa) this.A00).A0B);
                return;
            case 6:
                ((CGL) this.A00).A01.A00.Ezx();
                return;
            case 7:
                C58644St7 c58644St7 = ((C26227DCw) this.A00).A00;
                if (c58644St7 != null) {
                    c58644St7.A00.FLO(ManageBlockingParam.A00);
                    return;
                }
                return;
            case 8:
                return;
            case 9:
                C65054Vlt.A13(view);
                ((DIj) this.A00).A01.onClick(view);
                return;
            case 10:
                C26194DAy c26194DAy = ((CEV) this.A00).A00;
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                GeneratedThemeCreationFragment generatedThemeCreationFragment = c26194DAy.A00;
                FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                messengerBrowserLauncher.A0J(generatedThemeCreationFragment.requireContext(), AbstractC003101y.A04("https://www.facebook.com/policies/other-policies/ais-terms"), fbUserSession, EnumC115055nP.A0A, C90424fG.A00);
                return;
            case 11:
                ((C46212Zw) this.A00).A04(new C57964ShM(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        boolean z;
        Typeface A00;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(((CNS) this.A00).A03.DL0());
                textPaint.setUnderlineText(false);
                A00 = Typeface.create(Typeface.DEFAULT, 1);
                textPaint.setTypeface(A00);
                break;
            case 1:
            case 2:
            case 4:
            case 5:
            case 10:
            case 11:
            case 12:
                break;
            case 3:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A0E, (C25611Wa) this.A00));
                textPaint.setFakeBoldText(false);
                break;
            case 6:
                C65054Vlt.A13(textPaint);
                textPaint.setColor(((CGL) this.A00).A02.D1r());
                break;
            case 7:
            default:
                super.updateDrawState(textPaint);
                break;
            case 8:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(C83402cuk.A00((C83402cuk) this.A00));
                textPaint.setUnderlineText(z);
                break;
            case 9:
                C65054Vlt.A17(textPaint, 0);
                textPaint.linkColor = ((DIj) this.A00).A02.CKr();
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                A00 = EnumC50882j9.A02.A00();
                textPaint.setTypeface(A00);
                break;
            case 13:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(z);
                break;
        }
    }
}
