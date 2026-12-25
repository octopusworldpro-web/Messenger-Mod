package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass000;
import X.C13Y;
import X.C15700sj;
import X.C1ES;
import X.C21401Ab;
import X.C26380DQz;
import X.C2H8;
import X.C2HH;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C77202b9W;
import X.DYC;
import X.DYE;
import X.EnumC86404Tm;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.app.backup.BackupManager;
import android.content.SharedPreferences;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes4.dex */
public final class EncryptedBackupsKvbShadowTestJob {
    public final C13Y A03 = new C57762wR(82815);
    public final C13Y A01 = new C57762wR(82940);
    public final C13Y A00 = new C57762wR(82697);
    public final C13Y A02 = new C57762wR(213107);

    public final void A00() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        if ((application.getApplicationInfo().flags & 67108864) == 0) {
            C2HH c2hh = (C2HH) C57822wX.A01(17361);
            String A00 = AnonymousClass000.A00(978);
            SharedPreferences sharedPreferences = application.getSharedPreferences(A00, 0);
            C65054Vlt.A0r(sharedPreferences);
            if ("kvb_test_value_v1".equals(sharedPreferences.getString("kvb_test_key_v1", null))) {
                C13Y c13y = this.A03;
                if (((C26380DQz) AbstractC213519w.A0l(c13y)).A03()) {
                    SharedPreferences sharedPreferences2 = application.getSharedPreferences("AUTO_BACKUP_AGENT_METADATA", 0);
                    C65054Vlt.A0r(sharedPreferences2);
                    long j = sharedPreferences2.getLong("auto_backup_agent_last_onbackup_success_timestamp", 0L);
                    C26380DQz c26380DQz = (C26380DQz) AbstractC213519w.A0l(c13y);
                    FbSharedPreferences A002 = C26380DQz.A00(c26380DQz);
                    C21401Ab c21401Ab = C1ES.A5V;
                    C26380DQz.A01(c26380DQz);
                    long COS = A002.COS(C5N9.A0Y(c21401Ab), 0L);
                    if (j != 0 && COS != j) {
                        C13Y c13y2 = this.A00;
                        DYC dyc = (DYC) AbstractC213519w.A0l(c13y2);
                        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0X;
                        if (dyc.A00 == null) {
                            long generateNewFlowId = DYC.A00(dyc).generateNewFlowId(231351555);
                            dyc.A00 = Long.valueOf(generateNewFlowId);
                            UserFlowLogger A003 = DYC.A00(dyc);
                            String obj = enumC86404Tm.toString();
                            A003.flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(obj, false));
                            DYC.A00(dyc).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
                        }
                        DYC dyc2 = (DYC) AbstractC213519w.A0l(c13y2);
                        Long l = dyc2.A00;
                        if (l != null) {
                            DYC.A00(dyc2).flowEndSuccess(l.longValue());
                            dyc2.A00 = null;
                        }
                        C26380DQz c26380DQz2 = (C26380DQz) AbstractC213519w.A0l(c13y);
                        InterfaceC64555Vdf edit = C26380DQz.A00(c26380DQz2).edit();
                        C26380DQz.A01(c26380DQz2);
                        edit.Fz9(C5N9.A0Y(c21401Ab), j);
                        edit.commitImmediately();
                    }
                }
            }
            C13Y c13y3 = this.A03;
            C26380DQz c26380DQz3 = (C26380DQz) AbstractC213519w.A0l(c13y3);
            FbSharedPreferences A004 = C26380DQz.A00(c26380DQz3);
            C21401Ab c21401Ab2 = C1ES.A5W;
            C26380DQz.A01(c26380DQz3);
            long A09 = AbstractC213719y.A09(A004, C5N9.A0Y(c21401Ab2));
            InterfaceC71780YoH A07 = c2hh.A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (A09 < MobileConfigUnsafeContext.A02(c59152yt, A07, 36595230214851033L)) {
                SharedPreferences sharedPreferences3 = application.getSharedPreferences(A00, 0);
                C65054Vlt.A0r(sharedPreferences3);
                boolean equals = "kvb_test_value_v1".equals(sharedPreferences3.getString("kvb_test_key_v1", null));
                String A005 = AbstractC213419v.A00(1451);
                if (equals) {
                    if (((C26380DQz) AbstractC213519w.A0l(c13y3)).A03()) {
                        try {
                            C13Y c13y4 = this.A01;
                            ((DYE) AbstractC213519w.A0l(c13y4)).A02(EnumC86404Tm.A0X);
                            new BackupManager(application).dataChanged();
                            DYE dye = (DYE) AbstractC213519w.A0l(c13y4);
                            Long l2 = dye.A00;
                            if (l2 != null) {
                                DYE.A00(dye).flowEndSuccess(l2.longValue());
                                dye.A00 = null;
                            }
                        } catch (Exception e) {
                            DYE dye2 = (DYE) AbstractC213519w.A0l(this.A01);
                            String message = e.getMessage();
                            if (message != null) {
                                A005 = message;
                            }
                            DYE.A01(dye2, A005);
                            C15700sj.A0H("EncryptedBackupsKvbShadowTestJob", "Failure while running Android KVB shadow test backup trigger", e);
                        }
                    } else {
                        C13Y c13y5 = this.A02;
                        ((C77202b9W) AbstractC213519w.A0l(c13y5)).A01(EnumC86404Tm.A0X);
                        C77202b9W c77202b9W = (C77202b9W) AbstractC213519w.A0l(c13y5);
                        Long l3 = c77202b9W.A00;
                        if (l3 != null) {
                            C77202b9W.A00(c77202b9W).flowEndSuccess(l3.longValue());
                            c77202b9W.A00 = null;
                        }
                    }
                    ((C26380DQz) AbstractC213519w.A0l(c13y3)).A02();
                    return;
                }
                try {
                    C13Y c13y6 = this.A01;
                    ((DYE) AbstractC213519w.A0l(c13y6)).A02(EnumC86404Tm.A0X);
                    SharedPreferences sharedPreferences4 = application.getSharedPreferences(A00, 0);
                    C65054Vlt.A0r(sharedPreferences4);
                    if (!sharedPreferences4.edit().putString("kvb_test_key_v1", "kvb_test_value_v1").commit()) {
                        C15700sj.A0E("EncryptedBackupsKvbShadowTestJob", "Failed to commit shared prefs changes");
                        DYE.A01((DYE) AbstractC213519w.A0l(c13y6), "Failed to commit shared prefs");
                        return;
                    }
                    new BackupManager(application).dataChanged();
                    C26380DQz c26380DQz4 = (C26380DQz) AbstractC213519w.A0l(c13y3);
                    InterfaceC64555Vdf edit2 = C26380DQz.A00(c26380DQz4).edit();
                    C21401Ab c21401Ab3 = C1ES.A5X;
                    C26380DQz.A01(c26380DQz4);
                    C2H8.A02(edit2, c21401Ab3, true);
                    ((C26380DQz) AbstractC213519w.A0l(c13y3)).A02();
                    DYE dye3 = (DYE) AbstractC213519w.A0l(c13y6);
                    Long l4 = dye3.A00;
                    if (l4 != null) {
                        DYE.A00(dye3).flowEndSuccess(l4.longValue());
                        dye3.A00 = null;
                    }
                } catch (Exception e2) {
                    DYE dye4 = (DYE) AbstractC213519w.A0l(this.A01);
                    String message2 = e2.getMessage();
                    if (message2 != null) {
                        A005 = message2;
                    }
                    DYE.A01(dye4, A005);
                    C15700sj.A0H("EncryptedBackupsKvbShadowTestJob", "Failure while running Android KVB shadow test backup trigger", e2);
                }
            }
        }
    }
}
