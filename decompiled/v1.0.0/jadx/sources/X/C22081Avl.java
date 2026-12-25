package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import redex.C$StoreFenceHelper;

/* renamed from: X.Avl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22081Avl extends ClickableSpan {
    public final /* synthetic */ TextMentionRange A00;
    public final /* synthetic */ AbstractC51798Plt A01;
    public final /* synthetic */ AP3 A02;

    public C22081Avl(TextMentionRange textMentionRange, AbstractC51798Plt abstractC51798Plt, AP3 ap3) {
        this.A02 = ap3;
        this.A00 = textMentionRange;
        this.A01 = abstractC51798Plt;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        AbstractC06590Wk EnB;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent selectCompletionEvent;
        C65054Vlt.A17(view, 0);
        AP2 ap2 = this.A02.A01;
        TextMentionRange textMentionRange = this.A00;
        String str = textMentionRange.A04;
        String str2 = textMentionRange.A03;
        EnumC168848aH A00 = textMentionRange.A00();
        String str3 = this.A01.A08;
        C65054Vlt.A0x(str3);
        ThreadKey threadKey = ap2.A02;
        FbUserSession fbUserSession = ap2.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_message_click");
        if (A5e.isSampled()) {
            C58940SyU c58940SyU = new C58940SyU();
            c58940SyU.A01(EnumC23902Bql.A0A, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C58939SyT c58939SyT = new C58939SyT();
            c58939SyT.A01(EnumC202289xb.CLICK, "category");
            C58941SyV c58941SyV = new C58941SyV();
            c58941SyV.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
            C58942SyW c58942SyW = new C58942SyW();
            c58942SyW.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
            c58942SyW.A07("key", threadKey.A10());
            c58942SyW.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A5e.AAA(c58939SyT, "click");
            A5e.AAA(c58940SyU, "click_target");
            C5N9.A1K(A5e, c58942SyW);
            A5e.AAA(c58941SyV, "message");
            A5e.Eg3();
        }
        EnumC168848aH enumC168848aH = EnumC168848aH.A03;
        if (A00 == enumC168848aH) {
            interfaceC92356fag = ap2.A03;
            if (interfaceC92356fag == null) {
                return;
            } else {
                selectCompletionEvent = AbstractC166128Os.A0W(enumC168848aH, null);
            }
        } else {
            EnumC168848aH enumC168848aH2 = EnumC168848aH.A09;
            if (A00 != enumC168848aH2) {
                if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (EnB = ap2.A04.EnB()) == null) {
                    return;
                }
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(str);
                c21671Bg.A0v = str2;
                c21671Bg.A1W = threadKey.A16() ? "AiBot" : null;
                User user = new User(c21671Bg);
                Context context = ap2.A00;
                LIQ liq = new LIQ();
                liq.A00 = context;
                liq.A01 = fbUserSession;
                liq.A06 = user;
                liq.A03 = C57762wR.A00(17598);
                liq.A04 = C57762wR.A00(131091);
                liq.A02 = C57762wR.A00(66277);
                liq.A05 = C57762wR.A00(82999);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (ap2.A05.intValue() == 1) {
                    liq.A00(threadKey, C0PC.A00);
                    return;
                }
                XLI xli = new XLI();
                User user2 = liq.A06;
                xli.A02 = user2.A04();
                XI0 xi0 = new XI0();
                xi0.A03 = 1;
                xi0.A04 = 2132029056;
                xli.A00(new MenuDialogItem(xi0));
                if (!AnonymousClass001.A1T(AbstractC213519w.A0l(liq.A03)) && !user2.A2J && !user2.A0A()) {
                    AbstractC213619x.A1O(liq.A05);
                    FbUserSession fbUserSession2 = liq.A01;
                    UserKey userKey = user2.A0p;
                    C65054Vlt.A17(fbUserSession2, 0);
                    User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(userKey);
                    if (A002 == null || !A002.A0E()) {
                        XI0 xi02 = new XI0();
                        xi02.A03 = 0;
                        xi02.A04 = 2132029057;
                        xli.A00(new MenuDialogItem(xi02));
                    }
                }
                if (xli.A03.isEmpty()) {
                    return;
                }
                xli.A04 = true;
                MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                User user3 = liq.A06;
                Context context2 = liq.A00;
                C65054Vlt.A17(user3, 0);
                C65054Vlt.A0v(context2);
                A03.A02 = new C69668Xst(1, context2, EnB, threadKey, liq, user3);
                A03.A1p(new C0AJ(EnB), C5N8.A00(727), true);
                return;
            }
            interfaceC92356fag = ap2.A03;
            if (interfaceC92356fag == null) {
                return;
            } else {
                selectCompletionEvent = new SelectCompletionEvent(new BK7(enumC168848aH2, 0), null, null, false);
            }
        }
        interfaceC92356fag.AtP(selectCompletionEvent);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setUnderlineText(false);
    }
}
