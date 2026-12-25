package com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100694iVw;
import X.C15700sj;
import X.C1KF;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C94100g6b;
import X.EnumC23891Lj;
import X.InterfaceC101789iuV;
import X.MY8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.model.CommunitySettingsOptions;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class CommunityNotificationSettingRemoteDataSource {
    public final FbUserSession A00;

    public CommunityNotificationSettingRemoteDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Long l, C4I3 c4i3, int i, long j) {
        C100694iVw c100694iVw;
        int i2;
        InterfaceC101789iuV interfaceC101789iuV;
        if (c4i3 instanceof C100694iVw) {
            c100694iVw = (C100694iVw) c4i3;
            if (c100694iVw.$t == 0) {
                int i3 = c100694iVw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100694iVw.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c100694iVw.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100694iVw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String valueOf = String.valueOf(j);
                        String A00 = CommunitySettingsOptions.A00(i);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, valueOf, "community_id");
                        C009504z.A01(A0H, A00, "notification_setting");
                        C009504z.A01(A0H, l != null ? AbstractC213619x.A0f(l) : null, AbstractC166098Op.A00(14));
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C94100g6b.class, "MessengerUpdateCommunityNotificationSettingMutation", null, null, "fbandroid", MY8.A00, -941433413, 0, 900162718L, 900162718L, false)), this.A00, 1);
                        c100694iVw.A03 = null;
                        c100694iVw.A04 = null;
                        c100694iVw.A02 = j;
                        c100694iVw.A00 = i;
                        c100694iVw.A01 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c100694iVw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101789iuV = (InterfaceC101789iuV) AbstractC32165Gq0.A13(obj);
                    if (!(interfaceC101789iuV == null ? interfaceC101789iuV.CZC() : false)) {
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("CommunityNotificationSettingRemoteDataSource", "updateNotificationSetting: mutation returned false");
                    throw AnonymousClass001.A0Y("Mutation returned false");
                }
            }
        }
        c100694iVw = new C100694iVw(this, c4i3, 0);
        Object obj2 = c100694iVw.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100694iVw.A01;
        if (i2 != 0) {
        }
        interfaceC101789iuV = (InterfaceC101789iuV) AbstractC32165Gq0.A13(obj2);
        if (!(interfaceC101789iuV == null ? interfaceC101789iuV.CZC() : false)) {
        }
    }
}
