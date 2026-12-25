package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f6z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90690f6z implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onLoadBannerAdAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ QuicksilverWebviewService A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90690f6z(HandlerC82107cXX handlerC82107cXX, QuicksilverWebviewService quicksilverWebviewService, String str, String str2, String str3) {
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A00 = handlerC82107cXX;
        this.A01 = quicksilverWebviewService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("promiseID", this.A04);
        A06.putString("placementID", this.A03);
        A06.putString("bannerPosition", this.A02);
        HandlerC82107cXX handlerC82107cXX = this.A00;
        String str = handlerC82107cXX.A07.A0G;
        if (str == null) {
            str = "";
        }
        A06.putString("sessionID", str);
        A06.putString("playerID", handlerC82107cXX.A08.A0K);
        this.A01.A0C(A06, EnumC84227dCr.A0G);
    }
}
