package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VEm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63800VEm implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeLaunchThreadStore$recordCardJoin$1";
    public final /* synthetic */ C67416Wqo A00;
    public final /* synthetic */ C68857Xd9 A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ InterfaceC102348j4H A05;

    public RunnableC63800VEm(C67416Wqo c67416Wqo, C68857Xd9 c68857Xd9, ThreadKey threadKey, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H) {
        this.A04 = function0;
        this.A05 = interfaceC102348j4H;
        this.A01 = c68857Xd9;
        this.A00 = c67416Wqo;
        this.A03 = function02;
        this.A02 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            String str = (String) this.A04.invoke();
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f != null && A1f.longValue() > 0) {
                this.A05.invoke(str, new VVT(this.A02, this.A01, this.A03, this.A00, str, 7));
                return;
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            C15700sj.A0I("HorizonChallengeLaunchThreadStore", "Could not join the tapped card's challenge", e);
        }
        C68857Xd9.A02(this.A00, this.A01, null);
        this.A03.invoke();
    }
}
