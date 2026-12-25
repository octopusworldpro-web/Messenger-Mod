package X;

import android.app.Activity;
import android.content.SharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UcZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class SharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ SharedPreferences A01;
    public final /* synthetic */ InterfaceC32064Gnp A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ C3F1 A06;
    public final /* synthetic */ C3F1 A07;
    public final /* synthetic */ InterfaceC27704DxS A08;

    public SharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ(Activity activity, SharedPreferences sharedPreferences, InterfaceC32064Gnp interfaceC32064Gnp, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C3F1 c3f1, C3F1 c3f12, InterfaceC27704DxS interfaceC27704DxS) {
        this.A01 = sharedPreferences;
        this.A03 = c58792yF;
        this.A05 = c58792yF2;
        this.A00 = activity;
        this.A08 = interfaceC27704DxS;
        this.A02 = interfaceC32064Gnp;
        this.A04 = c58792yF3;
        this.A07 = c3f1;
        this.A06 = c3f12;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null || str.hashCode() != 451022977) {
            return;
        }
        String A00 = AbstractC27616Dvw.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
        if (str.equals(A00)) {
            boolean z = this.A01.getBoolean(A00, true);
            C58792yF c58792yF = this.A03;
            if (z) {
                C58792yF c58792yF2 = this.A05;
                VVU.A00(this.A00, this.A02, c58792yF, c58792yF2, this.A04, this.A07, this.A06, this.A08);
                return;
            }
            C58792yF c58792yF3 = this.A05;
            C44152Of c44152Of = (C44152Of) c58792yF.element;
            if (c44152Of != null) {
                c44152Of.A01();
            }
            c58792yF.element = null;
            Object obj = c58792yF3.element;
            if (obj != null) {
                AbstractC142927Bn.A00(obj);
            }
            c58792yF3.element = null;
        }
    }
}
