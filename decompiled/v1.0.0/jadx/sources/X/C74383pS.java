package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74383pS implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C74383pS(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C3Yj parseToLockBoxResult;
        C77397bCr A00;
        if (this.$t == 0) {
            LockBoxStorageManager lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
            C42722Hw c42722Hw = (C42722Hw) this.A01;
            parseToLockBoxResult = lockBoxStorageManager.parseToLockBoxResult((String) obj, (String) ((C58792yF) this.A00).element, this.A02);
            lockBoxStorageManager.nullableComplete(c42722Hw, parseToLockBoxResult);
            return;
        }
        AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
        if (!(abstractC14480qb instanceof C04410Lr) || (A00 = C77397bCr.A00(((C04410Lr) abstractC14480qb).A00)) == null) {
            ((C42722Hw) this.A00).A03();
            return;
        }
        String str = A00.A00;
        ((C42722Hw) this.A00).A05(str);
        Function0 function0 = (Function0) this.A01;
        if (function0 != null) {
            LockBoxStorageManager.INSTANCE.moveRecoveryCodeFromLegacyToLockBox(this.A02, str, AbstractC213719y.A1a(function0));
        }
    }
}
