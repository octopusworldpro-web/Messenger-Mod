package com.facebook.messaging.homebase.activity;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.activity.HomebaseMailboxTypingBackend$observeHousehold$job$1$1", f = "HomebaseMailboxTypingBackend.kt", l = {51}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HomebaseMailboxTypingBackend$observeHousehold$job$1$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ long J$0;
    public /* synthetic */ Object L$0;
    public int label;

    public HomebaseMailboxTypingBackend$observeHousehold$job$1$1(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long A04 = AnonymousClass001.A04(obj3);
        HomebaseMailboxTypingBackend$observeHousehold$job$1$1 homebaseMailboxTypingBackend$observeHousehold$job$1$1 = new HomebaseMailboxTypingBackend$observeHousehold$job$1$1((C4I3) obj4);
        homebaseMailboxTypingBackend$observeHousehold$job$1$1.L$0 = obj2;
        homebaseMailboxTypingBackend$observeHousehold$job$1$1.J$0 = A04;
        return homebaseMailboxTypingBackend$observeHousehold$job$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        long j = this.J$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C15700sj.A0I("HomebaseMailboxTypingBackend", "Retrying Homebase household capability observation", th);
            long min = Math.min(1 + j, 30L) * 1000;
            this.L$0 = null;
            this.J$0 = j;
            this.label = 1;
            if (C1TV.A01(this, min) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return true;
    }
}
