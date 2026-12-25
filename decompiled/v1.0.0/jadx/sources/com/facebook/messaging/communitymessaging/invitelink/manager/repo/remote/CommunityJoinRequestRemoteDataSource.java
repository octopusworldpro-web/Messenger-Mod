package com.facebook.messaging.communitymessaging.invitelink.manager.repo.remote;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C15700sj;
import X.C1KF;
import X.C4I3;
import X.C59457TGq;
import X.C5N9;
import X.C5NC;
import X.C63906VJq;
import X.D33;
import X.EnumC23891Lj;
import X.EnumC56552u4;
import X.EnumC60799Tsv;
import X.InterfaceC38707Jnt;
import X.InterfaceC64696Vfw;
import X.InterfaceC64961VkL;
import X.VHc;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CommunityJoinRequestRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        VHc vHc;
        int i;
        InterfaceC64961VkL E5r;
        Integer num;
        Integer num2;
        int i2;
        if (c4i3 instanceof VHc) {
            vHc = (VHc) c4i3;
            if (vHc.$t == 4) {
                int i3 = vHc.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHc.A00;
                    Integer num3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String valueOf = String.valueOf(j);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "CANCEL", "action");
                        C009504z.A01(A0H, valueOf, "community_folder_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C59457TGq.class, "CommunityJoinRequestMutation", null, null, "fbandroid", C63906VJq.A00, -433062573, 0, 377335362L, 377335362L, false)), this.A00, 1);
                        vHc.A02 = null;
                        vHc.A01 = j;
                        vHc.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, vHc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC64696Vfw interfaceC64696Vfw = (InterfaceC64696Vfw) ((InterfaceC38707Jnt) obj).DGc();
                    E5r = interfaceC64696Vfw == null ? interfaceC64696Vfw.E5r() : null;
                    if (E5r != null || !E5r.DZo()) {
                        C15700sj.A0E("CommunityJoinRequestRemoteDataSource", "cancelCommunityJoinRequest: mutation failed");
                        throw new RuntimeException("xfb_messenger_community_join_request mutation failed");
                    }
                    EnumC60799Tsv BTt = E5r.BTt();
                    String BTq = E5r.BTq();
                    Long A1f = BTq != null ? AbstractC71823YpB.A1f(BTq) : null;
                    if (BTt != null) {
                        int ordinal = BTt.ordinal();
                        if (ordinal == 3) {
                            num2 = C0PC.A00;
                        } else if (ordinal == 2) {
                            num2 = C0PC.A01;
                        } else if (ordinal != 1) {
                            num = null;
                            num3 = C5N9.A0l((ordinal == 2 ? ordinal != 1 ? EnumC56552u4.A07 : EnumC56552u4.A04 : EnumC56552u4.A05).value);
                        } else {
                            num2 = C0PC.A0C;
                        }
                        switch (num2.intValue()) {
                            case 0:
                                i2 = 0;
                                break;
                            case 1:
                                i2 = 1;
                                break;
                            default:
                                i2 = 2;
                                break;
                        }
                        num = Integer.valueOf(i2);
                        num3 = C5N9.A0l((ordinal == 2 ? ordinal != 1 ? EnumC56552u4.A07 : EnumC56552u4.A04 : EnumC56552u4.A05).value);
                    } else {
                        num = null;
                    }
                    D33 d33 = new D33();
                    d33.A02 = A1f;
                    d33.A01 = num;
                    d33.A00 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return d33;
                }
            }
        }
        vHc = new VHc(this, c4i3, 4);
        Object obj2 = vHc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHc.A00;
        Integer num32 = null;
        if (i != 0) {
        }
        InterfaceC64696Vfw interfaceC64696Vfw2 = (InterfaceC64696Vfw) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC64696Vfw2 == null) {
        }
        if (E5r != null) {
        }
        C15700sj.A0E("CommunityJoinRequestRemoteDataSource", "cancelCommunityJoinRequest: mutation failed");
        throw new RuntimeException("xfb_messenger_community_join_request mutation failed");
    }
}
