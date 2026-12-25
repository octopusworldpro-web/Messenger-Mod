package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes11.dex */
public final class S1G implements InterfaceC57484SYf {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C91N A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C1417576e A04;
    public final /* synthetic */ C1846495s A05;
    public final /* synthetic */ InterfaceC57484SYf A06;
    public final /* synthetic */ BDZ A07;
    public final /* synthetic */ B7P A08;
    public final /* synthetic */ C0T4 A09;

    public S1G(View view, C91N c91n, ThreadKey threadKey, C1417576e c1417576e, C1846495s c1846495s, InterfaceC57484SYf interfaceC57484SYf, BDZ bdz, B7P b7p, C0T4 c0t4, long j) {
        this.A02 = c91n;
        this.A07 = bdz;
        this.A08 = b7p;
        this.A00 = j;
        this.A05 = c1846495s;
        this.A04 = c1417576e;
        this.A03 = threadKey;
        this.A06 = interfaceC57484SYf;
        this.A09 = c0t4;
        this.A01 = view;
    }

    @Override // X.InterfaceC57484SYf
    public void EA8() {
        C91N c91n = this.A02;
        BDZ bdz = this.A07;
        FbUserSession fbUserSession = bdz.A00;
        B7P b7p = this.A08;
        int i = b7p.A00;
        int i2 = b7p.A01;
        long j = this.A00;
        Integer num = (Integer) this.A09.getValue();
        ThreadKey threadKey = c91n.A02;
        if (threadKey.A13() || threadKey.A12()) {
            c91n.A01.A02(fbUserSession, threadKey, num, null, i, i2, j, true);
        }
        C1846495s c1846495s = this.A05;
        C1417576e c1417576e = this.A04;
        ThreadKey threadKey2 = this.A03;
        List list = b7p.A02;
        java.util.Map map = b7p.A04;
        S1E s1e = new S1E(this.A01, c91n, c1417576e, bdz, b7p, 0, j);
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(map);
        C1846495s.A06(threadKey2, s1e, c1846495s, list, map, true);
        this.A06.EA8();
    }

    @Override // X.InterfaceC57484SYf
    public void Efj() {
        C91N c91n = this.A02;
        BDZ bdz = this.A07;
        FbUserSession fbUserSession = bdz.A00;
        B7P b7p = this.A08;
        int i = b7p.A00;
        int i2 = b7p.A01;
        long j = this.A00;
        Integer num = (Integer) this.A09.getValue();
        ThreadKey threadKey = c91n.A02;
        if (threadKey.A13() || threadKey.A12()) {
            c91n.A01.A02(fbUserSession, threadKey, num, null, i, i2, j, false);
        }
        C1846495s c1846495s = this.A05;
        C1417576e c1417576e = this.A04;
        ThreadKey threadKey2 = this.A03;
        List list = b7p.A02;
        java.util.Map map = b7p.A04;
        S1E s1e = new S1E(this.A01, c91n, c1417576e, bdz, b7p, 1, j);
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(map);
        C1846495s.A06(threadKey2, s1e, c1846495s, list, map, false);
        this.A06.Efj();
    }

    @Override // X.InterfaceC57484SYf
    public void Evj() {
        this.A06.Evj();
    }
}
