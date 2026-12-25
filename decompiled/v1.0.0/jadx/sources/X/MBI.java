package X;

import android.content.Intent;
import com.facebook.messaging.locationsharing.ui.LocationSharingShareSheetActivity;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.OmnipickerMultiSelectActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MBI implements InterfaceC57517SZo {
    public final /* synthetic */ LocationSharingShareSheetActivity A00;

    public MBI(LocationSharingShareSheetActivity locationSharingShareSheetActivity) {
        this.A00 = locationSharingShareSheetActivity;
    }

    private final void A00(ThreadSummary threadSummary) {
        int i;
        String str;
        LocationSharingShareSheetActivity locationSharingShareSheetActivity = this.A00;
        Intent A0C = AbstractC213519w.A0C(locationSharingShareSheetActivity.getApplicationContext(), LocationSharingShareSheetActivity.class);
        if (threadSummary != null) {
            A0C.putExtra(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), threadSummary);
            i = -1;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237978064335L)) {
                str = "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishActivityWithOkIfNotNullThreadSummary_ThreadSummary_0";
                C0hY.A00(locationSharingShareSheetActivity, A0C, (InterfaceC07180bk) AbstractC213519w.A0l(locationSharingShareSheetActivity.A01), str, i);
            }
            locationSharingShareSheetActivity.setResult(i, A0C);
        } else {
            i = 0;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237978981853L)) {
                str = "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishActivityWithOkIfNotNullThreadSummary_ThreadSummary_1";
                C0hY.A00(locationSharingShareSheetActivity, A0C, (InterfaceC07180bk) AbstractC213519w.A0l(locationSharingShareSheetActivity.A01), str, i);
            }
            locationSharingShareSheetActivity.setResult(i, A0C);
        }
        locationSharingShareSheetActivity.finish();
    }

    @Override // X.InterfaceC57517SZo
    public void FC8() {
        LocationSharingShareSheetActivity locationSharingShareSheetActivity = this.A00;
        Intent A0C = AbstractC213519w.A0C(locationSharingShareSheetActivity.getApplicationContext(), OmnipickerMultiSelectActivity.class);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237972821431L)) {
            C0hY.A00(locationSharingShareSheetActivity, A0C, (InterfaceC07180bk) C57822wX.A01(16528), "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_finishGenericOk_0", -1);
        } else {
            locationSharingShareSheetActivity.setResult(-1, A0C);
        }
        locationSharingShareSheetActivity.finish();
    }

    @Override // X.InterfaceC57517SZo
    public void FC9(ThreadSummary threadSummary) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public void FCA(ThreadSummary threadSummary) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public /* synthetic */ void FCB(ThreadSummary threadSummary, ImmutableList immutableList) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public void FCC(ThreadSummary threadSummary) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public /* synthetic */ void FCD(ThreadSummary threadSummary, ImmutableList immutableList) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public void FCE(ThreadSummary threadSummary) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public /* synthetic */ void FCF(ThreadSummary threadSummary, ImmutableList immutableList) {
        A00(threadSummary);
    }

    @Override // X.InterfaceC57517SZo
    public void FOr() {
        LocationSharingShareSheetActivity locationSharingShareSheetActivity = this.A00;
        AbstractC06590Wk Dar = locationSharingShareSheetActivity.Dar();
        if (Dar.A0T() >= 1) {
            Dar.A0w();
        } else {
            locationSharingShareSheetActivity.finish();
        }
    }

    @Override // X.InterfaceC57517SZo
    public void onFinish() {
        LocationSharingShareSheetActivity locationSharingShareSheetActivity = this.A00;
        Intent A0C = AbstractC213519w.A0C(locationSharingShareSheetActivity.getApplicationContext(), OmnipickerMultiSelectActivity.class);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237972886968L)) {
            C0hY.A00(locationSharingShareSheetActivity, A0C, (InterfaceC07180bk) C57822wX.A01(16528), "com_facebook_messaging_locationsharing_ui_LocationSharingShareSheetActivity_onFinish_0", 0);
        } else {
            locationSharingShareSheetActivity.setResult(0, A0C);
        }
        locationSharingShareSheetActivity.finish();
    }
}
