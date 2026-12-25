package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.6zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140366zt extends C7X0 {
    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028467;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C3I9 c3i9;
        TreeJNI cachedNullableTree;
        String cachedNullableString;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        InterfaceC87874aG interfaceC87874aG = this.A00;
        if (interfaceC87874aG == null || ((C3I9) interfaceC87874aG).getCachedNullableTree(1014244451, C1226665u.class, -1765368210) == null || (cachedNullableTree = (c3i9 = (C3I9) interfaceC87874aG).getCachedNullableTree(1414741612, C1226665u.class, 1945036183)) == null) {
            return;
        }
        if (cachedNullableTree.getIntValue(94851343) > 0) {
            C3I9 c3i92 = (C3I9) c3i9.getCachedNullableTree(1014244451, C1226665u.class, -1765368210);
            C65054Vlt.A16(c3i92);
            cachedNullableString = c3i92.A0U();
        } else {
            cachedNullableString = c3i9.getCachedNullableString(1296072073);
        }
        android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb://marketplace_search?query=%s&referralSurface=%s", android.net.Uri.encode(cachedNullableString), "MESSENGER_BANNER_FIND_MORE_ITEMS"));
        android.net.Uri parse = android.net.Uri.parse(C0PJ.A0c("https://www.facebook.com/marketplace/search/?query=", android.net.Uri.encode(cachedNullableString)));
        C65054Vlt.A0r(parse);
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        C55310RWw A04 = C55310RWw.A04(A0F, parse);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Z;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MarketplaceBannerFindSimilarAction#performAction:1";
        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "FIND_SIMILAR";
    }
}
