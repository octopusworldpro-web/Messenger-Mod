package X;

import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.bkS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79369bkS implements Runnable {
    public static final String __redex_internal_original_name = "SpacesBlobViewerBridge$endBlob$1";
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ C75860abk A01;
    public final /* synthetic */ C74467aAo A02;
    public final /* synthetic */ C76384an6 A03;
    public final /* synthetic */ String A04;

    public RunnableC79369bkS(SecureWebView secureWebView, C75860abk c75860abk, C74467aAo c74467aAo, C76384an6 c76384an6, String str) {
        this.A03 = c76384an6;
        this.A04 = str;
        this.A01 = c75860abk;
        this.A00 = secureWebView;
        this.A02 = c74467aAo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76384an6 c76384an6 = this.A03;
        if (!C76384an6.A00(c76384an6, this.A04)) {
            C15700sj.A0F("SpacesBlobViewerBridge", "endBlob: token validation failed");
            this.A01.A01();
            return;
        }
        InterfaceC87864aF interfaceC87864aF = c76384an6.A07;
        C75860abk c75860abk = this.A01;
        if (c75860abk.A0A) {
            String url = this.A00.getUrl();
            if (url == null) {
                url = "";
            }
            String host = android.net.Uri.parse(url).getHost();
            if ((host == null || !host.endsWith(AbstractC27616Dvw.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER))) && interfaceC87864aF != null) {
                C1FN.A07(new C71900Yqi(c75860abk, this.A02, c76384an6, interfaceC87864aF, null, 2), (InterfaceC27704DxS) c76384an6.A02.DJq(C79606boO.class, AbstractC23093Bab.A10(1474)));
                return;
            }
        }
        Function3 function3 = c76384an6.A06;
        if (function3 == null) {
            C15700sj.A0F("SpacesBlobViewerBridge", "endBlob: no content handler installed");
            c75860abk.A01();
        } else {
            C74467aAo c74467aAo = this.A02;
            function3.invoke(c74467aAo.A03, c74467aAo.A01, c74467aAo.A02);
        }
    }
}
