package com.facebook.messaging.publicchats.messageaspage.components;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class JoinAsPageForUnjoinedChannelBottomsheet extends MigNuxBottomSheet {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public final C13Y A05 = C57742wP.A02(82820);
    public final C13Y A04 = AbstractC23094Bac.A0D();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, String str2, String str3, long j) {
        JoinAsPageForUnjoinedChannelBottomsheet joinAsPageForUnjoinedChannelBottomsheet = new JoinAsPageForUnjoinedChannelBottomsheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("thread_id", j);
        A06.putString("page_name", str);
        A06.putString("channel_name_key", str2);
        A06.putString("thread_image_url_key", str3);
        joinAsPageForUnjoinedChannelBottomsheet.setArguments(A06);
        joinAsPageForUnjoinedChannelBottomsheet.A1V(abstractC06590Wk, "JoinAsPageBottomsheet");
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1182834427);
        super.onCreate(bundle);
        String string = requireArguments().getString("page_name");
        if (string != null) {
            this.A02 = string;
            String string2 = requireArguments().getString("channel_name_key");
            if (string2 != null) {
                this.A01 = string2;
                this.A03 = requireArguments().getString("thread_image_url_key");
                this.A00 = requireArguments().getLong("thread_id");
                C07F.A08(-700093280, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1900936298;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1073271778;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A02;
        if (str == null) {
            C65054Vlt.A1C("pageName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("page_name", str);
        String str2 = this.A01;
        if (str2 == null) {
            C65054Vlt.A1C("channelName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("channel_name_key", str2);
        bundle.putString("thread_image_url_key", this.A03);
        bundle.putLong("thread_id", this.A00);
    }
}
