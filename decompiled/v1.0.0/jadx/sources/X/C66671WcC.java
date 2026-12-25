package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.WcC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66671WcC extends FbFrameLayout implements InterfaceC71370YhF, CallerContextable {
    public static final String __redex_internal_original_name = "P2pPaymentBubbleViewV2";
    public LithoView A00;
    public C13X A01;

    public C66671WcC(Context context) {
        super(context);
        this.A00 = (LithoView) C0B6.A01(View.inflate(context, 2132804800, this), 2131430836);
        this.A01 = AbstractC166118Or.A0L();
    }

    @Override // X.InterfaceC71370YhF
    public void AWi(FbUserSession fbUserSession, InterfaceC23065Ba3 interfaceC23065Ba3, XP4 xp4, InterfaceC71371YhG interfaceC71371YhG) {
        LithoView lithoView = this.A00;
        C25611Wa c25611Wa = lithoView.A0B;
        C66481WUr c66481WUr = new C66481WUr();
        C66442WTe c66442WTe = new C66442WTe(c66481WUr, c25611Wa, 0);
        c66442WTe.A03 = new String[]{"colorScheme", "fbUserSession", "listener", "viewModel"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c66442WTe.A02 = A14;
        c66442WTe.A01 = c66481WUr;
        c66442WTe.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66481WUr.A00 = fbUserSession;
        A14.set(1);
        c66481WUr.A01 = interfaceC23065Ba3;
        c66481WUr.A03 = xp4;
        A14.set(3);
        c66481WUr.A04 = interfaceC71371YhG;
        A14.set(2);
        c66442WTe.A0j(230.0f);
        c66442WTe.A01.A02 = (MigColorScheme) AbstractC51768PlK.A1B(this.A01);
        BitSet bitSet = c66442WTe.A02;
        bitSet.set(0);
        C3G4.A07(bitSet, c66442WTe.A03, 4);
        c66442WTe.A0E();
        C23Q A05 = ComponentTree.A05(c66442WTe.A01, c25611Wa);
        A05.A02(false);
        AbstractC57877Sfw.A1H(A05, lithoView);
    }

    @Override // X.InterfaceC71370YhF
    public void AWj(FbUserSession fbUserSession, XP4 xp4, InterfaceC71371YhG interfaceC71371YhG) {
        AWi(fbUserSession, null, xp4, interfaceC71371YhG);
    }

    @Override // X.InterfaceC71370YhF
    public void GWT(int i) {
    }
}
