package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.P5i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50418P5i implements Runnable {
    public static final String __redex_internal_original_name = "GenericXmaYoutubePlayerWebviewJSBridge$onlyDoWhenTokenValidated$1";
    public final /* synthetic */ ON2 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC50418P5i(ON2 on2, String str, Function0 function0) {
        this.A00 = on2;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ON2 on2 = this.A00;
        try {
            if (on2.A01.A0A(this.A01)) {
                this.A02.invoke();
                return;
            }
        } catch (RuntimeException e) {
            C15700sj.A0N(AbstractC65047Vll.A00(40), e, "threw exception while validating JS token");
        }
        C15700sj.A0F(AbstractC65047Vll.A00(40), "failed to validate JS token");
    }
}
