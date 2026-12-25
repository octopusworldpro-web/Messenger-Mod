package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes5.dex */
public final class BJB implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public PU8 A03;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002e, code lost:
    
        if (r0.A00 <= 0) goto L8;
     */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(C9LS.A0o, interfaceC92356fag, BfK);
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            R0T r0t = new R0T();
            C137326uc c137326uc = (C137326uc) BfK.CZl(C112205i5.A00);
            boolean z = c137326uc != null;
            StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
            String str = stickerPackMetadata != null ? stickerPackMetadata.A0D : null;
            Context context = c25611Wa.A0B;
            ThreadKey threadKey = this.A01;
            EnumC203139zB enumC203139zB = EnumC203139zB.A0N;
            String id = BfK.getId();
            String A0x = AbstractC166108Oq.A0x(BfK);
            C65054Vlt.A0r(A0x);
            boolean A00 = AbstractC191999cq.A00(BfK);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(context);
            C65054Vlt.A0v(threadKey);
            C65054Vlt.A0x(id);
            C65054Vlt.A12(fbUserSession);
            LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
            Awu.observeForever(new M03(context, EnB, Awu, fbUserSession, r0t, threadKey, enumC203139zB, A0x, id, str, z, A00));
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
