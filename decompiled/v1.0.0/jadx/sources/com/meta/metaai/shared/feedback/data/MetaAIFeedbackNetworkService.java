package com.meta.metaai.shared.feedback.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C1M5;
import X.C47038NgN;
import X.C48746ONm;
import X.C49273OhB;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.PDS;
import X.PTU;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes10.dex */
public final class MetaAIFeedbackNetworkService {
    public final PVK A00;
    public final PTU A01;

    public /* synthetic */ MetaAIFeedbackNetworkService(PTU ptu) {
        PVK A00 = C66z.A00(ptu);
        this.A01 = ptu;
        this.A00 = A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3) {
        PDS pds;
        int i;
        boolean z;
        AbstractC104744jr8 abstractC104744jr8;
        C0D0 c0d0 = null;
        C009504z c009504z = null;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 8) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pds.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    Object obj2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = this.A00;
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(C48746ONm.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.shared.feedback.graphql.MetaAIFeedbackMutation.BuilderForMetagenRequestId");
                            C49273OhB c49273OhB = (C49273OhB) A0q;
                            C65054Vlt.A13(str);
                            GraphQlQueryParamSet graphQlQueryParamSet = c49273OhB.A01;
                            graphQlQueryParamSet.A06(AbstractC92359fao.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), str);
                            C65054Vlt.A13(str2);
                            graphQlQueryParamSet.A06(AbstractC92359fao.A00(52), str2);
                            C65054Vlt.A13(str3);
                            graphQlQueryParamSet.A06("feedback_kind", str3);
                            C65054Vlt.A13(str4);
                            graphQlQueryParamSet.A06("intent_task", str4);
                            C65054Vlt.A13(str5);
                            graphQlQueryParamSet.A06("surface", str5);
                            if (str6 != null) {
                                c0d0 = GraphQlCallInput.A02;
                                C009504z A0H = C5N9.A0H(c0d0, str6, "signal_id");
                                c009504z = c0d0.A01();
                                c009504z.A0J(A0H, "transparency_and_control_signal_feedback_payload");
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                C009504z A04 = graphQlQueryParamSet.A00.A04();
                                if (c009504z == null) {
                                    c009504z = c0d0.A01();
                                }
                                A04.A0J(c009504z, "payload");
                            }
                            C1M5 A00 = C49273OhB.A00(c49273OhB);
                            PDS.A02(pds);
                            pds.A06 = null;
                            pds.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A00, pds);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (A0r != null) {
                            return AbstractC45133MnC.A0c(A0r);
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj2 = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    return C47038NgN.A00(obj2);
                }
            }
        }
        pds = new PDS(this, c4i3, 8);
        Object obj3 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        Object obj22 = null;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(obj22);
    }
}
