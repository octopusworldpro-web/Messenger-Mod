package X;

import android.os.MessageQueue;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xh6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69064Xh6 implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69064Xh6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        InterfaceC71463YjA A08;
        Object obj;
        ThreadKey threadKey;
        Executor A082;
        Runnable ylc;
        switch (this.$t) {
            case 0:
                C65172Vny c65172Vny = (C65172Vny) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                int i = C65172Vny.A2U;
                C65425VsO c65425VsO = c65172Vny.A1b;
                if (c65425VsO == null || (A08 = C65172Vny.A08(c65172Vny, threadKey2)) == null || c65172Vny.A2F || !c65172Vny.A2H || !C65054Vlt.areEqual(A08.Dfj(), threadKey2)) {
                    return false;
                }
                BubbleView bubbleView = c65172Vny.A0d;
                if ((bubbleView != null ? bubbleView.A09 : null) != EnumC67050WkF.A06 || AbstractC115655oV.A00(AbstractC166108Oq.A07(threadKey2)) != null) {
                    return false;
                }
                C1IL A0H = C1IJ.A0H(C65425VsO.A00(c65425VsO));
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    C81476cMz A03 = c65425VsO.A03(C5N9.A05(it));
                    if (A03 != null && (threadKey = A03.A04) != null) {
                        A11.add(threadKey);
                    }
                }
                C64118VRu c64118VRu = new C64118VRu(threadKey2, c65172Vny, 1);
                VN1 vn1 = new VN1(c65172Vny, 42);
                if (!AnonymousClass001.A1T(c64118VRu.invoke(threadKey2))) {
                    return false;
                }
                Iterator it2 = A11.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (!C65054Vlt.areEqual(obj, threadKey2)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                ThreadKey threadKey3 = (ThreadKey) obj;
                if (threadKey3 == null || !AnonymousClass001.A1T(c64118VRu.invoke(threadKey3)) || !AnonymousClass001.A1T(vn1.invoke()) || !A08.Fw9(threadKey3)) {
                    return false;
                }
                c65172Vny.A1j = threadKey3;
                return false;
            case 1:
                C51182jm c51182jm = (C51182jm) this.A01;
                A082 = C51182jm.A08(c51182jm);
                ylc = new YLC(c51182jm, (java.util.Map) this.A00);
                break;
            case 2:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                if (!atomicBoolean.get()) {
                    A082 = C5N9.A16(17934);
                    ylc = new YLU(atomicBoolean, (Function0) this.A01);
                    break;
                } else {
                    return false;
                }
            default:
                FbVpsController fbVpsController = (FbVpsController) this.A01;
                if (fbVpsController.A0Y.compareAndSet(false, true)) {
                    ((Future) this.A00).cancel(false);
                    FbVpsController.A08(fbVpsController).execute(new YI0(fbVpsController));
                }
                return false;
        }
        A082.execute(ylc);
        return false;
    }
}
