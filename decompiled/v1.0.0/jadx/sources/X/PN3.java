package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.metaai.imagine.model.PromptParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PN3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN3(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, String str, Function1 function1, Function1 function12, Function1 function13) {
        super(0);
        this.$t = 2;
        this.A04 = mDCoreDeltaHandlingOrchestrator;
        this.A01 = function1;
        this.A05 = str;
        this.A03 = null;
        this.A00 = function12;
        this.A02 = function13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0096, code lost:
    
        if (r12 == X.EnumC47544Nol.A0C) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        if (((X.C395921c) X.C57822wX.A01(17190)).A0x(r10, r11) == false) goto L17;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C1417576e c1417576e = (C1417576e) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                ThreadKey threadKey = (ThreadKey) this.A04;
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = (LaunchAiImagineCreateEvent) this.A02;
                InterfaceC22906BTp interfaceC22906BTp = (InterfaceC22906BTp) this.A00;
                String str = this.A05;
                boolean A15 = threadKey.A15();
                if (A15) {
                    z = true;
                    break;
                }
                z = false;
                EnumC47544Nol enumC47544Nol = launchAiImagineCreateEvent.A00;
                if (enumC47544Nol != EnumC47544Nol.A0D) {
                    z2 = false;
                    break;
                }
                z2 = true;
                boolean z3 = !A15 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340082627711891L);
                if (!z2 && z3) {
                    WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                    if (interfaceC22906BTp != null) {
                        interfaceC22906BTp.Ede(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, str, new C57996Shs(31, A0y, z));
                        break;
                    }
                } else {
                    String str2 = launchAiImagineCreateEvent.A01;
                    PromptParams promptParams = str2 != null ? new PromptParams(str2, str2, false, false, true, true) : null;
                    WeakReference A0y2 = AbstractC213519w.A0y(c1417576e);
                    if (interfaceC22906BTp != null) {
                        interfaceC22906BTp.EdP(c1417576e.A00, fbUserSession, threadKey, enumC47544Nol, null, promptParams, str, new C45249Mp8(A0y2, enumC47544Nol, 8), false);
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
                String string = interfaceC57532Sa7.EO6() ? ((Context) this.A00).getString(2132018784) : interfaceC57532Sa7.CVE().A0C;
                C65054Vlt.A16(string);
                ((C1RQ) this.A04).invoke(this.A00, this.A05, ((B5H) this.A03).A01, this.A01, string);
                break;
            default:
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A04;
                MDCoreDeltaHandlingOrchestrator.A06(mDCoreDeltaHandlingOrchestrator, (Integer) this.A03, this.A05, null, new POC(9, this.A00, mDCoreDeltaHandlingOrchestrator, this.A02), (Function1) this.A01, null, mDCoreDeltaHandlingOrchestrator.A00.A00, false);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A00 = obj;
        this.A04 = obj5;
        this.A05 = str;
        this.A03 = obj3;
        this.A01 = obj2;
    }
}
