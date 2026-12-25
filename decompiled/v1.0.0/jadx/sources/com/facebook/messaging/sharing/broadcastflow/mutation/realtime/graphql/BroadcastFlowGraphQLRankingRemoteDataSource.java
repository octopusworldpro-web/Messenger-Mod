package com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AbstractC71802Yof;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C32242Grr;
import X.C36826Iq4;
import X.C36848IqR;
import X.C38121Jbs;
import X.C38479Jk3;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC36382Ii6;
import X.IHA;
import X.InterfaceC39439Jzq;
import X.InterfaceC39440Jzr;
import X.InterfaceC39442Jzt;
import X.InterfaceC39443Jzu;
import X.InterfaceC39444Jzv;
import X.InterfaceC39445Jzw;
import X.InterfaceC39446Jzx;
import X.KAF;
import X.KCB;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class BroadcastFlowGraphQLRankingRemoteDataSource {
    public static final C36848IqR A01;
    public FbUserSession A00;

    static {
        C36848IqR c36848IqR = new C36848IqR();
        c36848IqR.A03 = null;
        c36848IqR.A00 = null;
        c36848IqR.A01 = null;
        c36848IqR.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c36848IqR;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC39445Jzw DwK;
        InterfaceC39444Jzv CbH;
        C36848IqR c36848IqR;
        KCB AEC;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 11) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("num_ranks", 1);
                        A0M.A05("limit", 100);
                        A0M.A07("rank_types", Collections.singletonList("MESSENGER_BROADCAST_FLOW_TOP_THREADS"));
                        A0M.A06(AbstractC71802Yof.A00(775), broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A03 : null);
                        A0M.A06(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A02 : null);
                        A0M.A06("top_level_content_fbid", broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A04 : null);
                        A0M.A06("top_level_content_owner_fbid", broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A05 : null);
                        A0M.A06("original_content_fbid", broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A00 : null);
                        A0M.A06("original_content_owner_fbid", broadcastFlowRealTimeFetchParam != null ? broadcastFlowRealTimeFetchParam.A01 : null);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IHA.class, "BroadcastFlowGraphQLRankingQuery", null, "fbandroid", C38479Jk3.A00, -1134587227, 0, 3589890959L, 3589890959L, false));
                        A0J.A03();
                        A0J.A0A(false);
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        PVK A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c32242Grr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        C15700sj.A0E("BroadcastFlowGraphQLRankingRemoteDataSource", "fetchRanking: query failed");
                        throw new C38121Jbs(EnumC36382Ii6.A04, "mnet_ranks query failed");
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC39446Jzx interfaceC39446Jzx = (InterfaceC39446Jzx) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC39446Jzx != null && (DwK = interfaceC39446Jzx.DwK()) != null && (CbH = DwK.CbH()) != null) {
                        Iterator<E> it = CbH.Blj().iterator();
                        while (true) {
                            ArrayList arrayList = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            KAF Cif = ((InterfaceC39443Jzu) it.next()).Cif();
                            if (Cif != null && "MESSENGER_BROADCAST_FLOW_TOP_THREADS".equals(Cif.CbD())) {
                                InterfaceC39442Jzt CH8 = Cif.CH8();
                                if (CH8 != null) {
                                    ImmutableList Blj = CH8.AKj().Blj();
                                    ArrayList A0w = AbstractC213719y.A0w(Blj);
                                    Iterator<E> it2 = Blj.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC39439Jzq Cie = ((InterfaceC39440Jzr) it2.next()).Cie();
                                        if (Cie == null || (AEC = Cie.AEC()) == null) {
                                            c36848IqR = A01;
                                        } else {
                                            String DqQ = AEC.DqQ();
                                            Double valueOf = AEC.EHJ() ? Double.valueOf(AEC.D8t()) : null;
                                            Double valueOf2 = AEC.EHn() ? Double.valueOf(AEC.DIU()) : null;
                                            String type = AEC.getType();
                                            c36848IqR = new C36848IqR();
                                            c36848IqR.A03 = DqQ;
                                            c36848IqR.A00 = valueOf;
                                            c36848IqR.A01 = valueOf2;
                                            c36848IqR.A02 = type;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A0w.add(c36848IqR);
                                    }
                                    arrayList = A0w;
                                }
                                String DEW = Cif.DEW();
                                C36826Iq4 c36826Iq4 = new C36826Iq4();
                                c36826Iq4.A00 = DEW;
                                c36826Iq4.A01 = arrayList;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c36826Iq4;
                            }
                        }
                    }
                    throw new C38121Jbs(EnumC36382Ii6.A04, "mnet_ranks response has no BCF top-threads rank");
                }
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 11);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
    }
}
