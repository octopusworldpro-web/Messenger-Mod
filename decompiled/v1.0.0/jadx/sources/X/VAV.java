package X;

import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VAV implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReplyComponent$render$1$reconcileKeptDraft$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C60001Tae A01;

    @NeverInline
    public VAV(C54692qU c54692qU, C60001Tae c60001Tae) {
        this.A00 = c54692qU;
        this.A01 = c60001Tae;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54692qU c54692qU = this.A00;
        Object A0w = AbstractC45133MnC.A0w(c54692qU);
        C60001Tae c60001Tae = this.A01;
        String str = c60001Tae.A04;
        boolean areEqual = C65054Vlt.areEqual(A0w, str);
        c54692qU.A03(str);
        AnonymousClass905 anonymousClass905 = c60001Tae.A03;
        if (anonymousClass905.getText().length() != 0) {
            if (areEqual) {
                C1417576e c1417576e = c60001Tae.A02;
                if (C189219Uz.A05(c1417576e)) {
                    C189219Uz.A03(c1417576e, ContentChangedEvent.A03);
                }
            } else {
                anonymousClass905.GW6("");
            }
        }
        Function0 function0 = c60001Tae.A06;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
