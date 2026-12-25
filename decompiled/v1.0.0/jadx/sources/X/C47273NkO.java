package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.NkO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47273NkO extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "DepSideChatFullscreenFragment";

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C48946OaR A00;
        C65054Vlt.A17(view, 0);
        A00 = C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02), new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811), null, null, null, null, C92368fay.A00, null, 1073741375, 0L, false, false, true, false, false, false, false);
        A0Q(A00);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            C49978OuD c49978OuD = (C49978OuD) A0H();
            C45615Mw5 c45615Mw5 = new C45615Mw5();
            ThreadKey threadKey = c49978OuD.A01;
            long j = c49978OuD.A00;
            C65054Vlt.A17(threadKey, 0);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("thread_key", threadKey);
            A06.putLong("contextual_thread_id", j);
            A06.putBoolean("is_fullscreen", true);
            c45615Mw5.setArguments(A06);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0O(c45615Mw5, 2131430310);
            A0D.A07();
        }
    }
}
