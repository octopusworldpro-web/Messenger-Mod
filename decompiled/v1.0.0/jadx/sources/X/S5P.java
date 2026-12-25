package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5P implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    public S5P(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, boolean z2) {
        this.$t = i;
        this.A03 = obj6;
        this.A00 = obj;
        this.A06 = obj4;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A07 = z;
        this.A08 = z2;
        this.A05 = obj5;
        this.A04 = obj7;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A06;
                MontageViewerFragment.A0G(montageViewerFragment).execute(new SI6((C61098Txr) this.A00, montageViewerFragment, (UserKey) this.A01, (Function0) this.A02, this.A08));
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A06(RXi.class, "Tunnel send failed", th);
                RXi.A0C((C53485Qdo) this.A03, RXi.A05(th), (Function1) this.A04);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        Runnable vfh;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A06;
                ScheduledExecutorService A0G = MontageViewerFragment.A0G(montageViewerFragment);
                C61098Txr c61098Txr = (C61098Txr) this.A00;
                Function0 function0 = (Function0) this.A02;
                if (threadKey == null) {
                    vfh = new SI7(c61098Txr, montageViewerFragment, (UserKey) this.A01, function0, this.A08);
                } else {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                    vfh = new VFH((C13Y) this.A04, threadKey, c61098Txr, montageViewerFragment, (NavigationTrigger) this.A03, function0, interfaceC102348j4H, this.A07, this.A08);
                }
                A0G.execute(vfh);
                return;
            case 1:
                ZsS zsS = (ZsS) obj;
                if (zsS == ZsS.A02) {
                    C53485Qdo c53485Qdo = (C53485Qdo) this.A03;
                    Context context = (Context) this.A00;
                    RXi rXi = (RXi) this.A06;
                    c53485Qdo.A08(RXi.A00(context, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD));
                    RRF A02 = RXi.A02(rXi);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    Intent intent = (Intent) this.A02;
                    EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0t;
                    boolean z = this.A07;
                    A02.A02(intent, fbUserSession, null, RXi.A06(intent, enumC53871Qlv, z));
                    if (this.A08) {
                        ((C6AD) this.A05).A01();
                    }
                    c53485Qdo.A0B(enumC53871Qlv, z);
                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    return;
                }
                C15700sj.A03(RXi.class, "Tunnel send was not acknowledged");
                C53485Qdo c53485Qdo2 = (C53485Qdo) this.A03;
                Function1 function1 = (Function1) this.A04;
                if (zsS != null) {
                    switch (zsS.ordinal()) {
                        case -1:
                        case 0:
                            break;
                        case 1:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            str = "rejected";
                            break;
                        case 2:
                            str = "rejected_offline";
                            break;
                        case 7:
                            str = "error_response";
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    RXi.A0C(c53485Qdo2, str, function1);
                    return;
                }
                str = "no_result";
                RXi.A0C(c53485Qdo2, str, function1);
                return;
            default:
                return;
        }
    }
}
