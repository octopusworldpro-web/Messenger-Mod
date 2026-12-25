package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1U0;
import X.C4I3;
import X.C5N9;
import X.C92553feV;
import X.EnumC23891Lj;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3356}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ int $cacheBypassLimit;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$threadId = str;
        this.$cacheBypassLimit = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1(this.this$0, this.$threadId, c4i3, this.$cacheBypassLimit);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MDCoreDao mDCoreDao = this.this$0.A05;
        String str = this.$threadId;
        Integer A0l = C5N9.A0l(this.$cacheBypassLimit);
        this.label = 1;
        Object A01 = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C92553feV(str, A0l, 5), true, false);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }
}
