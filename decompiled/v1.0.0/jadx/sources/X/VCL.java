package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes12.dex */
public final class VCL implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceSmartReplyDraftFlow$launchPermissionSheet$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public VCL(Context context, String str, List list) {
        this.A00 = context;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(this.A00, FragmentActivity.class);
        if (fragmentActivity == null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || fragmentActivity.Dar().A1Z()) {
            return;
        }
        String str = this.A01;
        List list = this.A02;
        C65054Vlt.A17(str, 1);
        java.util.Map A17 = C5NB.A17("listing_id", str, C02460Cn.A00("fact_ids", list));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A17) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62355Uho.A00);
        }
        AbstractC166138Ot.A0G(fragmentActivity, new C69414XoZ(true, null, "com.bloks.www.marketplace.smartreply.permission_sheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, false), new W30(new W31(null, null, true, false), false, null, null, null, null, null), AbstractC23093Bab.A0i(fragmentActivity, null, true), 1);
    }
}
