package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC66933at;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PC;
import X.C1U0;
import X.C47040NgQ;
import X.C4I3;
import X.C50448P6m;
import X.C60Q;
import X.C7WZ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PUE;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$deleteMessage$2$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3500}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreAuthoritativeStoreImpl$deleteMessage$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PUE $commandCallback;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $threadId;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$deleteMessage$2$1(PUE pue, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$commandCallback = pue;
        this.$threadId = str;
        this.$messageId = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$deleteMessage$2$1(this.$commandCallback, this.this$0, this.$threadId, this.$messageId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreAuthoritativeStoreImpl$deleteMessage$2$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        PUE pue;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                mDCoreAuthoritativeStoreImpl = this.this$0;
                abstractC66933at = C47040NgQ.A00;
                pue = this.$commandCallback;
                String str = this.$threadId;
                String str2 = this.$messageId;
                C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
                if (c7wz != null) {
                    c7wz.EvL(abstractC66933at);
                }
                if (pue != null && (mDCoreDeltaProcessingLogger = ((C60Q) pue).A01) != null) {
                    mDCoreDeltaProcessingLogger.onLogDeleteMessageStart();
                }
                MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreImpl.A05;
                this.L$0 = mDCoreAuthoritativeStoreImpl;
                this.L$1 = abstractC66933at;
                this.L$2 = pue;
                this.label = 1;
                if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C50448P6m(str, str2, 4), false, true) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                pue = (PUE) this.L$2;
                abstractC66933at = (AbstractC66933at) this.L$1;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$0;
                AnonymousClass054.A01(obj);
            }
            if (pue != null && (mDCoreDeltaProcessingLogger2 = ((C60Q) pue).A01) != null) {
                mDCoreDeltaProcessingLogger2.onLogDeleteMessageEnd();
            }
            if (pue != null) {
                pue.onComplete();
            }
            C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz2 != null) {
                c7wz2.EvK(abstractC66933at, C0PC.A00);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
            }
        }
    }
}
