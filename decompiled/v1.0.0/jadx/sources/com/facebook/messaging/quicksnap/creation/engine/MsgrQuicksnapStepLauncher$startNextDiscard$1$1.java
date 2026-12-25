package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C67555Wt3;
import X.EnumC67058WkP;
import X.InterfaceC102348j4H;
import X.XIQ;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher$startNextDiscard$1$1", f = "MsgrQuicksnapStepLauncher.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapStepLauncher$startNextDiscard$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C67555Wt3 $discard;
    public final /* synthetic */ EnumC67058WkP $failure;
    public final /* synthetic */ int $failures;
    public final /* synthetic */ boolean $isRetried;
    public final /* synthetic */ String $mutationID;
    public int label;
    public final /* synthetic */ MsgrQuicksnapStepLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapStepLauncher$startNextDiscard$1$1(EnumC67058WkP enumC67058WkP, C67555Wt3 c67555Wt3, MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapStepLauncher;
        this.$isRetried = z;
        this.$mutationID = str;
        this.$discard = c67555Wt3;
        this.$failures = i;
        this.$failure = enumC67058WkP;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = this.this$0;
        boolean z = this.$isRetried;
        String str = this.$mutationID;
        return new MsgrQuicksnapStepLauncher$startNextDiscard$1$1(this.$failure, this.$discard, msgrQuicksnapStepLauncher, str, c4i3, this.$failures, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapStepLauncher$startNextDiscard$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = this.this$0;
        msgrQuicksnapStepLauncher.A0L = false;
        if (this.$isRetried) {
            LinkedHashMap linkedHashMap = msgrQuicksnapStepLauncher.A0E;
            String str = this.$mutationID;
            C67555Wt3 c67555Wt3 = this.$discard;
            XIQ xiq = c67555Wt3.A01;
            String str2 = c67555Wt3.A02;
            int i = this.$failures;
            C65054Vlt.A17(xiq, 0);
            C65054Vlt.A14(str2);
            C67555Wt3 c67555Wt32 = new C67555Wt3();
            c67555Wt32.A01 = xiq;
            c67555Wt32.A02 = str2;
            c67555Wt32.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, c67555Wt32);
        } else {
            C67555Wt3 c67555Wt33 = this.$discard;
            MsgrQuicksnapStepLauncher.A06(this.$failure, msgrQuicksnapStepLauncher, c67555Wt33.A01, this.$mutationID, c67555Wt33.A02, AnonymousClass002.A0x(c67555Wt33.A00));
        }
        MsgrQuicksnapStepLauncher.A07(this.this$0);
        return Unit.INSTANCE;
    }
}
