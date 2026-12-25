package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZI8 extends AbstractC39823KEn {
    public final C95I A00;
    public final Function1 A01;
    public final InterfaceC80773c9o A02;
    public final InterfaceC21833ArQ A03;
    public final C77895bLI A04;
    public final List A05;

    public ZI8(InterfaceC80773c9o interfaceC80773c9o, C77895bLI c77895bLI) {
        C65054Vlt.A13(interfaceC80773c9o);
        this.A02 = interfaceC80773c9o;
        this.A04 = c77895bLI;
        List list = c77895bLI.A02;
        this.A05 = list;
        InterfaceC21833ArQ interfaceC21833ArQ = c77895bLI.A00;
        this.A03 = interfaceC21833ArQ;
        String str = c77895bLI.A01;
        this.A01 = c77895bLI.A03;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A00 = A0S;
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        C99A.A00(A0S, (C1837791o) A00, interfaceC21833ArQ, str, list);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TypingLatencyLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            Function1 function1 = this.A01;
            C99A.A01(this.A00, (C131976kS) obj, function1);
        }
    }
}
