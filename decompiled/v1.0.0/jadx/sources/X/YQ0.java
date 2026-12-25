package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YQ0 implements Runnable {
    public static final String __redex_internal_original_name = "BloksVitoSpan$preparePrefetch$lambda$0$$inlined$TracedRunnable$1";
    public final /* synthetic */ Resources A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C67388WqK A02;
    public final /* synthetic */ C51192jn A03;
    public final /* synthetic */ InterfaceC31905GkY A04;
    public final /* synthetic */ boolean A05;

    public YQ0(Resources resources, android.net.Uri uri, C67388WqK c67388WqK, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, boolean z) {
        this.A02 = c67388WqK;
        this.A01 = uri;
        this.A04 = interfaceC31905GkY;
        this.A00 = resources;
        this.A03 = c51192jn;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65410Vs9 c65410Vs9 = C65410Vs9.A01;
        boolean A03 = InterfaceC65385Vrk.A03();
        if (A03) {
            c65410Vs9.A00("BloksVitoSpan#prefetch");
        }
        try {
            try {
                C67388WqK c67388WqK = this.A02;
                if (c67388WqK != null) {
                    android.net.Uri uri = this.A01;
                    InterfaceC31905GkY interfaceC31905GkY = this.A04;
                    if (interfaceC31905GkY instanceof C129856gJ) {
                        Resources resources = c67388WqK.A00;
                        Configuration configuration = new Configuration(resources.getConfiguration());
                        C129856gJ c129856gJ = (C129856gJ) interfaceC31905GkY;
                        c129856gJ.A01(resources);
                        C67504WsE c67504WsE = new C67504WsE();
                        c67504WsE.A01 = uri;
                        c67504WsE.A00 = configuration;
                        c67504WsE.A02 = c129856gJ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c67388WqK.A01 = c67504WsE;
                    }
                }
                InterfaceC31905GkY interfaceC31905GkY2 = this.A04;
                if (interfaceC31905GkY2 instanceof C6h6) {
                    C130206hA A032 = C129406fU.A03().A03(this.A00, null, null, null, this.A03, interfaceC31905GkY2, null, this.A05);
                    C129406fU.A02().FwH(WMG.A02, A032, null, C0PC.A00, "BloksRichTextImageSpan", "BloksRichTextImageSpan").GgV(WMG.A03, C4j7.A00);
                }
            } catch (Exception e) {
                Q7W q7w = WMG.A03;
                AbstractC65444Vsh.A01(null, "BloksImageSpanPrefetch", "Image-span prefetch failed", e);
            }
        } finally {
            if (A03) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}
