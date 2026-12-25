package com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100696iVy;
import X.C100781iYG;
import X.C1KF;
import X.C1M5;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C94265g9G;
import X.C96849h49;
import X.EnumC23891Lj;
import X.InterfaceC102092izO;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes16.dex */
public final class MediaInterventionTypeRemoteDataSource {
    public final C96849h49 A00;

    @NeverInline
    public MediaInterventionTypeRemoteDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = new C96849h49(fbUserSession);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(MediaInterventionTypeRemoteDataSource mediaInterventionTypeRemoteDataSource, String str, String str2, String str3, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        InterfaceC102092izO interfaceC102092izO;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 2) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100696iVy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean A1V = AbstractC45135MnE.A1V(1, str2, str3);
                        C65054Vlt.A17(str, 2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, C5N8.A00(26));
                        C009504z.A01(A0H, str3, C5N8.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "message_id");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C94265g9G.class, "MessengerUpdateServerMediaInterventionTypeMutation", null, null, "fbandroid", C100781iYG.A00, 499825189, A1V ? 1 : 0, 3121455433L, 3121455433L, A1V));
                        ((AbstractC62943Fu) A0K2).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0K2, mediaInterventionTypeRemoteDataSource.A00.A00, 1);
                        C100696iVy.A02(c100696iVy, 1);
                        obj = AbstractC106175Qg.A00(A0W, c100696iVy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC102092izO = (InterfaceC102092izO) AbstractC32165Gq0.A13(obj);
                    if (interfaceC102092izO == null && interfaceC102092izO.EG7()) {
                        return Boolean.valueOf(interfaceC102092izO.CZE());
                    }
                    throw AnonymousClass001.A0R("messenger_update_server_media_intervention_type returned no payload");
                }
            }
        }
        c100696iVy = new C100696iVy(mediaInterventionTypeRemoteDataSource, c4i3, 2);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
        interfaceC102092izO = (InterfaceC102092izO) AbstractC32165Gq0.A13(obj2);
        if (interfaceC102092izO == null) {
        }
        throw AnonymousClass001.A0R("messenger_update_server_media_intervention_type returned no payload");
    }
}
