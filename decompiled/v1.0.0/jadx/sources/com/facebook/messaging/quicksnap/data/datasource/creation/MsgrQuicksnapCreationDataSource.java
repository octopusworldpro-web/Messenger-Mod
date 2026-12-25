package com.facebook.messaging.quicksnap.data.datasource.creation;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.AbstractC85362dX1;
import X.AnonymousClass054;
import X.C009504z;
import X.C124536Km;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C38453Jjd;
import X.C4I3;
import X.C4ZW;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC173328iB;
import X.EnumC23891Lj;
import X.IE1;
import X.InterfaceC71430YiM;
import X.O8J;
import X.PDX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapCreationDataSource {
    public final C13Y A02 = C57762wR.A00(32932);
    public final C13Y A01 = C57762wR.A00(50611);
    public final C13Y A00 = C57742wP.A02(147928);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r4 == r5) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, FbUserSession fbUserSession, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, C4I3 c4i3) {
        PDX A01;
        int i;
        try {
            if (c4i3 instanceof PDX) {
                A01 = (PDX) c4i3;
                if (A01.$t == 22) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            boolean z = msgrQuicksnapCreationInfo.A0O;
                            if (z) {
                                ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A00)).ABu(msgrQuicksnapCreationInfo.A0C);
                            }
                            String str = msgrQuicksnapCreationInfo.A0H;
                            String str2 = str != null ? "" : msgrQuicksnapCreationInfo.A09;
                            String str3 = msgrQuicksnapCreationInfo.A0C;
                            String str4 = msgrQuicksnapCreationInfo.A0D;
                            AbstractC213719y.A13(1, str2, str3, str4);
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, AbstractC65047Vll.A00(8));
                            C009504z.A01(A0H, str3, "client_mutation_id");
                            C009504z.A01(A0H, str4, "media_id");
                            C009504z.A01(A0H, msgrQuicksnapCreationInfo.A0B, "caption");
                            String str5 = msgrQuicksnapCreationInfo.A0E;
                            if (str5 != null) {
                                EnumC173328iB enumC173328iB = EnumC173328iB.A0T;
                                Enum A012 = EnumHelper.A01(str5, enumC173328iB);
                                C65054Vlt.A0r(A012);
                            }
                            str5 = null;
                            C009504z.A01(A0H, str5, "entrypoint");
                            C009504z.A01(A0H, Long.valueOf(msgrQuicksnapCreationInfo.A00), AbstractC65047Vll.A00(527));
                            C009504z.A01(A0H, z ? true : null, "is_dual_cam");
                            C009504z.A01(A0H, str, AbstractC65047Vll.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC85362dX1.A00(msgrQuicksnapCreationInfo.A0F), AbstractC65047Vll.A00(499));
                            GraphQlQueryParamSet.A00(A0H, A0K, "data");
                            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(IE1.class, "FBQuicksnapCreateMutation", null, "data", "fbandroid", C38453Jjd.A00, 1750159402, 32, 543936927L, 543936927L, false));
                            C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(this.A02);
                            PDX.A07(A01, 1);
                            obj = c4zw.A00(context, fbUserSession, A0K2, str3, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC213619x.A1O(this.A01);
                        return C124536Km.A01((GraphQLResult) obj);
                    }
                }
            }
            if (i != 0) {
            }
            AbstractC213619x.A1O(this.A01);
            return C124536Km.A01((GraphQLResult) obj);
        } catch (Exception e) {
            return O8J.A00(e);
        }
        A01 = PDX.A01(this, c4i3, 22);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
