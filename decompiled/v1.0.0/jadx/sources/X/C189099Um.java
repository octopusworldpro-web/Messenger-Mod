package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189099Um implements C1KN {
    public Integer A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04 = new C57762wR(65597);
    public final HeterogeneousMap A05;
    public final FbUserSession A06;

    public C189099Um(Context context, FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap) {
        this.A02 = context;
        this.A05 = heterogeneousMap;
        this.A06 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65650);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SetWindowSoftInputWindowFlagsHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (((X.C181338w3) r1).A01(r3, r6.A05) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (((X.C181338w3) r1).A01(r3, r6.A05) == false) goto L25;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Window window;
        Integer num;
        int intValue;
        int i;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
            Context context = this.A02;
            if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null) {
                return;
            }
            C65054Vlt.A0r(this.A03.DrS());
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320167602831099L);
            int i2 = window.getAttributes().softInputMode;
            if (BJN) {
                int i3 = i2 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                if (!this.A01 || i3 == 32) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        i = 48;
                    }
                    i = 16;
                    window.setSoftInputMode(i | 1);
                    this.A01 = true;
                    return;
                }
                return;
            }
            this.A00 = Integer.valueOf(i2);
            if (Build.VERSION.SDK_INT >= 30) {
                Object DrS2 = this.A04.DrS();
                C65054Vlt.A0r(DrS2);
                intValue = 48;
            }
            intValue = 16;
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                throw AbstractC213819z.A0N(str);
            }
            C65054Vlt.A0r(this.A03.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320167602831099L)) {
                return;
            }
            Context context2 = this.A02;
            if (!(context2 instanceof Activity) || (window = ((Activity) context2).getWindow()) == null || (num = this.A00) == null) {
                return;
            } else {
                intValue = num.intValue();
            }
        }
        window.setSoftInputMode(intValue);
    }
}
