package com.facebook.oxygen.preloads.integration.install.m4a.activity;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC12860nY;
import X.AbstractC23095Bad;
import X.AbstractC58782yE;
import X.AbstractC75046aKg;
import X.C0B9;
import X.C0PC;
import X.C15700sj;
import X.C65054Vlt;
import X.C72129Yvx;
import X.C76516aqV;
import X.KDC;
import X.ZDT;
import X.ZDU;
import X.ZDV;
import X.ZDW;
import X.ZDX;
import X.ZDY;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.oxygen.preloads.integration.install.profile.ProfileData;

/* loaded from: classes14.dex */
public final class Fb4aUnifiedInstallActivity extends FbFragmentActivity {
    public static final void A0N(Context context, Bundle bundle, C76516aqV c76516aqV, Integer num, boolean z) {
        Parcelable.Creator creator;
        Intent A00 = C76516aqV.A00(context, c76516aqV, Fb4aUnifiedInstallActivity.class);
        A00.putExtra("screen_type", AbstractC75046aKg.A00(num));
        A00.putExtra("show_back_in_progress", z);
        Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "profile_data");
        Object obj = ProfileData.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            throw KDC.A0u(ProfileData.class);
        }
        A00.putExtra("profile_data", (Parcelable) AbstractC02570Dc.A01(creator, parcelable, ProfileData.class));
        AbstractC12860nY.A08(context, A00);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        AbstractC06590Wk Dar;
        C0B9 zdx;
        Dar().A1L(new C72129Yvx(this, 5), false);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            String A0W = C65054Vlt.A0W(A05, "screen_type", "");
            Integer[] A00 = C0PC.A00(7);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Integer num = A00[i];
                if (A0W.equals(AbstractC75046aKg.A00(num))) {
                    switch (num.intValue()) {
                        case 0:
                            Dar = Dar();
                            C65054Vlt.A17(Dar, 0);
                            zdx = new ZDV();
                            zdx.setArguments(A05);
                            zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            break;
                        case 1:
                            Dar = Dar();
                            C65054Vlt.A17(Dar, 0);
                            zdx = new ZDX();
                            zdx.setArguments(A05);
                            zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            break;
                        case 2:
                            Dar = Dar();
                            C65054Vlt.A17(Dar, 0);
                            zdx = new ZDW();
                            zdx.setArguments(A05);
                            zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            break;
                        case 3:
                            Dar = Dar();
                            C65054Vlt.A17(Dar, 0);
                            zdx = new ZDT();
                            zdx.setArguments(A05);
                            zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            break;
                        case 4:
                            Dar = Dar();
                            C65054Vlt.A17(Dar, 0);
                            zdx = new ZDU();
                            zdx.setArguments(A05);
                            zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            break;
                        case 5:
                        case 6:
                            if (AbstractC58782yE.A05(18595) != null) {
                                Dar = Dar();
                                C65054Vlt.A17(Dar, 0);
                                zdx = new ZDY();
                                zdx.setArguments(A05);
                                zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                                break;
                            } else {
                                C15700sj.A0F("Fb4aUnifiedInstallActivity", "Rich cross-install launcher is unavailable; using full-screen fallback");
                                Dar = Dar();
                                C65054Vlt.A17(Dar, 0);
                                zdx = new ZDV();
                                zdx.setArguments(A05);
                                zdx.A1V(Dar, "MainEntryBottomSheetDialogFragment");
                            }
                    }
                }
                i++;
            }
        }
        finish();
    }
}
