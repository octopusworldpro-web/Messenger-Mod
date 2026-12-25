package X;

import android.content.Context;
import android.widget.ImageView;
import android.widget.ListView;
import com.facebook.browser.lite.chrome.container.DefaultBrowserLiteChrome;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.Fin, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29824Fin implements InterfaceC31891GkK {
    public final PTU A00;
    public final /* synthetic */ DefaultBrowserLiteChrome A01;

    public C29824Fin(DefaultBrowserLiteChrome defaultBrowserLiteChrome, PTU ptu) {
        C65054Vlt.A14(ptu);
        this.A01 = defaultBrowserLiteChrome;
        this.A00 = ptu;
    }

    private final void A00(String str, String str2) {
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = this.A01;
        if (defaultBrowserLiteChrome.A04 != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("action", str);
            A14.put("url", str2);
            String A02 = FZ7.A02(defaultBrowserLiteChrome.A08);
            if (A02 != null) {
                A14.put("ad_id", A02);
            }
            FTU.A00().A05(defaultBrowserLiteChrome.A09, A14);
        }
    }

    @Override // X.InterfaceC31891GkK
    public void F02(FSn fSn) {
        InterfaceC32035Gmz interfaceC32035Gmz;
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = this.A01;
        InterfaceC32023Gmk interfaceC32023Gmk = defaultBrowserLiteChrome.A04;
        if (interfaceC32023Gmk == null || (interfaceC32035Gmz = defaultBrowserLiteChrome.A03) == null) {
            return;
        }
        C27750Dyd c27750Dyd = defaultBrowserLiteChrome.A01;
        ListView listView = c27750Dyd != null ? c27750Dyd.getListView() : null;
        String str = fSn.A05;
        if ("SAVE_LINK".equals(str) && listView != null) {
            ImageView imageView = (ImageView) listView.findViewById(2131428069);
            String str2 = ((E0B) interfaceC32023Gmk).A14;
            if (imageView != null && str2 != null) {
                Context context = defaultBrowserLiteChrome.A07;
                C65054Vlt.A13(context);
                C38541yU c38541yU = new C38541yU(context, null);
                HashSet hashSet = defaultBrowserLiteChrome.A0A;
                if (hashSet.contains(str2)) {
                    hashSet.remove(str2);
                    imageView.setImageResource(2132476268);
                    imageView.setColorFilter(context.getColor(2132345178));
                    if (AbstractC28528EXx.A00(context)) {
                        imageView.setColorFilter(c38541yU.A04(EnumC38281y3.A1l));
                    }
                    A00("UNSAVE_LINK", str2);
                    return;
                }
                hashSet.add(str2);
                imageView.setImageResource(2132476267);
                imageView.setColorFilter(context.getColor(2132345153));
                if (AbstractC28528EXx.A00(context)) {
                    imageView.setColorFilter(c38541yU.A04(EnumC38281y3.A2b));
                }
                A00("SAVE_LINK", str2);
                return;
            }
        }
        fSn.A02(defaultBrowserLiteChrome.A07, defaultBrowserLiteChrome.A09, interfaceC32035Gmz, interfaceC32023Gmk);
        if ("OPEN_SAVED_LINKS".equals(str)) {
            interfaceC32035Gmz.AdT(null, "OPEN_SAVED_LINKS");
        }
        C27750Dyd c27750Dyd2 = defaultBrowserLiteChrome.A01;
        if (c27750Dyd2 == null || !c27750Dyd2.isShowing()) {
            return;
        }
        c27750Dyd2.dismiss();
        defaultBrowserLiteChrome.A01 = null;
    }
}
