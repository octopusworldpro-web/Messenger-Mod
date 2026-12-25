package X;

import android.content.Intent;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;
import java.util.regex.Pattern;

/* renamed from: X.ElL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29150ElL {
    public final Intent A00(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk) {
        IABShopsExtension A00;
        String str;
        Intent intent = interfaceC32035Gmz.getIntent();
        String str2 = null;
        if (intent != null) {
            String stringExtra = interfaceC32023Gmk.EU1() ? intent.getStringExtra("BrowserLiteIntent.OPEN_WITH_URL") : null;
            AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
            if (Dk5 != null) {
                if (stringExtra == null) {
                    stringExtra = Dk5.A0J();
                }
                if (Dk5.A0g) {
                    stringExtra = Dk5.A0Q;
                }
                if (stringExtra != null) {
                    String stringExtra2 = intent.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID");
                    boolean z = false;
                    boolean booleanExtra = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", false);
                    if (stringExtra2 != null) {
                        C27941E5v.A02.DrS();
                    }
                    FTH fth = FTH.A08;
                    F3N A0I = AbstractC27621Dw1.A0I();
                    Intent intent2 = interfaceC32035Gmz.getIntent();
                    if (intent2 == null) {
                        intent2 = C4NB.A08();
                    }
                    InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) AbstractC21971Cx.A05(A0I.A01(intent2), 98504);
                    C27941E5v.A00 = interfaceC32065Gnq;
                    boolean A01 = F9Q.A01(intent);
                    if (fth != null && (fth.A03.A01 || (A01 && interfaceC32065Gnq.getStickyUtmConfig().EaE()))) {
                        FRv fRv = fth.A03.A00;
                        if (A01) {
                            str2 = interfaceC32065Gnq.getStickyUtmConfig().EKV();
                            if (interfaceC32065Gnq.getStickyUtmConfig().EaK()) {
                                z = true;
                            }
                        }
                        stringExtra = F9Q.A00(fRv, stringExtra, str2, z);
                    }
                    IabCommonTrait A012 = FZ7.A01(intent);
                    if (A012 != null && (A00 = AbstractC28530EXz.A00(A012)) != null && (str = A00.A04) != null) {
                        stringExtra = str;
                    }
                    if (A012 instanceof IABAdsContext) {
                        stringExtra = FZX.A04((IABAdsContext) A012, stringExtra);
                    }
                    Intent A08 = C4NB.A08();
                    A08.setAction("android.intent.action.VIEW");
                    A08.setData(AbstractC27620Dw0.A0E(stringExtra, true));
                    A08.putExtra("click_id", stringExtra2);
                    A08.putExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", intent.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"));
                    A08.putExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", booleanExtra);
                    android.net.Uri data = A08.getData();
                    if (data != null && data.getHost() != null) {
                        String host = data.getHost();
                        C65054Vlt.A16(host);
                        if (Pattern.matches(".*facebook\\.com", host) && data.getPath() != null) {
                            C65054Vlt.A16(data.getPath());
                        }
                    }
                    C65054Vlt.A0v(interfaceC32065Gnq);
                    interfaceC32065Gnq.getDeepLinkNavigationConfig();
                    return A08;
                }
            }
        }
        return null;
    }
}
