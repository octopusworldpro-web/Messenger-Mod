package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public abstract class R44 {
    public static boolean A00;

    public static final void A00(Context context, FbFragmentActivity fbFragmentActivity, C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        A00 = false;
        Intent type = Build.VERSION.SDK_INT >= 33 ? AnonymousClass001.A05(AnonymousClass000.A00(860)).setType("image/*") : AnonymousClass001.A05(AbstractC23092Baa.A00(5)).addCategory(AbstractC23092Baa.A00(18)).setType("image/*").putExtra(AnonymousClass000.A00(55), false);
        C65054Vlt.A16(type);
        fbFragmentActivity.A7O(new Q6Q(0, context, fbFragmentActivity, c65456Vsu, c65479VtH));
        AbstractC27619Dvz.A0E().A09(fbFragmentActivity, type, 1);
    }
}
