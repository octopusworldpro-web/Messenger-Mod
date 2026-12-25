package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BwC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24180BwC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isNotAdmin;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ ANT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24180BwC(ANT ant, String str, boolean z) {
        super(1);
        this.$isNotAdmin = z;
        this.this$0 = ant;
        this.$threadId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23242Bdm c23242Bdm = (C23242Bdm) obj;
        C65054Vlt.A13(c23242Bdm);
        if (this.$isNotAdmin) {
            ANT ant = this.this$0;
            String str = this.$threadId;
            boolean z = c23242Bdm.A00;
            ConcurrentHashMap concurrentHashMap = AbstractC23239Bdj.A00;
            C65054Vlt.A13(str);
            AbstractC213619x.A1S(str, concurrentHashMap, z);
            ant.A00.post(RunnableC27090DkH.A00);
        }
        return Unit.INSTANCE;
    }
}
