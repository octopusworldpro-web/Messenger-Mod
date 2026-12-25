package X;

import com.facebook.rtc.views.omnigrid.GridItemSize;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.webrtc.legacy.videoengine.VideoSizeChangedListener;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57207SKy implements VideoSizeChangedListener {
    public final /* synthetic */ C52449PxR A00;

    public C57207SKy(C52449PxR c52449PxR) {
        this.A00 = c52449PxR;
    }

    @Override // org.webrtc.legacy.videoengine.VideoSizeChangedListener
    public final void onVideoSizeChanged(int i, int i2) {
        C52447PxP c52447PxP = (C52447PxP) AbstractC213519w.A0o(this.A00.A0D);
        UserKey userKey = c52447PxP.A0J;
        if (userKey == null) {
            C96084q1.A02("RemoteVideoParticipantPresenter", "Unexpected null mParticipantKey for onVideoSizeChanged", C5N9.A1b());
            return;
        }
        Function1 function1 = ((AbstractC65089VmX) ((AbstractC51857Pmt) c52447PxP).A00).A00;
        String A1E = AbstractC51768PlK.A1E(userKey);
        C53439Qcq c53439Qcq = new C53439Qcq();
        c53439Qcq.A02 = A1E;
        c53439Qcq.A01 = i;
        c53439Qcq.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c53439Qcq);
        C51981Pp6 c51981Pp6 = (C51981Pp6) AbstractC213519w.A0l(c52447PxP.A07);
        String A1E2 = AbstractC51768PlK.A1E(userKey);
        C51981Pp6.A01();
        c51981Pp6.A00.put(A1E2, new GridItemSize(i, i2));
        C96084q1.A01("ParticipantDecodedVideoSizeTracker", "Remote participant video size changed. User id: %s, width: %d, height: %d", A1E2, Integer.valueOf(i), Integer.valueOf(i2));
        Iterator it = c51981Pp6.A01.iterator();
        while (it.hasNext()) {
            ((SVO) it.next()).Fna();
        }
        if (C52447PxP.A07(c52447PxP)) {
            C52447PxP.A04(c52447PxP);
        }
    }
}
