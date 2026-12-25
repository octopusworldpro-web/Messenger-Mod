package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.SrcDigitalCardsModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P42 implements Runnable {
    public static final String __redex_internal_original_name = "ApiThirdPartyBridge$getSrcProfile$1$2";
    public final /* synthetic */ List A00;
    public final /* synthetic */ Function1 A01;

    public P42(List list, Function1 function1) {
        this.A01 = function1;
        this.A00 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        List list = this.A00;
        SrcDigitalCardsModel srcDigitalCardsModel = new SrcDigitalCardsModel();
        srcDigitalCardsModel.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(srcDigitalCardsModel);
    }
}
