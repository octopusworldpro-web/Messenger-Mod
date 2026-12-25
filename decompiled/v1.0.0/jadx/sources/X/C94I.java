package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.hdmediasends.nux.HdVideosNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.jvm.functions.Function1;

/* renamed from: X.94I, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94I {
    public static final C21391Aa A01 = C1ES.A1p;
    public final C13Y A00 = new C57742wP(114704);

    public final void A00(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, EnumC73433Zr5 enumC73433Zr5, Function1 function1) {
        C65054Vlt.A17(abstractC06590Wk, 1);
        C13Y c13y = this.A00;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = A01;
        if (!A0V.BJQ(c21391Aa, false)) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("NUX_TRIGGER", enumC73433Zr5);
            HdVideosNuxFragment hdVideosNuxFragment = new HdVideosNuxFragment();
            hdVideosNuxFragment.setArguments(A06);
            hdVideosNuxFragment.A1V(abstractC06590Wk, "HdVideosNuxFragment");
            if (lifecycleOwner != null) {
                abstractC06590Wk.A1R(new C62298Ugt(function1, 0), lifecycleOwner, AbstractC23092Baa.A00(539));
            }
            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, true);
        }
    }
}
