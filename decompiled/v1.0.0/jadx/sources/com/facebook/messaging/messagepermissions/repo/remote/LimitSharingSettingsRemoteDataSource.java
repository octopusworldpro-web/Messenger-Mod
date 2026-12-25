package com.facebook.messaging.messagepermissions.repo.remote;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C009504z;
import X.C1G9;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C49220OgJ;
import X.C49223OgM;
import X.C4I3;
import X.C50595PCx;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.NFM;
import X.PJV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class LimitSharingSettingsRemoteDataSource {
    public FbUserSession A00;
    public ExecutorService A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, boolean z) {
        C50595PCx c50595PCx;
        int i;
        if (c4i3 instanceof C50595PCx) {
            c50595PCx = (C50595PCx) c4i3;
            if (c50595PCx.$t == 0) {
                int i2 = c50595PCx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50595PCx.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50595PCx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50595PCx.A01 = str;
                        c50595PCx.A03 = z;
                        c50595PCx.A00 = 1;
                        C1M9 A04 = C1G9.A04(c50595PCx, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        C009504z.A01(A0H, str, "thread_key");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(NFM.class, "LimitSharingSettingsMutation", null, null, "fbandroid", PJV.A00, 1768328386, 0, 954371893L, 954371893L, false));
                        AbstractC32166Gq1.A0T(this.A00, 1).Auf(new C49220OgJ(A04, 10), new C49223OgM(A04, 8), A0K, this.A01);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50595PCx = new C50595PCx(this, c4i3, 0);
        Object obj2 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
