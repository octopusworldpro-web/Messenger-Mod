package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class SE4 implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowFragment$maybePreTranscodePreUpload$1";
    public final /* synthetic */ Q60 A00;
    public final /* synthetic */ ListenableFuture A01;

    public SE4(Q60 q60, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = q60;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BroadcastFlowIntentModel A00 = C55176ROf.A00(this.A01, "validateMessageSend");
        if (A00 == null || !(A00 instanceof MediaShareIntentModel)) {
            return;
        }
        ImmutableList immutableList = ((MediaShareIntentModel) A00).A03;
        if (immutableList.isEmpty()) {
            return;
        }
        Q60 q60 = this.A00;
        C54915RBl c54915RBl = (C54915RBl) q60.A0V.DrS();
        FbUserSession fbUserSession = q60.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            String str = A0a.A0y;
            if (str != null && str.length() != 0 && !AbstractC27628Dw9.A1Q(str, "gif") && (AbstractC27628Dw9.A1Q(str, "image") || (AbstractC27628Dw9.A1Q(str, MediaStreamTrack.VIDEO_TRACK_KIND) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c54915RBl.A00), 36318754556295175L)))) {
                if (str.startsWith("image/")) {
                    C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                    String path = A0a.A0H.getPath();
                    if (path == null) {
                        path = "";
                    }
                    C13Y c13y = c54915RBl.A01;
                    c91034gO.A0Y(Integer.valueOf(A0a.A00), Integer.valueOf(A0a.A04), path, (((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).ACL() && !((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EN2()) || (((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EPX() && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c54915RBl.A00), 36318754556164102L)), AnonymousClass001.A1U(A0a.A0Q, EnumC200899ur.A04));
                } else if (str.startsWith("video/")) {
                    C91034gO c91034gO2 = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                    String path2 = A0a.A0H.getPath();
                    c91034gO2.A0Z(path2 != null ? path2 : "");
                }
            }
        }
    }
}
