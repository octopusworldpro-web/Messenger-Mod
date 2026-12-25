package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C93154kT;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchPersistence$read$2", f = "MessengerHatchPersistence.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MessengerHatchPersistence$read$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $key;
    public int label;
    public final /* synthetic */ C93154kT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerHatchPersistence$read$2(C93154kT c93154kT, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c93154kT;
        this.$key = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerHatchPersistence$read$2(this.this$0, this.$key, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerHatchPersistence$read$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return this.this$0.FuD(this.$key);
    }
}
