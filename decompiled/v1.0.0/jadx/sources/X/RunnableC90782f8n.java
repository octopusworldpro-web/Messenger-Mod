package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.f8n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90782f8n implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseChangeListCallToActionHandler$handleActionContentBlob$1";
    public final /* synthetic */ InterfaceC91259fHt A00;
    public final /* synthetic */ C49699Oog A01;
    public final /* synthetic */ EnumC47395NmM A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public RunnableC90782f8n(InterfaceC91259fHt interfaceC91259fHt, C49699Oog c49699Oog, EnumC47395NmM enumC47395NmM, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.A01 = c49699Oog;
        this.A08 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A07 = str4;
        this.A03 = str5;
        this.A05 = str6;
        this.A09 = str7;
        this.A00 = interfaceC91259fHt;
        this.A02 = enumC47395NmM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        C65062Vm2 c65062Vm2 = this.A01.A01;
        if (!c65062Vm2.isAdded() || c65062Vm2.getChildFragmentManager().A1Z()) {
            return;
        }
        CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c65062Vm2);
        String str = this.A08;
        String str2 = this.A06;
        String str3 = this.A04;
        String str4 = this.A07;
        String str5 = this.A03;
        String str6 = this.A05;
        String str7 = this.A09;
        InterfaceC91259fHt interfaceC91259fHt = this.A00;
        EnumC47395NmM enumC47395NmM = this.A02;
        HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = new HomebaseChangeListBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("source_message_id", str);
        A06.putString("full_text", str2);
        A06.putString(AnonymousClass000.A00(964), str3);
        A06.putString(AbstractC27616Dvw.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), str4);
        A06.putString("thread_id", str7);
        A06.putString("destination_view_id", str5);
        A06.putString(AnonymousClass000.A00(965), str6);
        if (interfaceC91259fHt != null) {
            bundle = AnonymousClass001.A06();
            if (interfaceC91259fHt instanceof C88513eUq) {
                bundle.putBoolean("is_google_calendar_change", false);
                C88513eUq c88513eUq = (C88513eUq) interfaceC91259fHt;
                bundle.putInt("change_count", c88513eUq.A00);
                bundle.putInt(AbstractC65047Vll.A00(127), c88513eUq.A01);
            } else {
                if (!(interfaceC91259fHt instanceof C88514eUr)) {
                    throw AbstractC213519w.A1A();
                }
                bundle.putBoolean("is_google_calendar_change", true);
                C88514eUr c88514eUr = (C88514eUr) interfaceC91259fHt;
                bundle.putString("modification_type", c88514eUr.A00.name());
                bundle.putBoolean("is_organized_outside_homebase", c88514eUr.A03);
                bundle.putStringArrayList("approver_ids", AnonymousClass001.A13(c88514eUr.A02));
                bundle.putString("event_owner_id", c88514eUr.A01);
            }
        } else {
            bundle = null;
        }
        A06.putBundle("sheet_hint", bundle);
        A06.putString("change_set", enumC47395NmM != null ? enumC47395NmM.name() : null);
        homebaseChangeListBottomSheetFragment.setArguments(A06);
        homebaseChangeListBottomSheetFragment.A1V(A0A, AnonymousClass000.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
    }
}
