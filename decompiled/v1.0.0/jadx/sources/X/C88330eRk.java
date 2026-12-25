package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;

/* renamed from: X.eRk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88330eRk implements C6O1 {
    public final int $t;
    public final Object A00;

    public C88330eRk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C6O1
    public final void F6c(DialogC66709WdA dialogC66709WdA) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogC66709WdA);
                AbstractC23093Bab.A1a(this.A00, dialogC66709WdA);
                break;
            case 1:
                ((FbFragmentActivity) this.A00).finish();
                break;
            case 2:
                QuicksilverSandboxConsentBottomSheetActivity.A1O(EnumC84262dDv.MAIN_ONBOARDING_VIEW, (QuicksilverSandboxConsentBottomSheetActivity) this.A00, "dismiss");
                break;
        }
    }
}
