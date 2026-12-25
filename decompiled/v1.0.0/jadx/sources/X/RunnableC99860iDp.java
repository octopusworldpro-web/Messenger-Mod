package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import com.google.android.gms.analytics.CampaignTrackingReceiver;

/* renamed from: X.iDp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99860iDp implements Runnable {
    public static final String __redex_internal_original_name = "zzbe";
    public final /* synthetic */ C94784gQ4 A00;

    public RunnableC99860iDp(C94784gQ4 c94784gQ4) {
        this.A00 = c94784gQ4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d6, code lost:
    
        if (r0 == false) goto L34;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C94784gQ4 c94784gQ4 = this.A00;
        c94784gQ4.A0M();
        C97080h8b.A00();
        Context context = ((AbstractC98275hcn) c94784gQ4).A00.A00;
        if (!C98027hW0.A00(context)) {
            AbstractC98275hcn.A0C(c94784gQ4, "AnalyticsReceiver is not registered or is disabled. Register the receiver for reliable dispatching on non-Google Play devices. See http://goo.gl/8Rd3yj for instructions.", 5);
        } else if (!C97165hB0.A00(context)) {
            AbstractC98275hcn.A0C(c94784gQ4, "AnalyticsService is not registered or is disabled. Analytics service at risk of not starting. See http://goo.gl/8Rd3yj for instructions.", 6);
        }
        AbstractC31711kD.A02(context);
        Boolean bool = CampaignTrackingReceiver.A00;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            try {
                ActivityInfo receiverInfo = context.getPackageManager().getReceiverInfo(new ComponentName(context, "com.google.android.gms.analytics.CampaignTrackingReceiver"), 0);
                if (receiverInfo != null && ((ComponentInfo) receiverInfo).enabled) {
                    boolean z2 = ((ComponentInfo) receiverInfo).exported;
                    z = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            z = false;
            CampaignTrackingReceiver.A00 = Boolean.valueOf(z);
        }
        if (!z) {
            AbstractC98275hcn.A0C(c94784gQ4, "CampaignTrackingReceiver is not registered, not exported or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions.", 5);
        }
        C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
        C98137hYg.A02(c94777gPx);
        c94777gPx.A0N();
        if (C35421s3.A00(((AbstractC98275hcn) c94784gQ4).A00.A00).A00.checkCallingOrSelfPermission(AnonymousClass000.A00(95)) != 0) {
            AbstractC98275hcn.A0C(c94784gQ4, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions", 6);
            c94784gQ4.A0M();
            C97080h8b.A00();
            c94784gQ4.A09 = true;
            c94784gQ4.A01.A0N();
            c94784gQ4.A0O();
        }
        if (C35421s3.A00(((AbstractC98275hcn) c94784gQ4).A00.A00).A00.checkCallingOrSelfPermission(AnonymousClass000.A00(401)) != 0) {
            AbstractC98275hcn.A0C(c94784gQ4, "Missing required android.permission.INTERNET. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions", 6);
            c94784gQ4.A0M();
            C97080h8b.A00();
            c94784gQ4.A09 = true;
            c94784gQ4.A01.A0N();
            c94784gQ4.A0O();
        }
        if (C97165hB0.A00(((AbstractC98275hcn) c94784gQ4).A00.A00)) {
            AbstractC98275hcn.A0C(c94784gQ4, "AnalyticsService registered in the app manifest and enabled", 2);
        } else {
            AbstractC98275hcn.A0C(c94784gQ4, "AnalyticsService not registered in the app manifest. Hits might not be delivered reliably. See http://goo.gl/8Rd3yj for instructions.", 5);
        }
        if (!c94784gQ4.A09 && C94785gQ5.A00(c94784gQ4.A02) != 0) {
            C94784gQ4.A04(c94784gQ4);
        }
        c94784gQ4.A0O();
    }
}
