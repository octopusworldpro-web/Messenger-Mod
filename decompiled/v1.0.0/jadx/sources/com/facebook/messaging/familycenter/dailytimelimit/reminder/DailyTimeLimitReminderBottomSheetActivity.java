package com.facebook.messaging.familycenter.dailytimelimit.reminder;

import X.AnonymousClass001;
import X.C60550Too;
import X.C65054Vlt;
import X.DL2;
import X.EnumC25930Cvp;
import X.EnumC25938Cvx;
import X.EnumC53945QnG;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public final class DailyTimeLimitReminderBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        int intExtra = getIntent().getIntExtra("time_left_key", -1);
        if (intExtra != -1) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("time_left_key", intExtra);
            DailyTimeLimitReminderBottomSheet dailyTimeLimitReminderBottomSheet = new DailyTimeLimitReminderBottomSheet();
            dailyTimeLimitReminderBottomSheet.setArguments(A06);
            dailyTimeLimitReminderBottomSheet.A1V(Dar(), "DailyTimeLimitReminderBottomSheet");
            FbUserSession A2c = A2c();
            C65054Vlt.A13(A2c);
            DL2.A00(EnumC25930Cvp.IMPRESSION, EnumC53945QnG.A03, EnumC25938Cvx.DAILY_TIME_LIMIT_REMINDER, A2c);
        }
    }
}
