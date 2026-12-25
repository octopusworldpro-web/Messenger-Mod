package com.facebook.webview;

import X.AbstractC109831lSX;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C57822wX;
import X.C59412zN;
import X.C74458aAf;
import X.C75507aSY;
import X.C75508aSZ;
import X.C76197aiz;
import X.C79912btn;
import X.C88544bf;
import X.E7Z;
import X.EnumC58420SpH;
import X.InterfaceC71780YoH;
import X.InterfaceC80554c5w;
import X.VZN;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class FacebookWebViewDoNotUse extends BasicWebViewDoNotUse implements VZN {
    public Map A00;
    public C88544bf A01;
    public C74458aAf A02;
    public E7Z A03;
    public C76197aiz A04;
    public FbSharedPreferences A05;

    public FacebookWebViewDoNotUse(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.facebook.webview.BasicWebViewDoNotUse
    public void A0B(Context context) {
        super.A0B(context);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        E7Z e7z = (E7Z) C57822wX.A01(98459);
        C76197aiz c76197aiz = new C76197aiz();
        AbstractC61783Aq.A0C();
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A05 = A0T;
        this.A03 = e7z;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        mobileConfigUnsafeContext.BJN(36310430909727131L);
        mobileConfigUnsafeContext.BJN(2342154462325509312L);
        mobileConfigUnsafeContext.DY5(36874403065168259L);
        this.A01 = new C88544bf(((BasicWebViewDoNotUse) this).A00, "com.facebook.webview.FacebookWebViewDoNotUse");
        this.A04 = c76197aiz;
        this.A00 = AnonymousClass001.A14();
        C74458aAf c74458aAf = new C74458aAf();
        c74458aAf.A00 = new C75508aSZ(c74458aAf);
        c74458aAf.A01 = AnonymousClass001.A14();
        c74458aAf.A02 = AnonymousClass001.A14();
        c74458aAf.A03 = new AtomicInteger();
        C75507aSY c75507aSY = new C75507aSY(c74458aAf);
        Map map = c74458aAf.A01;
        Set set = (Set) map.get("call_return");
        if (set == null) {
            set = AnonymousClass001.A15();
            map.put("call_return", set);
        }
        set.add(c75507aSY);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c74458aAf;
        if (this.A00.put("fbrpc", c74458aAf.A00) != null) {
            throw new C79912btn();
        }
    }

    @Override // X.VZN
    public boolean AZl(EnumC58420SpH enumC58420SpH) {
        List list = AbstractC109831lSX.A00;
        String url = getUrl();
        if (url == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((InterfaceC80554c5w) it.next()).Ebs(url)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.webkit.WebView
    public void destroy() {
        C74458aAf c74458aAf = this.A02;
        if (c74458aAf != null) {
            c74458aAf.A01.clear();
        }
        try {
            super.destroy();
        } catch (IllegalArgumentException e) {
            ((BasicWebViewDoNotUse) this).A00.softReport("webview_destroy_exception", e);
        }
    }

    public FacebookWebViewDoNotUse(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FacebookWebViewDoNotUse(Context context) {
        this(context, null);
    }
}
