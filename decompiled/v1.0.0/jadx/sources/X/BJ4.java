package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BJ4 implements InterfaceC71351Ygw {
    public Fragment A00;
    public ThreadKey A01;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r4 == null) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String A0P;
        VideoAttachment videoAttachment;
        C65054Vlt.A0v(interfaceC64471VcI);
        C57762wR A00 = C57762wR.A00(131220);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Fragment fragment = this.A00;
        AbstractC06590Wk childFragmentManager = fragment != null ? fragment.getChildFragmentManager() : null;
        if (childFragmentManager != null) {
            if (BfK instanceof C115155na) {
                ImmutableList immutableList = ((C115155na) BfK).A00;
                C65054Vlt.A13(immutableList);
                Photos photos = new Photos();
                photos.A00 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                videoAttachment = photos;
            } else {
                if (BfK instanceof C115205nf) {
                    VideoAttachment videoAttachment2 = ((C115205nf) BfK).A00;
                    videoAttachment = videoAttachment2;
                }
                A0P = AnonymousClass002.A0P("Tried to add a photo/video message to album that wasn't a PhotoMessage or VideoMessage: ", BfK.getClass());
            }
            ((UNS) C5NA.A0q(A00)).A00(videoAttachment, childFragmentManager, this.A01, BfK.getId(), AbstractC23092Baa.A00(362));
            return;
        }
        A0P = "Tried to add a photo/video message to album but fragmentManager is null";
        C15700sj.A0G("SharedAlbumActionDrawerListener", A0P);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
