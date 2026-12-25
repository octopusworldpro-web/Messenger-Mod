package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LdN {
    public final C13Y A00 = C57762wR.A00(81974);

    public void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, String str, String str2, Function0 function0) {
        C65054Vlt.A0w(fbUserSession);
        InterfaceC44687Mfz A00 = ((C139226xs) this.A00.DrS()).A00(context);
        C69358Xne c69358Xne = new C69358Xne(A00, function0, 3);
        abstractC06590Wk.A1Q(c69358Xne);
        lifecycleOwner.getLifecycle().addObserver(new C69367Xnn(c69358Xne, abstractC06590Wk, 3));
        C139236xt c139236xt = (C139236xt) A00;
        UserKey A0d = C5N9.A0d(str);
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = EnumC203139zB.A0L;
        C5NC.A18(EnumC203169zE.A0c, A0N, str2);
        A0N.A05 = ThreadKey.A0H(Long.parseLong(str));
        A0N.A08 = A0d;
        A0N.A0J = true;
        A0N.A0G = true;
        c139236xt.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(A0N));
    }
}
