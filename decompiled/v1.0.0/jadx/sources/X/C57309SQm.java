package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.SQm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57309SQm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC57473SXt $callback;
    public final /* synthetic */ AtomicBoolean $callbackFired;
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C1846495s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57309SQm(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, AtomicBoolean atomicBoolean, boolean z) {
        super(2);
        this.this$0 = c1846495s;
        this.$threadKey = threadKey;
        this.$isGlobal = z;
        this.$callback = interfaceC57473SXt;
        this.$callbackFired = atomicBoolean;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C48642ex A07;
        List list = (List) obj;
        String str = (String) obj2;
        C65054Vlt.A17(list, 0);
        try {
            String A03 = C1846495s.A02(this.this$0).A03(this.$threadKey);
            boolean z = this.$isGlobal;
            C1846495s c1846495s = this.this$0;
            if (z) {
                C91034gO A01 = C1846495s.A01(c1846495s);
                C3B6 A0T = AbstractC213519w.A0T(A01, 0);
                A07 = AbstractC61763Ao.A07(A0T);
                int A032 = AbstractC61763Ao.A03(A07, "unsendMessagesWithThreadIdentifier");
                AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIK(A01, A07, list, A03, A032, 6)), A032);
            } else {
                A07 = C1846495s.A01(c1846495s).A0M(A03, list);
            }
            A07.A9q(new C43833MFy(this.$callbackFired, this.this$0, this.$callback, str, 4));
            return A07;
        } catch (Exception e) {
            C1846495s.A07(this.$callback, this.this$0, e, str, this.$callbackFired);
            return Unit.INSTANCE;
        }
    }
}
