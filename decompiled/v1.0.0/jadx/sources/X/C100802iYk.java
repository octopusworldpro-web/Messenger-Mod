package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.maps.ui.places.MetaPlaceDetailsService;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.maps.places.HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100802iYk extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ HatchMapScene $scene;
    public final /* synthetic */ C63484V2i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100802iYk(Context context, C63484V2i c63484V2i, HatchMapScene hatchMapScene) {
        super(0);
        this.this$0 = c63484V2i;
        this.$scene = hatchMapScene;
        this.$context = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        PTX ptx;
        PVK A0T;
        C63484V2i c63484V2i = this.this$0;
        HatchMapScene hatchMapScene = this.$scene;
        Context context = this.$context;
        C1EW c1ew = new C1EW(null);
        InterfaceC32046GnR interfaceC32046GnR = c63484V2i.A00;
        C3F1 c3f1 = ((MessengerHatchHostServices) ((HatchChatClient) interfaceC32046GnR).A03).A0b;
        C1F5 A0x = AbstractC27619Dvz.A0x(c1ew, c3f1);
        EAQ eaq = EAQ.A00;
        EAR ear = new EAR(eaq);
        EAR ear2 = new EAR(eaq);
        InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) interfaceC32046GnR).A03;
        if (interfaceC32015Gmc == null || (A0T = AbstractC32166Gq1.A0T(((MessengerHatchHostServices) interfaceC32015Gmc).A00, 1)) == null) {
            ptx = C99548i6U.A00;
        } else {
            int i = new int[]{0}[0];
            Integer valueOf = Integer.valueOf(i);
            if (i != 0) {
                throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{valueOf});
            }
            MetaPlaceDetailsService metaPlaceDetailsService = new MetaPlaceDetailsService();
            metaPlaceDetailsService.A00 = A0T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ptx = new HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1(metaPlaceDetailsService);
        }
        CallerContext callerContext = OFW.A02;
        Context A0B = AbstractC27618Dvy.A0B(context);
        Executor A00 = AbstractC25221Ty.A00(c3f1);
        OFW ofw = new OFW();
        ofw.A00 = A0B;
        ofw.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int size = hatchMapScene.A01.size();
        if (size < 8) {
            size = 8;
        } else if (size > 32) {
            size = 32;
        }
        C97313hDz c97313hDz = new C97313hDz();
        c97313hDz.A02 = ofw;
        c97313hDz.A01 = ear2;
        c97313hDz.A05 = A0x;
        c97313hDz.A00 = size;
        c97313hDz.A04 = C5N9.A15();
        c97313hDz.A03 = AbstractC213519w.A11();
        for (HatchMapPlace hatchMapPlace : AbstractC213519w.A13(hatchMapScene.A03)) {
            ConcurrentHashMap concurrentHashMap = c97313hDz.A04;
            String str = hatchMapPlace.A05;
            String str2 = hatchMapPlace.A04;
            C62403Db A002 = C3DZ.A00(C99544i6Q.A00);
            C95868gmW c95868gmW = new C95868gmW();
            c95868gmW.A02 = str2;
            c95868gmW.A00 = 0;
            c95868gmW.A01 = null;
            c95868gmW.A04 = false;
            c95868gmW.A03 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(str, c95868gmW);
        }
        for (HatchMapMarker hatchMapMarker : AbstractC213519w.A13(hatchMapScene.A02)) {
            ConcurrentHashMap concurrentHashMap2 = c97313hDz.A04;
            String B9h = hatchMapMarker.B9h();
            String str3 = hatchMapMarker.A01;
            C62403Db A003 = C3DZ.A00(str3 == null ? C99545i6R.A00 : C99544i6Q.A00);
            C95868gmW c95868gmW2 = new C95868gmW();
            c95868gmW2.A02 = str3;
            c95868gmW2.A00 = 0;
            c95868gmW2.A01 = null;
            c95868gmW2.A04 = false;
            c95868gmW2.A03 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap2.put(B9h, c95868gmW2);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = new HatchMapAgenticSceneFlowCache();
        hatchMapAgenticSceneFlowCache.A03 = hatchMapScene;
        hatchMapAgenticSceneFlowCache.A06 = A0x;
        hatchMapAgenticSceneFlowCache.A02 = ptx;
        hatchMapAgenticSceneFlowCache.A00 = ear;
        hatchMapAgenticSceneFlowCache.A01 = c97313hDz;
        hatchMapAgenticSceneFlowCache.A05 = C5N9.A15();
        hatchMapAgenticSceneFlowCache.A04 = Collections.synchronizedSet(AbstractC213519w.A12());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchMapAgenticSceneFlowCache;
    }
}
