package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C95858gm9;
import X.C98065hWu;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupRunner$start$1", f = "E2eeMpsHistoricalCleanupRunner.kt", l = {127}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class E2eeMpsHistoricalCleanupRunner$start$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MDCoreLogoutCleanupExecutor $cleanup;
    public final /* synthetic */ C98065hWu $scheduler;
    public final /* synthetic */ List $started;
    public final /* synthetic */ long $verifyDelayMs;
    public Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2eeMpsHistoricalCleanupRunner$start$1(MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor, C98065hWu c98065hWu, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$started = list;
        this.$cleanup = mDCoreLogoutCleanupExecutor;
        this.$scheduler = c98065hWu;
        this.$verifyDelayMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new E2eeMpsHistoricalCleanupRunner$start$1(this.$cleanup, this.$scheduler, this.$started, c4i3, this.$verifyDelayMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((E2eeMpsHistoricalCleanupRunner$start$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            it = this.$started.iterator();
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            it = (Iterator) this.L$0;
            AnonymousClass054.A01(obj);
        }
        while (it.hasNext()) {
            C95858gm9 c95858gm9 = (C95858gm9) it.next();
            MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor = this.$cleanup;
            C98065hWu c98065hWu = this.$scheduler;
            long j = this.$verifyDelayMs;
            this.L$0 = it;
            this.L$1 = null;
            this.label = 1;
            if (mDCoreLogoutCleanupExecutor.A02(c95858gm9, c98065hWu, this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
