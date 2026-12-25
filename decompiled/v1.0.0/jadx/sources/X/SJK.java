package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class SJK implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPluginSpecKt$handleSendRemoteMediaEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ MediaResource A04;
    public final /* synthetic */ C1417576e A05;
    public final /* synthetic */ C20807AKw A06;
    public final /* synthetic */ C20806AKv A07;
    public final /* synthetic */ BRS A08;
    public final /* synthetic */ String A09;

    public SJK(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, MediaResource mediaResource, C1417576e c1417576e, C20807AKw c20807AKw, C20806AKv c20806AKv, BRS brs, String str, int i) {
        this.A05 = c1417576e;
        this.A01 = fbUserSession;
        this.A04 = mediaResource;
        this.A06 = c20807AKw;
        this.A07 = c20806AKv;
        this.A09 = str;
        this.A08 = brs;
        this.A00 = i;
        this.A03 = threadKey;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC213619x.A1O(this.A02);
        C1417576e c1417576e = this.A05;
        C1851597t c1851597t = new C1851597t(c1417576e.A00);
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A04;
        android.net.Uri uri = c1851597t.A02(fbUserSession, mediaResource).A0H;
        C20807AKw c20807AKw = this.A06;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A01(uri);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        C65054Vlt.A17(enumC135206qh, 0);
        c200839uj.A0R = enumC135206qh;
        c200839uj.A0x = mediaResource.A0y;
        c200839uj.A0f = mediaResource.A0g;
        c200839uj.A0u = mediaResource.A0v;
        c200839uj.A0t = mediaResource.A0u;
        c200839uj.A0i = mediaResource.A0j;
        ArrayList A01 = c20807AKw.A01(Collections.singletonList(AbstractC51768PlK.A0w(c200839uj)), false, false);
        RTN rtn = (RTN) C57822wX.A01(164403);
        C20806AKv c20806AKv = this.A07;
        String str = this.A09;
        BRS brs = this.A08;
        int i = this.A00;
        AFV afv = AFV.A06;
        C92366faw c92366faw = C92366faw.A00;
        RTN.A00(fbUserSession, this.A03, c1417576e, rtn, c20806AKv, afv, brs, null, null, str, A01, C92368fay.A00, c92366faw, new C51804Pm0(14), new C92418fbr(52), i, false, false);
    }
}
