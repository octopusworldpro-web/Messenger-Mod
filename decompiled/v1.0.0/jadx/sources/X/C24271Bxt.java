package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bxt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24271Bxt extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C24271Bxt(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj4;
        this.A02 = obj;
        this.A03 = obj2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C169858by c169858by;
        FbUserSession fbUserSession;
        Context context;
        String str;
        switch (this.$t) {
            case 0:
                c169858by = (C169858by) this.A03;
                fbUserSession = (FbUserSession) this.A02;
                context = ((C25611Wa) this.A01).A0B;
                str = "https://www.messenger.com/help/863157058843539";
                break;
            case 1:
                c169858by = (C169858by) this.A03;
                fbUserSession = (FbUserSession) this.A02;
                context = ((C25611Wa) this.A01).A0B;
                str = "https://www.messenger.com/help/899115185262737";
                break;
            case 2:
                ((C169858by) this.A02).A0I(AbstractC23095Bad.A02(this.A03), C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"), (FbUserSession) this.A01, "SecurityAlertsLayout.ResourcesScope.getSummaryTextWithLink");
                return;
            case 3:
                C60031Tb8.A08((C60031Tb8) this.A03, ((BT3) this.A01).B28().actionName);
                return;
            case 4:
                C65054Vlt.A13(view);
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    if (A0Z.A00(C4NB.A07(view), C5N9.A0F("https://www.facebook.com/help/messenger-app/448372435190713?ref=bugreporter"), (FbUserSession) this.A01, "bug_report_menu_learn_more")) {
                        return;
                    }
                }
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC23096Bae.A14(this.A02);
                AbstractC23097Baf.A11(C4NB.A07(view), (FbUserSession) this.A01, messengerBrowserLauncher, "https://www.facebook.com/help/messenger-app/448372435190713?ref=bugreporter");
                return;
            default:
                DEE dee = (DEE) this.A01;
                C138766x7 c138766x7 = dee.A01.A00;
                if (c138766x7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Message message = dee.A00;
                C138746x4 c138746x4 = c138766x7.A00;
                InterfaceC27597Dvd interfaceC27597Dvd = c138746x4.A02;
                if (interfaceC27597Dvd != null) {
                    interfaceC27597Dvd.FRM(c138746x4.A06, message);
                    return;
                }
                return;
        }
        c169858by.A0H(context, C5N9.A0F(str), fbUserSession, EnumC115055nP.A02);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int Dyx;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(textPaint);
                MigColorScheme.A0A(textPaint, EnumC43312Kv.A09, (MigColorScheme) this.A00);
                break;
            case 1:
                C65054Vlt.A13(textPaint);
                MigColorScheme.A0A(textPaint, EnumC43312Kv.A09, (MigColorScheme) this.A00);
                break;
            case 2:
                C65054Vlt.A13(textPaint);
                textPaint.setFakeBoldText(true);
                MigColorScheme.A0A(textPaint, EnumC43312Kv.A0B, (MigColorScheme) this.A00);
                break;
            case 3:
                C65054Vlt.A17(textPaint, 0);
                textPaint.linkColor = ((MigColorScheme) this.A00).CKr();
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(EnumC50882j9.A03.A00());
                break;
            case 4:
                C65054Vlt.A13(textPaint);
                super.updateDrawState(textPaint);
                textPaint.setColor(((MigColorScheme) this.A00).CKr());
                textPaint.setFakeBoldText(true);
                break;
            default:
                C65054Vlt.A13(textPaint);
                super.updateDrawState(textPaint);
                Number number = (Number) this.A00;
                if (number != null) {
                    Dyx = number.intValue();
                } else {
                    InterfaceC23860Bq1 interfaceC23860Bq1 = (InterfaceC23860Bq1) this.A03;
                    Dyx = interfaceC23860Bq1 != null ? interfaceC23860Bq1.Dyx() : -16089857;
                }
                textPaint.setColor(Dyx);
                textPaint.setUnderlineText(true);
                break;
        }
    }
}
