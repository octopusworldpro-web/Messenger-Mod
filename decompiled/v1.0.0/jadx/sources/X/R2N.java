package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R2N {
    public static final void A00(Context context, FbUserSession fbUserSession, C75025aKL c75025aKL, String str, String str2, Function1 function1) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        KDC.A1N(str, str2, c75025aKL, function1);
        Intent A08 = C4NB.A08();
        NavigationTrigger A06 = NavigationTrigger.A06(str2);
        EnumC53809Qks enumC53809Qks = EnumC53809Qks.A0A;
        TextShareIntentModel textShareIntentModel = new TextShareIntentModel();
        textShareIntentModel.A02 = str;
        textShareIntentModel.A00 = A06;
        textShareIntentModel.A01 = enumC53809Qks;
        textShareIntentModel.A03 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.putExtra("extra_share_model", textShareIntentModel);
        A08.putExtra("ShareType", "ShareType.games");
        A08.putExtra("extra_config_ui_model", new BroadcastFlowUIConfigModel());
        function1.invoke(new RIg(context).A00(context, A08, fbUserSession, A1T));
    }
}
