package X;

import android.os.IBinder;
import com.meta.wearable.warp.core.api.transport.socket.SocketServerService$binder$1;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZFW extends AbstractServiceC10380hT {
    public static final C0T4 A01 = KDB.A13(49);
    public static volatile C75621aUP A02;
    public final SocketServerService$binder$1 A00 = new SocketServerService$binder$1(this);

    public static final void A00(ZFW zfw, List list) {
        if (list.isEmpty()) {
            throw new SecurityException("Host lists no apps allowed to call SocketServerService");
        }
        C007704c c007704c = new C007704c();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getSignatures");
        }
        c007704c.A00().A03(zfw, C0O3.A00());
    }

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        WarpLog.Companion.i("SocketServerService", "Service bound");
        return this.A00;
    }

    @Override // X.AbstractServiceC10370hS
    public void A03() {
        super.A03();
    }

    @Override // X.AbstractServiceC10370hS
    public void A04() {
        C75621aUP c75621aUP = A02;
        if (c75621aUP == null) {
            ((C007804d) AbstractC213519w.A0o(A01)).A03(this, C0O3.A00());
        } else {
            A00(this, c75621aUP.A00);
        }
    }
}
