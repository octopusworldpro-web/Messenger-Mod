package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VDZ implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeLaunchThreadStore$recordCardTap$1";
    public final /* synthetic */ C67416Wqo A00;
    public final /* synthetic */ C68857Xd9 A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ Function0 A03;

    public VDZ(C67416Wqo c67416Wqo, C68857Xd9 c68857Xd9, ThreadKey threadKey, Function0 function0) {
        this.A01 = c68857Xd9;
        this.A00 = c67416Wqo;
        this.A03 = function0;
        this.A02 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C68857Xd9 c68857Xd9 = this.A01;
            C67416Wqo c67416Wqo = this.A00;
            String str = (String) this.A03.invoke();
            ThreadKey threadKey = this.A02;
            C65054Vlt.A14(str);
            C68857Xd9.A02(c67416Wqo, c68857Xd9, C68857Xd9.A01(null, threadKey, str));
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            C15700sj.A0I("HorizonChallengeLaunchThreadStore", "Could not resolve the tapped thread for a challenge launch", e);
            C68857Xd9.A02(this.A00, this.A01, null);
        }
    }
}
