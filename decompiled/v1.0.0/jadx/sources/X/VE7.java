package X;

import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VE7 implements Runnable {
    public static final String __redex_internal_original_name = "GifDrawerContentComponent$onGifImpression$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C60033TbA A01;
    public final /* synthetic */ EnumC60899Tua A02;
    public final /* synthetic */ MessengerExternalMediaResource A03;

    public VE7(C60033TbA c60033TbA, EnumC60899Tua enumC60899Tua, MessengerExternalMediaResource messengerExternalMediaResource, int i) {
        this.A01 = c60033TbA;
        this.A03 = messengerExternalMediaResource;
        this.A00 = i;
        this.A02 = enumC60899Tua;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01.A06;
        MessengerExternalMediaResource messengerExternalMediaResource = this.A03;
        int i = this.A00;
        EnumC60899Tua enumC60899Tua = this.A02;
        String str = messengerExternalMediaResource.A05;
        C65054Vlt.A0r(str);
        GifImpressionEvent gifImpressionEvent = new GifImpressionEvent();
        gifImpressionEvent.A02 = messengerExternalMediaResource;
        gifImpressionEvent.A00 = i;
        gifImpressionEvent.A01 = enumC60899Tua;
        gifImpressionEvent.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(gifImpressionEvent);
    }
}
