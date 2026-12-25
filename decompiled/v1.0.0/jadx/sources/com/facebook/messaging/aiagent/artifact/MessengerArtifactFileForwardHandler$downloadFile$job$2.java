package com.facebook.messaging.aiagent.artifact;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0K0;
import X.C29044EiD;
import X.C4I3;
import X.C5GS;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$downloadFile$job$2", f = "MessengerArtifactFileForwardHandler.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MessengerArtifactFileForwardHandler$downloadFile$job$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ Function1 $completeOnce;
    public final /* synthetic */ String $fileUrl;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ C5GS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerArtifactFileForwardHandler$downloadFile$job$2(C5GS c5gs, String str, C4I3 c4i3, Function1 function1) {
        super(4, c4i3);
        this.this$0 = c5gs;
        this.$fileUrl = str;
        this.$completeOnce = function1;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MessengerArtifactFileForwardHandler$downloadFile$job$2 messengerArtifactFileForwardHandler$downloadFile$job$2 = new MessengerArtifactFileForwardHandler$downloadFile$job$2(this.this$0, this.$fileUrl, (C4I3) obj4, this.$completeOnce);
        messengerArtifactFileForwardHandler$downloadFile$job$2.L$0 = obj;
        messengerArtifactFileForwardHandler$downloadFile$job$2.L$1 = obj2;
        return messengerArtifactFileForwardHandler$downloadFile$job$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C0K0 c0k0 = (C0K0) this.L$0;
        String str = (String) this.L$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.this$0.A05.put(this.$fileUrl, new C29044EiD(c0k0, str));
        Function1 function1 = this.$completeOnce;
        Boolean A0M = AnonymousClass001.A0M();
        function1.invoke(A0M);
        return A0M;
    }
}
