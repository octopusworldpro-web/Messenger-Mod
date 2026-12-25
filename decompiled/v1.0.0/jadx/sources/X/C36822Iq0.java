package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Iq0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36822Iq0 {
    public H30 A00;
    public C1FG A01;

    public void A00() {
        this.A01.A03(AnonymousClass001.A05("com.facebook.orca.login.AuthStateMachineMonitor.AUTH_COMPLETE"));
        this.A00.A03(new C69537Xqg());
    }

    public void A01() {
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
        A05.putExtra(AbstractC213419v.A00(3488), false);
        this.A01.A03(A05);
        this.A00.A03(new JI9());
    }
}
