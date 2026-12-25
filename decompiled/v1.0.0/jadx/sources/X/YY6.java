package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY6 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C51192jn $imageOptions;
    public final /* synthetic */ C13Y $imagePipelineUtils$delegate;
    public final /* synthetic */ String $photoUri;
    public final /* synthetic */ String $stableCacheKey;
    public final /* synthetic */ String $thumbnailUri;
    public final /* synthetic */ InterfaceC114895n9 $vaultContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY6(FbUserSession fbUserSession, C51192jn c51192jn, C13Y c13y, InterfaceC114895n9 interfaceC114895n9, String str, String str2, String str3, boolean z) {
        super(0);
        this.$enabled = z;
        this.$thumbnailUri = str;
        this.$photoUri = str2;
        this.$vaultContext = interfaceC114895n9;
        this.$imageOptions = c51192jn;
        this.$stableCacheKey = str3;
        this.$imagePipelineUtils$delegate = c13y;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C602933c A01;
        String path;
        if (this.$enabled) {
            C129456fZ c129456fZ = (C129456fZ) this.$imagePipelineUtils$delegate.DrS();
            C65054Vlt.A0r(c129456fZ);
            String str = this.$thumbnailUri;
            String str2 = this.$photoUri;
            InterfaceC114895n9 interfaceC114895n9 = this.$vaultContext;
            C51192jn c51192jn = this.$imageOptions;
            String str3 = this.$stableCacheKey;
            String str4 = null;
            if (str3 != null && AbstractC20470A4v.A00(this.$fbUserSession, str3)) {
                str4 = str3;
            }
            ZonePolicy zonePolicy = ZonePolicy.A06;
            Y3B y3b = new Y3B(interfaceC114895n9, str, str2);
            C8FB c8fb = AbstractC137046u0.A00;
            if (c8fb == null) {
                c8fb = C137056u1.A00;
            }
            AbstractC154307mt GBn = c8fb.GBn(y3b, zonePolicy, "com.facebook.xapp.messaging.threadview.renderer.photovito.ShimmerCacheProbe");
            C65054Vlt.A0r(GBn);
            android.net.Uri uri = (android.net.Uri) AbstractC193559fY.A00((ZonedValue) AbstractC158287uZ.A00(GBn), C0PC.A0H);
            if (uri != null) {
                C602933c c602933c = null;
                if ((uri.getScheme() != null || (path = uri.getPath()) == null || !path.startsWith("/data") || (uri = uri.buildUpon().scheme("file").build()) != null) && (A01 = c129456fZ.A01(uri, c51192jn)) != null) {
                    if (str4 != null) {
                        C21571As A012 = C21571As.A01(A01);
                        A012.A0G = str4;
                        c602933c = A012.A03();
                    }
                    return AbstractC57732wO.A0O(new C602933c[]{c602933c, A01});
                }
            }
        }
        return C92368fay.A00;
    }
}
