package com.facebook.messaging.mentions.xma;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AnonymousClass002;
import X.C0TD;
import X.C15700sj;
import X.C45473Mt9;
import X.C48412eV;
import X.C4JG;
import X.OQR;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Function1 $onFetch$inlined;
    public final /* synthetic */ C45473Mt9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C45473Mt9 c45473Mt9, Function1 function1) {
        super(c48412eV);
        this.this$0 = c45473Mt9;
        this.$onFetch$inlined = function1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        OQR oqr = (OQR) AbstractC213519w.A0l(this.this$0.A00);
        String A00 = C0TD.A00(th);
        AbstractC166118Or.A0R(oqr.A00).markerPoint(481239365, "launch_failure");
        AbstractC166118Or.A0R(oqr.A00).markerAnnotate(481239365, SmartCaptureErrorFields.ERROR, A00);
        AbstractC166118Or.A0R(oqr.A00).markerEnd(481239365, (short) 3);
        C15700sj.A0E("MentionXMAReshareViewModel", AnonymousClass002.A0P("Failed to launch: ", th.getCause()));
        this.$onFetch$inlined.invoke(null);
    }
}
