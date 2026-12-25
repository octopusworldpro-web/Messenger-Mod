package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P66 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMetaAiButtonWrapper$Companion$launchPromptSheet$1$onComposerTapped$1$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public P66(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1, long j, boolean z) {
        this.A01 = fragmentActivity;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A05 = z;
        this.A00 = j;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C178878rY c178878rY = C36481uQ.A03;
        FragmentActivity fragmentActivity = this.A01;
        Context A0B = AbstractC27618Dvy.A0B(fragmentActivity);
        ThreadKey threadKey = this.A03;
        FbUserSession fbUserSession = this.A02;
        c178878rY.A06(A0B, fbUserSession, threadKey, null);
        if (!this.A05) {
            C45615Mw5 c45615Mw5 = new C45615Mw5();
            long j = this.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("thread_key", threadKey);
            A06.putLong("contextual_thread_id", j);
            A06.putBoolean("is_fullscreen", false);
            c45615Mw5.setArguments(A06);
            this.A04.invoke(c45615Mw5);
            return;
        }
        long j2 = this.A00;
        C49978OuD c49978OuD = new C49978OuD();
        c49978OuD.A02 = fbUserSession;
        c49978OuD.A01 = threadKey;
        c49978OuD.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        W0Z w0z = W0Z.A00;
        ColorData A00 = OBW.A00(fragmentActivity, EnumC47742Nry.A1u);
        EnumC67150WmO enumC67150WmO = W20.A0e;
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        W1W w1w = W1W.A03;
        XQy.A00(fragmentActivity, c49978OuD, AbstractC45333Mqe.A08(A00, CdsBottomSheetDimmingBehaviour.Default.A00, enumC67151WmP, w24, enumC67150WmO, w0z), fbUserSession, new C57275SOw(fbUserSession, c49978OuD, 9));
    }
}
