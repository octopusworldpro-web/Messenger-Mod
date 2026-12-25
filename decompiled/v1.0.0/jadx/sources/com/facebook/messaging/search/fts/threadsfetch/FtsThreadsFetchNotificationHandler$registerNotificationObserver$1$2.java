package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C4N0;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2", f = "FtsThreadsFetchNotificationHandler.kt", l = {303}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $gen;
    public final /* synthetic */ C4N0 $readyFuture;
    public int label;
    public final /* synthetic */ FtsThreadsFetchNotificationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4N0 c4n0, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = ftsThreadsFetchNotificationHandler;
        this.$gen = i;
        this.$readyFuture = c4n0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2(this.this$0, this.$readyFuture, c4i3, this.$gen);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = this.this$0;
            int i2 = this.$gen;
            C4N0 c4n0 = this.$readyFuture;
            this.label = 1;
            if (FtsThreadsFetchNotificationHandler.A05(ftsThreadsFetchNotificationHandler, c4n0, this, i2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        return Unit.INSTANCE;
    }
}
