package androidx.room.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C25091Tg;
import X.C3HT;
import X.C4I3;
import X.C5LS;
import X.C7YK;
import X.EnumC23891Lj;
import X.EnumC94754nY;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1", f = "DBUtil.android.kt", l = {56, 57, 59, 60, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend")
/* loaded from: classes4.dex */
public final class DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $block$inlined;
    public final /* synthetic */ boolean $inTransaction;
    public final /* synthetic */ boolean $isReadOnly;
    public final /* synthetic */ C3HT $this_internalPerform;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1(C3HT c3ht, C4I3 c4i3, Function1 function1, boolean z, boolean z2) {
        super(2, c4i3);
        this.$inTransaction = z;
        this.$isReadOnly = z2;
        this.$this_internalPerform = c3ht;
        this.$block$inlined = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1(this.$this_internalPerform, c4i3, this.$block$inlined, this.$inTransaction, this.$isReadOnly);
        dBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1.L$0 = obj;
        return dBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0051  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C5LS c5ls;
        EnumC94754nY enumC94754nY;
        Object obj2 = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            c5ls = (C5LS) this.L$0;
            if (!this.$inTransaction) {
                Function1 function1 = this.$block$inlined;
                this.label = 5;
                obj = function1.invoke(this);
                return obj == obj2 ? obj2 : obj;
            }
            if (this.$isReadOnly) {
                enumC94754nY = EnumC94754nY.A02;
                C7YK c7yk = new C7YK(this.$block$inlined, null);
                this.L$0 = c5ls;
                this.L$1 = null;
                this.label = 3;
                obj = c5ls.Gqc(enumC94754nY, this, c7yk);
                if (obj == obj2) {
                }
                if (!this.$isReadOnly) {
                }
            }
            enumC94754nY = EnumC94754nY.A03;
            this.L$0 = c5ls;
            this.L$1 = enumC94754nY;
            this.label = 1;
            obj = c5ls.EKe(this);
            if (obj == obj2) {
                return obj2;
            }
            if (!((Boolean) obj).booleanValue()) {
            }
            C7YK c7yk2 = new C7YK(this.$block$inlined, null);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, c7yk2);
            if (obj == obj2) {
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i == 1) {
            enumC94754nY = (EnumC94754nY) this.L$1;
            c5ls = (C5LS) this.L$0;
            AnonymousClass054.A01(obj);
            if (!((Boolean) obj).booleanValue()) {
                C3HT c3ht = this.$this_internalPerform;
                C25091Tg c25091Tg = c3ht.A01;
                if (c25091Tg == null) {
                    c25091Tg = c3ht.A02();
                }
                this.L$0 = c5ls;
                this.L$1 = enumC94754nY;
                this.label = 2;
                if (c25091Tg.A00(this) == obj2) {
                    return obj2;
                }
            }
            C7YK c7yk22 = new C7YK(this.$block$inlined, null);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, c7yk22);
            if (obj == obj2) {
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i == 2) {
            enumC94754nY = (EnumC94754nY) this.L$1;
            c5ls = (C5LS) this.L$0;
            AnonymousClass054.A01(obj);
            C7YK c7yk222 = new C7YK(this.$block$inlined, null);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, c7yk222);
            if (obj == obj2) {
                return obj2;
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i == 3) {
            c5ls = (C5LS) this.L$0;
            AnonymousClass054.A01(obj);
            if (!this.$isReadOnly) {
                this.L$0 = obj;
                this.label = 4;
                Boolean EKe = c5ls.EKe(this);
                if (EKe != obj2) {
                    obj2 = obj;
                    obj = EKe;
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
                return obj2;
            }
        }
        if (i != 4) {
            if (i == 5) {
                AnonymousClass054.A01(obj);
            }
            throw AbstractC213519w.A0f();
        }
        obj2 = this.L$0;
        AnonymousClass054.A01(obj);
        if (!((Boolean) obj).booleanValue()) {
            C3HT c3ht2 = this.$this_internalPerform;
            C25091Tg c25091Tg2 = c3ht2.A01;
            if (c25091Tg2 == null) {
                c25091Tg2 = c3ht2.A02();
            }
            c25091Tg2.A01();
        }
        return obj2;
    }
}
