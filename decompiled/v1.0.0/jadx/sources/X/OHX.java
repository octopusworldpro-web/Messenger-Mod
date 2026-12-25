package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OHX {
    public final C13Y A00 = C57762wR.A00(82735);

    public void A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, Function1 function1) {
        AbstractC213719y.A1G(context, lifecycleOwner, fbUserSession);
        if (!AbstractC36961vT.A00(context) || !MessengerHatchKitGating.A03(fbUserSession) || ((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, "block_muse") || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126107723809L)) {
            function0.invoke();
            return;
        }
        if (threadKey == null) {
            ((DHP) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, new VVO(12, lifecycleOwner, this, function1, function0));
            return;
        }
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = EnumC99444wT.A1V;
        aff.A0x = true;
        function1.invoke(new ThreadViewParams(aff));
    }
}
