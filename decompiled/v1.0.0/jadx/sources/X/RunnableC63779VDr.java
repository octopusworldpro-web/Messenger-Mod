package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VDr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63779VDr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReactionDetailComponent$render$dispatchReply$timeout$1$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;

    public RunnableC63779VDr(C54692qU c54692qU, C54692qU c54692qU2, Function0 function0, C395320w c395320w) {
        this.A01 = c54692qU;
        this.A03 = c395320w;
        this.A00 = c54692qU2;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((java.util.Set) AbstractC45133MnC.A0w(this.A01)).remove(this);
        if (this.A03.element || !AbstractC166128Os.A1R(this.A00)) {
            return;
        }
        this.A02.invoke();
    }
}
