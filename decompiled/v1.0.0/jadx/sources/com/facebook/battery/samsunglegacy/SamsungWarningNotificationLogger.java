package com.facebook.battery.samsunglegacy;

import X.AbstractC03820Iu;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC67593c1;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0DQ;
import X.C13Y;
import X.C147877ax;
import X.C1A8;
import X.C23906Bqp;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C68775Xbb;
import X.C83K;
import X.InterfaceC07450cF;
import X.InterfaceC11670jv;
import X.InterfaceC12850nX;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.health.SystemHealthManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONException;

/* loaded from: classes4.dex */
public final class SamsungWarningNotificationLogger implements InterfaceC11670jv {
    public final C13Y A04 = C57742wP.A02(16385);
    public final C13Y A02 = C57762wR.A00(197028);
    public final C13Y A00 = C57742wP.A02(32946);
    public final C13Y A03 = C5NA.A0L();
    public final C13Y A01 = C57742wP.A02(163841);
    public final Object A05 = AnonymousClass001.A0W();
    public final InterfaceC07450cF A06 = new C23906Bqp(AbstractC06760Xh.A00(), 0);

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9 A[Catch: JSONException -> 0x00e8, TRY_LEAVE, TryCatch #1 {JSONException -> 0x00e8, blocks: (B:43:0x00ba, B:45:0x00c9), top: B:42:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011a  */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        InterfaceC12850nX A0H;
        String str;
        int A00 = C0DQ.A00(816148516);
        C65054Vlt.A14(intent);
        FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
        C1A8 c1a8 = (C1A8) this.A04.DrS();
        if (C147877ax.A00 == null) {
            synchronized (C147877ax.class) {
                if (C147877ax.A00 == null) {
                    C147877ax.A00 = new C147877ax(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C147877ax.A00.A01(A0M, AbstractC213419v.A00(3502));
        if (A01.A0B()) {
            A01.A08("intent", intent.toString());
            if (intent.getDataString() != null) {
                A01.A08("data", intent.getDataString());
            }
            if (intent.getPackage() != null) {
                A01.A08("package", intent.getPackage());
            }
            if (intent.getExtras() != null) {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C0DQ.A01(-1898253896, A00);
                    throw A0Q;
                }
                extras.keySet();
                try {
                    A01.A08(Location.EXTRAS, String.valueOf(intent.getExtras()));
                    A01.A04(C83K.A01(extras, C83K.A00), "extras_json");
                } catch (BadParcelableException e) {
                    e = e;
                    A0H = AbstractC213519w.A0H(this.A03);
                    str = "SamsungWarningNotificationLogger-BadParcelableWarningNotification";
                    A0H.softReport(str, "Unable to serialize extras", e);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312874745993233L)) {
                    }
                    PackageInfo A04 = ((AbstractC03820Iu) this.A00.DrS()).A04("com.samsung.android.lool", 0);
                    A01.A04(A04 != null ? Integer.valueOf(A04.versionCode) : "unknown", "smart_manager_version");
                    A01.A02();
                    i = -523501969;
                    C0DQ.A01(i, A00);
                } catch (JSONException e2) {
                    e = e2;
                    A0H = AbstractC213519w.A0H(this.A03);
                    str = "SamsungWarningNotificationLogger-JSONExceptionWarningNotification";
                    A0H.softReport(str, "Unable to serialize extras", e);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312874745993233L)) {
                    }
                    PackageInfo A042 = ((AbstractC03820Iu) this.A00.DrS()).A04("com.samsung.android.lool", 0);
                    A01.A04(A042 != null ? Integer.valueOf(A042.versionCode) : "unknown", "smart_manager_version");
                    A01.A02();
                    i = -523501969;
                    C0DQ.A01(i, A00);
                }
            }
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312874745993233L)) {
                    String A002 = AnonymousClass000.A00(1014);
                    C68775Xbb c68775Xbb = (C68775Xbb) AbstractC213519w.A0l(this.A02);
                    SystemHealthManager systemHealthManager = c68775Xbb.A01;
                    systemHealthManager.getClass();
                    A01.A04(C68775Xbb.A01(systemHealthManager.takeMyUidSnapshot(), c68775Xbb), A002);
                }
            } catch (JSONException e3) {
                AbstractC213519w.A0H(this.A03).softReport("SamsungWarningNotification-HealthStats", "Unable to add a healthstats snapshot", e3);
            }
            PackageInfo A0422 = ((AbstractC03820Iu) this.A00.DrS()).A04("com.samsung.android.lool", 0);
            A01.A04(A0422 != null ? Integer.valueOf(A0422.versionCode) : "unknown", "smart_manager_version");
            A01.A02();
            i = -523501969;
        } else {
            i = 2146402317;
        }
        C0DQ.A01(i, A00);
    }
}
