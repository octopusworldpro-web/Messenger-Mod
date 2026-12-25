package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.util.LruCache;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bxq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24268Bxq extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C24268Bxq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        XV1 A0Z;
        String str;
        FbUserSession fbUserSession;
        Context A07;
        android.net.Uri A0F;
        String str2;
        Object obj;
        switch (this.$t) {
            case 0:
                String str3 = ((OJD) this.A01).A01;
                if (!"browser-settings://".equals(str3)) {
                    boolean equals = "accounts-center://".equals(str3);
                    C76689avF c76689avF = (C76689avF) this.A00;
                    U91 u91 = c76689avF.A0N;
                    if (!equals) {
                        u91.A02(c76689avF, str3);
                        break;
                    } else {
                        u91.A00(c76689avF);
                        break;
                    }
                } else {
                    C76689avF c76689avF2 = (C76689avF) this.A00;
                    c76689avF2.A0N.A01(c76689avF2);
                    break;
                }
            case 2:
                C65054Vlt.A13(view);
            case 1:
                ((View.OnClickListener) this.A01).onClick(view);
                break;
            case 3:
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394510420835L)) {
                    String A00 = C4NA.A00(752);
                    LruCache lruCache = AbstractC003101y.A00;
                    AbstractC12860nY.A0A(AbstractC23095Bad.A02(this.A00), new Intent("android.intent.action.VIEW", android.net.Uri.parse(A00)));
                    break;
                } else {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(((AbstractC67799WxG) AbstractC57802wV.A02(82712)).A00());
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        AbstractC23097Baf.A0m().A06().A0F("MESSENGER_BLOKS_URI_MODULE").A0A(AbstractC23095Bad.A02(this.A00), new Intent("android.intent.action.VIEW", uri));
                        break;
                    }
                }
                break;
            case 4:
                C57742wP A0C = AbstractC23099Bah.A0C();
                C57742wP A02 = C57742wP.A02(16430);
                D55.A00(AbstractC23095Bad.A02(this.A01), (FbUserSession) this.A00, A0C, A02);
                break;
            case 5:
                C41016KmD c41016KmD = (C41016KmD) this.A01;
                C41016KmD.A06(c41016KmD.A00, (C2KW) this.A00);
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                break;
            case 12:
                C0BB.A00().A0A().A0A(AbstractC23095Bad.A02(this.A00), C5N9.A0D(AbstractC003101y.A04("https://www.facebook.com/help/196419427651178")));
                break;
            case 13:
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                break;
            case 14:
            case 16:
                C58644St7 c58644St7 = (C58644St7) this.A00;
                if (c58644St7 != null) {
                    c58644St7.A00.FLO((ManageBlockingParam) this.A01);
                    break;
                }
                break;
            case 15:
                C58644St7 c58644St72 = (C58644St7) this.A01;
                if (c58644St72 != null) {
                    c58644St72.A00.F0J(null, null, (C23468Bib) this.A00);
                    break;
                }
                break;
            case 17:
                C65054Vlt.A13(view);
                A0Z = AbstractC23097Baf.A0Z();
                str = "https://www.facebook.com/help/messenger-app/4203418376387602?ref=bugreporter";
                if (A0Z != null) {
                    fbUserSession = (FbUserSession) this.A00;
                    A07 = C4NB.A07(view);
                    A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/4203418376387602?ref=bugreporter");
                    str2 = "bug_report_data_help_center";
                    if (A0Z.A00(A07, A0F, fbUserSession, str2)) {
                    }
                }
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) ((C26326DMa) this.A01).A00.DrS();
                C65054Vlt.A0r(messengerBrowserLauncher);
                MessengerBrowserLauncher.A0C(C4NB.A07(view), AbstractC003101y.A04(str), (FbUserSession) this.A00, messengerBrowserLauncher, C90424fG.A00);
                break;
            case 18:
                C65054Vlt.A13(view);
                A0Z = AbstractC23097Baf.A0Z();
                str = "https://www.facebook.com/help/messenger-app/833709093422928?ref=bugreporter";
                if (A0Z != null) {
                    fbUserSession = (FbUserSession) this.A00;
                    A07 = C4NB.A07(view);
                    A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/833709093422928?ref=bugreporter");
                    str2 = "bug_report_policy_learn_more";
                    if (A0Z.A00(A07, A0F, fbUserSession, str2)) {
                    }
                }
                MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) ((C26326DMa) this.A01).A00.DrS();
                C65054Vlt.A0r(messengerBrowserLauncher2);
                MessengerBrowserLauncher.A0C(C4NB.A07(view), AbstractC003101y.A04(str), (FbUserSession) this.A00, messengerBrowserLauncher2, C90424fG.A00);
                break;
            case 19:
                C65054Vlt.A13(view);
                D0P d0p = ((B1M) this.A01).A00;
                String str4 = ((AbstractC51798Plt) this.A00).A08;
                C65054Vlt.A14(str4);
                UZg uZg = d0p.A01;
                FbUserSession fbUserSession2 = d0p.A00;
                ThreadKey threadKey = d0p.A02;
                UZg.A02(fbUserSession2, threadKey, str4);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                if (A002.EYy()) {
                    AbstractC42097LNz.A00(A002, threadKey, "magic word");
                    uZg.A04(fbUserSession2, threadKey, "magic word");
                    break;
                }
                break;
            default:
                super.onClick(view);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        boolean z;
        MigColorScheme migColorScheme;
        switch (this.$t) {
            case 0:
            case 19:
                C65054Vlt.A17(textPaint, 0);
                textPaint.setUnderlineText(false);
                return;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setColor(-16226561);
                textPaint.setUnderlineText(false);
                return;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(((MigColorScheme) this.A00).CKr());
                return;
            case 3:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                return;
            case 4:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                return;
            case 5:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A0E, ((C2KW) this.A00).A0E));
                textPaint.setFakeBoldText(false);
                return;
            case 6:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CFN) this.A01).A02;
                break;
            case 7:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CFP) this.A01).A02;
                break;
            case 8:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CD8) this.A01).A02;
                break;
            case 9:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CD9) this.A01).A02;
                break;
            case 10:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CDA) this.A01).A02;
                break;
            case 11:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                migColorScheme = ((CFR) this.A01).A02;
                break;
            case 12:
                C65054Vlt.A17(textPaint, 0);
                textPaint.setFakeBoldText(false);
                MigColorScheme.A0A(textPaint, EnumC43312Kv.A09, ((CQZ) this.A01).A05);
                return;
            case 13:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setFakeBoldText(true);
                textPaint.setUnderlineText(false);
                textPaint.setColor(((MigColorScheme) this.A00).CKr());
                return;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                super.updateDrawState(textPaint);
                return;
        }
        textPaint.setColor(migColorScheme.CKr());
        textPaint.setUnderlineText(z);
    }
}
