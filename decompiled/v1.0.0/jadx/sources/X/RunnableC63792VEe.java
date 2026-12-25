package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VEe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63792VEe implements Runnable {
    public static final String __redex_internal_original_name = "AudiencePillComponent$render$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC63792VEe(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, Function0 function0, int i) {
        this.A00 = i;
        this.A03 = c54692qU;
        this.A01 = c54692qU2;
        this.A02 = c54692qU3;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00 == AbstractC45135MnE.A03(this.A03) && AbstractC166128Os.A1R(this.A01)) {
            C54692qU c54692qU = this.A02;
            if (AbstractC166128Os.A1R(c54692qU)) {
                return;
            }
            c54692qU.A01();
            Function0 function0 = this.A04;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
