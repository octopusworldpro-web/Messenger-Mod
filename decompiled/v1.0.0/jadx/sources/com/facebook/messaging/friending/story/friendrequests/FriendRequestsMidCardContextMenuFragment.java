package com.facebook.messaging.friending.story.friendrequests;

import X.AbstractC23094Bac;
import X.AbstractC23863Bq4;
import X.C1vQ;
import X.C61616UGb;
import X.C63054UtP;
import X.EnumC34401pt;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.List;

/* loaded from: classes12.dex */
public final class FriendRequestsMidCardContextMenuFragment extends MigActionMenuDialogFragment {
    public C61616UGb A00;

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean("show_see_more")) {
            A0C.add(C63054UtP.A00(EnumC34401pt.A3T, AbstractC23094Bac.A0W(this, 2132030922), this, 7));
        }
        A0C.add(C63054UtP.A00(EnumC34401pt.A2s, AbstractC23094Bac.A0W(this, 2132030921), this, 8));
        return AbstractC23863Bq4.A0E(A0C);
    }
}
