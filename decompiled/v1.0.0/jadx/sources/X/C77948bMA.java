package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bMA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77948bMA implements BT9 {
    public C77930bLr A00;
    public InterfaceC80562c66 A01;
    public Object A02;
    public Function1 A03;

    @Override // X.BT9
    public int C4I() {
        return 1;
    }

    @Override // X.BT9
    public C1KN Eq3(int i) {
        Object obj = this.A02;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.ComposerMainThreadAutoReplyNuxHandlerListDepProvider");
        C22706BKr c22706BKr = (C22706BKr) obj;
        InterfaceC80562c66 interfaceC80562c66 = this.A01;
        if (i != 0) {
            throw AbstractC213519w.A1A();
        }
        if (interfaceC80562c66 == null || !interfaceC80562c66.isEnabled()) {
            return C2DM.A00;
        }
        InterfaceC80773c9o interfaceC80773c9o = c22706BKr.A05.A00;
        C72701ZGq c72701ZGq = new C72701ZGq();
        c72701ZGq.A00 = interfaceC80773c9o;
        c72701ZGq.A01 = (C77810bJr) interfaceC80562c66;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72701ZGq;
    }
}
