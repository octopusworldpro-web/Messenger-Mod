package com.facebook.userprefs.msys.repo.remote;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC57879Sfy;
import X.AnonymousClass054;
import X.C009504z;
import X.C1G9;
import X.C1M5;
import X.C1M9;
import X.C4I3;
import X.C5N9;
import X.C62454UjR;
import X.C62465Ujc;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.VHd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class UserPrefsBoolRemoteDataSource {
    public FbUserSession A00;
    public ExecutorService A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 5) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        vHd.A01 = str;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        C1M9 A04 = C1G9.A04(vHd, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "user_pref_key");
                        C009504z.A01(A0H, Boolean.valueOf(z), "bool_value");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, AbstractC57879Sfy.A0M());
                        AbstractC32166Gq1.A0T(this.A00, 1).Auf(new C62454UjR(A04, 14), new C62465Ujc(A04, 15), A0K, this.A01);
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
        vHd = new VHd(this, c4i3, 5);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
