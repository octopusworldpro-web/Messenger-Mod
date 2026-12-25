package X;

import androidx.graphics.surface.SurfaceControlCompat$TransactionCompletedListener;
import androidx.hardware.SyncFenceV19;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87800eIl implements SurfaceControlCompat$TransactionCompletedListener {
    public final /* synthetic */ List A00;

    public C87800eIl(List list) {
        this.A00 = list;
    }

    @Override // androidx.graphics.surface.SurfaceControlCompat$TransactionCompletedListener
    public void onTransactionCompleted(long j) {
        List<C85140dTL> list = this.A00;
        for (C85140dTL c85140dTL : list) {
            C87806eIr c87806eIr = c85140dTL.A00;
            Function1 A02 = c87806eIr.A02(c85140dTL.A01);
            if (A02 != null) {
                SyncFenceV19 syncFenceV19 = new SyncFenceV19(c87806eIr.A01(j));
                C89550emQ c89550emQ = new C89550emQ();
                c89550emQ.A00 = syncFenceV19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02.invoke(c89550emQ);
            }
        }
        list.clear();
    }
}
