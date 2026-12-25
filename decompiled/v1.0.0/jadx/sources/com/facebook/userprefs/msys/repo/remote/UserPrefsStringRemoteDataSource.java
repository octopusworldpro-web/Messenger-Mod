package com.facebook.userprefs.msys.repo.remote;

import X.AbstractC213419v;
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
import X.C63861VHe;
import X.C65054Vlt;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class UserPrefsStringRemoteDataSource {
    public FbUserSession A00;
    public ExecutorService A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 12) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c63861VHe.A01 = str;
                        c63861VHe.A02 = str2;
                        c63861VHe.A00 = 1;
                        C1M9 A04 = C1G9.A04(c63861VHe, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "user_pref_key");
                        C009504z.A01(A0H, str2, AbstractC213419v.A00(1242));
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, AbstractC57879Sfy.A0M());
                        AbstractC32166Gq1.A0T(this.A00, 1).Auf(new C62454UjR(A04, 16), new C62465Ujc(A04, 17), A0K, this.A01);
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
        c63861VHe = new C63861VHe(this, c4i3, 12);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
