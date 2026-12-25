package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50465P7e implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C194189gs A01;
    public final /* synthetic */ OZs A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ InterfaceC27704DxS A05;
    public final /* synthetic */ InterfaceC27615Dvv A06;

    public C50465P7e(C194189gs c194189gs, OZs oZs, String str, String str2, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27615Dvv interfaceC27615Dvv, long j) {
        this.A00 = j;
        this.A01 = c194189gs;
        this.A02 = oZs;
        this.A03 = str;
        this.A05 = interfaceC27704DxS;
        this.A04 = str2;
        this.A06 = interfaceC27615Dvv;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C48363O6j c48363O6j = (C48363O6j) obj;
        long j = this.A00;
        C194189gs c194189gs = this.A01;
        AtomicLong atomicLong = C194189gs.A0C;
        if (j == c194189gs.A01) {
            C179378sc c179378sc = null;
            if (c48363O6j != null) {
                OZs oZs = this.A02;
                if (oZs.A07(c48363O6j)) {
                    FbUserSession fbUserSession = c194189gs.A04;
                    ThreadKey threadKey = c194189gs.A07;
                    if (C194189gs.A01(fbUserSession, threadKey)) {
                        String str = this.A03;
                        InterfaceC27704DxS interfaceC27704DxS = this.A05;
                        String str2 = this.A04;
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A06;
                        long incrementAndGet = C194189gs.A0C.incrementAndGet();
                        c194189gs.A00 = incrementAndGet;
                        PM9 pm9 = new PM9(1, j, incrementAndGet, interfaceC27704DxS, c48363O6j, oZs, c194189gs);
                        C57975ShX c57975ShX = new C57975ShX(c48363O6j, oZs, 28);
                        C50780PMy c50780PMy = new C50780PMy(c48363O6j, c194189gs, str2, 11);
                        C58170Skk c58170Skk = new C58170Skk(c194189gs, 10);
                        C58245Sly c58245Sly = new C58245Sly(26, pm9, oZs, c48363O6j);
                        C57923Sgh c57923Sgh = new C57923Sgh(interfaceC27615Dvv, 31);
                        C58245Sly c58245Sly2 = new C58245Sly(27, pm9, oZs, c48363O6j);
                        c179378sc = new C179378sc();
                        c179378sc.A01 = fbUserSession;
                        c179378sc.A03 = threadKey;
                        c179378sc.A02 = c48363O6j;
                        c179378sc.A08 = pm9;
                        c179378sc.A09 = c57975ShX;
                        c179378sc.A0A = c50780PMy;
                        c179378sc.A0B = c58170Skk;
                        c179378sc.A00 = incrementAndGet;
                        c179378sc.A06 = c58245Sly;
                        c179378sc.A05 = c57923Sgh;
                        c179378sc.A04 = str;
                        c179378sc.A07 = c58245Sly2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c194189gs.A0B(c179378sc);
                    }
                }
            }
            c194189gs.A00 = 0L;
            c194189gs.A0B(c179378sc);
        }
        return Unit.INSTANCE;
    }
}
