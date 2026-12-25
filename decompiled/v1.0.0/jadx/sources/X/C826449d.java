package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C826449d extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C826449d(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = ThreadListItemSupplierImplementation.class;
            str = "endLoadMoreIfNoRowsAdded()V";
            str2 = "endLoadMoreIfNoRowsAdded";
        } else {
            cls = C37291w7.class;
            str = "readIconBlinkCount()I";
            str2 = "readIconBlinkCount";
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            return MobileConfigUnsafeContext.A06(C59412zN.A04(), 72626621370338301L);
        }
        ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.receiver;
        StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
        if (threadListItemSupplierImplementation.A0A) {
            threadListItemSupplierImplementation.A0A = false;
            final C57702wJ A01 = ThreadListItemSupplierImplementation.A01(threadListItemSupplierImplementation);
            final FbUserSession fbUserSession = threadListItemSupplierImplementation.A0F;
            A01.A05.execute(new Runnable() { // from class: X.41Q
                public static final String __redex_internal_original_name = "MPLTailFetchTracker$cancelSessionOnUiThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C57702wJ c57702wJ = A01;
                    if (!c57702wJ.A01) {
                        c57702wJ.A0M(fbUserSession, "no_fetch_issued");
                    }
                }
            });
        }
        return Unit.INSTANCE;
    }
}
