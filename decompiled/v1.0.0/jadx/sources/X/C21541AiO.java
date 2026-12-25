package X;

import com.facebook.rsys.log.gen.CallSummaryInfo;
import com.facebook.rsys.log.gen.LogPersistenceProxy;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* renamed from: X.AiO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21541AiO extends LogPersistenceProxy {
    public final C13Y A00 = new C57762wR(17938);

    @Override // com.facebook.rsys.log.gen.LogPersistenceProxy
    public void deleteCallSummaryLog(String str) {
        C65054Vlt.A17(str, 0);
        File A00 = C6b8.A00(AbstractC37111vj.A02((C4Jz) C57822wX.A01(17957)));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C21675Ant c21675Ant = new C21675Ant(A00, (ExecutorService) DrS);
        c21675Ant.A01.execute(new RunnableC52410Pwn(c21675Ant, str));
    }

    @Override // com.facebook.rsys.log.gen.LogPersistenceProxy
    public void writeCallSummaryLog(CallSummaryInfo callSummaryInfo, String str) {
        C65054Vlt.A17(callSummaryInfo, 0);
        C65054Vlt.A17(str, 1);
        File A00 = C6b8.A00(AbstractC37111vj.A02((C4Jz) C57822wX.A01(17957)));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C21675Ant c21675Ant = new C21675Ant(A00, (ExecutorService) DrS);
        c21675Ant.A01.execute(new RunnableC21676Anu(c21675Ant, callSummaryInfo, str));
    }
}
