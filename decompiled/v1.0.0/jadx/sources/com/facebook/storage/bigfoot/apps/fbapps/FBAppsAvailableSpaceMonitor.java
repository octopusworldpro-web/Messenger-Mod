package com.facebook.storage.bigfoot.apps.fbapps;

import X.AbstractC213719y;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C4Fv;
import X.C57742wP;
import X.C7FZ;
import X.C85F;
import X.InterfaceC64555Vdf;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONException;

/* loaded from: classes4.dex */
public final class FBAppsAvailableSpaceMonitor extends C85F implements C4Fv {
    public static final C21391Aa A02 = (C21391Aa) C1AZ.A00.A0B("bigfoot/available_space_monitor/device_data.v1");
    public final C13Y A00 = new C57742wP(16392);
    public final C13Y A01 = new C57742wP(114704);

    @NeverInline
    public FBAppsAvailableSpaceMonitor() {
    }

    @Override // X.C4Fv
    public void FnO(long j) {
        synchronized (this) {
            C7FZ c7fz = super.A00;
            if (c7fz == null) {
                c7fz = A00();
            }
            super.A00 = c7fz;
            long j2 = c7fz.A00;
            long j3 = c7fz.A07;
            long j4 = j2 * j3;
            long j5 = j3 + 1;
            c7fz.A07 = j5;
            c7fz.A00 = (j4 + j) / j5;
            long j6 = c7fz.A08;
            c7fz.A08 = j6 < 0 ? j : Math.min(j6, j);
            long j7 = c7fz.A06;
            c7fz.A06 = j7 < 0 ? j : Math.max(j7, j);
            long j8 = c7fz.A02;
            if (j8 < 0) {
                j8 = System.currentTimeMillis();
            }
            c7fz.A02 = j8;
            long j9 = c7fz.A01;
            if (j9 < 0) {
                j9 = j;
            }
            c7fz.A01 = j9;
            c7fz.A09 = j;
            c7fz.A04 += j < 209715200 ? 1 : 0;
            c7fz.A05 += j < OdexSchemeArtXdex.MIN_DISK_FREE_FOR_MIXED_MODE ? 1 : 0;
            c7fz.A03 += j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT ? 0 : 1;
            try {
                InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A01.DrS()).edit();
                edit.FzE(A02, c7fz.GiH().toString());
                edit.commit();
            } catch (JSONException unused) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
                A0R.G4s(A02);
                A0R.commit();
            }
        }
    }
}
