package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.5Da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103595Da implements C8B0, CallerContextable {
    public static final String __redex_internal_original_name = "UpdateAccountRecoveryIdConditionalWorker";
    public final BlueServiceOperationFactory A00 = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        String str;
        String str2;
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        BlueServiceOperationFactory blueServiceOperationFactory = this.A00;
        C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), c6f6.A00(), CallerContext.A05(C103595Da.class), blueServiceOperationFactory, "update_account_recovery_id", -1691291826), true);
        C65054Vlt.A0r(A00);
        try {
            AbstractC47352cL.A00(A00);
            return true;
        } catch (CancellationException e) {
            e = e;
            str = __redex_internal_original_name;
            str2 = "CancellationException";
            C15700sj.A0H(str, str2, e);
            return false;
        } catch (ExecutionException e2) {
            e = e2;
            str = __redex_internal_original_name;
            str2 = "ExecutionException";
            C15700sj.A0H(str, str2, e);
            return false;
        } catch (Exception e3) {
            e = e3;
            str = __redex_internal_original_name;
            str2 = "Error";
            C15700sj.A0H(str, str2, e);
            return false;
        }
    }
}
