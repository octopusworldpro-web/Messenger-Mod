package X;

import android.content.Intent;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shopifyaccountlinking.IABShopifyAccountLinkingExtension;

/* renamed from: X.F2c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29154F2c {
    public final IABShopifyAccountLinkingExtension A00;
    public final IABAdsContext A01;

    public C29154F2c(Intent intent) {
        java.util.Map map;
        C65054Vlt.A13(intent);
        IabCommonTrait iabCommonTrait = (IabCommonTrait) AbstractC191179bL.A01(intent, IabCommonTrait.class, "EXTRA_IAB_CONTEXT");
        IABAdsContext iABAdsContext = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : (IABAdsContext) iabCommonTrait;
        this.A01 = iABAdsContext;
        Parcelable A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0R, map);
        this.A00 = A0P instanceof IABShopifyAccountLinkingExtension ? (IABShopifyAccountLinkingExtension) A0P : null;
    }

    public final boolean A00() {
        IABShopifyAccountLinkingExtension iABShopifyAccountLinkingExtension = this.A00;
        if (iABShopifyAccountLinkingExtension == null || !iABShopifyAccountLinkingExtension.A06 || !iABShopifyAccountLinkingExtension.A05) {
            return false;
        }
        String str = iABShopifyAccountLinkingExtension.A02;
        if ("control".equals(str) || ((str != null && str.startsWith(C0PJ.A0c("control", ":"))) || "test".equals(str))) {
            return true;
        }
        return str != null && str.startsWith(C0PJ.A0c("test", ":"));
    }
}
