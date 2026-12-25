package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZBk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72617ZBk extends AbstractC72273Yyi {
    public static final String __redex_internal_original_name = "NearbyPlacesSearchResultsFragment";
    public C37736JNq A00;
    public C99002huy A01;

    @Override // X.AbstractC72273Yyi, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Context requireContext = requireContext();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        CallerContext callerContext = C37736JNq.A02;
        C65054Vlt.A14(A08);
        C37736JNq c37736JNq = new C37736JNq();
        c37736JNq.A00 = requireContext;
        c37736JNq.A01 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c37736JNq;
        this.A01 = new C99002huy();
        super.A1l(bundle);
    }
}
