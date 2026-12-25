package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BJF implements InterfaceC71351Ygw {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public PU8 A03;
    public Function1 A04;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        Fragment fragment;
        Context context;
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB == null || (fragment = this.A00) == null || (context = fragment.getContext()) == null) {
            return;
        }
        UD8.A00(context, EnB, fragment.getViewLifecycleOwner(), this.A01, this.A02, null, "generated_sticker_fragment_tag", this.A04, true);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
