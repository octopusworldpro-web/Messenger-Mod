package androidx.room;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C5LS;
import X.EnumC23891Lj;
import X.EnumC94294mm;
import X.InterfaceC102348j4H;
import X.InterfaceC83354Cj;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1", f = "InvalidationTracker.kt", l = {318, 319}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C5LS $connection;
    public final /* synthetic */ EnumC94294mm[] $tablesToSync;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1(C5LS c5ls, TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3, EnumC94294mm[] enumC94294mmArr) {
        super(2, c4i3);
        this.$tablesToSync = enumC94294mmArr;
        this.this$0 = triggerBasedInvalidationTracker;
        this.$connection = c5ls;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EnumC94294mm[] enumC94294mmArr = this.$tablesToSync;
        return new TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1(this.$connection, this.this$0, c4i3, enumC94294mmArr);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0071, code lost:
    
        r6 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC94294mm[] enumC94294mmArr;
        TriggerBasedInvalidationTracker triggerBasedInvalidationTracker;
        InterfaceC83354Cj interfaceC83354Cj;
        int length;
        int i;
        int i2;
        Object A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            enumC94294mmArr = this.$tablesToSync;
            triggerBasedInvalidationTracker = this.this$0;
            interfaceC83354Cj = this.$connection;
            length = enumC94294mmArr.length;
            i = 0;
            i2 = 0;
            if (i2 < length) {
            }
        } else {
            if (i3 != 1 && i3 != 2) {
                throw AbstractC213519w.A0f();
            }
            length = this.I$2;
            i2 = this.I$1;
            i = this.I$0;
            interfaceC83354Cj = (InterfaceC83354Cj) this.L$2;
            triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.L$1;
            enumC94294mmArr = (EnumC94294mm[]) this.L$0;
            AnonymousClass054.A01(obj);
            i2++;
            if (i2 < length) {
                int i4 = i + 1;
                int ordinal = enumC94294mmArr[i2].ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        this.L$0 = enumC94294mmArr;
                        this.L$1 = triggerBasedInvalidationTracker;
                        this.L$2 = interfaceC83354Cj;
                        this.I$0 = i4;
                        this.I$1 = i2;
                        this.I$2 = length;
                        this.label = 1;
                        A01 = TriggerBasedInvalidationTracker.A01(interfaceC83354Cj, triggerBasedInvalidationTracker, this, i);
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        this.L$0 = enumC94294mmArr;
                        this.L$1 = triggerBasedInvalidationTracker;
                        this.L$2 = interfaceC83354Cj;
                        this.I$0 = i4;
                        this.I$1 = i2;
                        this.I$2 = length;
                        this.label = 2;
                        A01 = TriggerBasedInvalidationTracker.A02(interfaceC83354Cj, triggerBasedInvalidationTracker, this, i);
                    }
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                i = i4;
                i2++;
                if (i2 < length) {
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
