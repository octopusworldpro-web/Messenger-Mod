package com.facebook.messaging.familycenter.scheduledbreaks.reminder;

import X.AbstractC213419v;
import X.AnonymousClass001;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class ScheduledBreaksReminderBottomSheetActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        String stringExtra = getIntent().getStringExtra(AbstractC213419v.A00(1492));
        String stringExtra2 = getIntent().getStringExtra(AbstractC213419v.A00(1491));
        String stringExtra3 = getIntent().getStringExtra(AbstractC213419v.A00(1493));
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("START_TIME_KEY", stringExtra);
        A06.putString("END_TIME_KEY", stringExtra2);
        A06.putString("TIME_UNTIL_KEY", stringExtra3);
        ScheduledBreaksReminderBottomSheetFragment scheduledBreaksReminderBottomSheetFragment = new ScheduledBreaksReminderBottomSheetFragment();
        scheduledBreaksReminderBottomSheetFragment.setArguments(A06);
        scheduledBreaksReminderBottomSheetFragment.A1V(Dar(), "ScheduledBreaksReminder");
    }
}
