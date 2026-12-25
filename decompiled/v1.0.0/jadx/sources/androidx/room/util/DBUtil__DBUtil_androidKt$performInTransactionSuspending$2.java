package androidx.room.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C3HT;
import X.C4I3;
import X.EnumC23891Lj;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performInTransactionSuspending$2", f = "DBUtil.android.kt", l = {SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER}, m = "invokeSuspend")
/* loaded from: classes4.dex */
public final class DBUtil__DBUtil_androidKt$performInTransactionSuspending$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Function1 $block;
    public final /* synthetic */ C3HT $db;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performInTransactionSuspending$2(C3HT c3ht, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.$db = c3ht;
        this.$block = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2(this.$db, c4i3, this.$block);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2(this.$db, (C4I3) obj, this.$block).invokeSuspend(Unit.INSTANCE);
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
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        C3HT c3ht = this.$db;
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1(c3ht, null, this.$block, true, false);
        this.label = 1;
        Object A06 = c3ht.A06(this, dBUtil__DBUtil_androidKt$performInTransactionSuspending$2$invokeSuspend$$inlined$internalPerform$1, false);
        return A06 == enumC23891Lj ? enumC23891Lj : A06;
    }
}
