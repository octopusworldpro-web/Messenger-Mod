package com.facebook.messaging.aiagent.ssa.dataaccess;

import X.AbstractC102363j4b;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C009504z;
import X.C0BS;
import X.C102429j61;
import X.C103701jRv;
import X.C103704jRy;
import X.C103707jS1;
import X.C107962kvL;
import X.C107963kvM;
import X.C107964kvN;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC108229l25;
import X.InterfaceC108230l26;
import X.L5K;
import X.PVK;
import X.l21;
import X.l22;
import X.l23;
import X.l24;
import X.l27;
import X.l28;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.CancellationException;

/* loaded from: classes17.dex */
public final class MobiClawDataAccessApi {
    public FbUserSession A00;

    public static final L5K A00(Boolean bool) {
        if (AbstractC213819z.A1X(bool)) {
            return L5K.A03;
        }
        if (AbstractC213719y.A1X(bool, false)) {
            return L5K.A04;
        }
        if (bool == null) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:40|41|(1:43))|16|17|(2:19|(4:21|(1:25)|26|27)(2:28|(2:30|31)(2:32|33)))(2:34|(2:36|37)(1:38)))))|46|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007d, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Throwable A00;
        l21 CbI;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 4) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    Boolean bool = null;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, "meta-me", "agent_id"), A0H, "input");
                        C1K5 A0J = C5N9.A0J(A0H, new C1K3(C103701jRv.class, "MobiClawDataAccessConsent", null, "fbandroid", C107962kvL.A00, 113063420, 0, 2272881705L, 2272881705L, false));
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A06(0L);
                        PVK A01 = C66z.A01(this.A00);
                        C102429j61.A03(c102429j61, 1);
                        obj = AbstractC125126Ov.A01(A01, A0J, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (AbstractC104744jr8) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_messaging_consent_status threw", A00);
                        return null;
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_messaging_consent_status failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    l22 l22Var = (l22) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (l22Var != null && (CbI = l22Var.CbI()) != null) {
                        bool = Boolean.valueOf(CbI.EPb());
                    }
                    return A00(bool);
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 4);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        Boolean bool2 = null;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:42|43|(1:45))|16|17|(2:19|(4:21|(1:27)|28|29)(2:30|(2:32|33)(2:34|35)))(2:36|(2:38|39)(1:40)))))|48|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007c, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A02(C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Throwable A00;
        l24 CbK;
        l23 DVU;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 5) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    Boolean bool = null;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, "meta-me", "agent_id");
                        C009504z.A01(A0H2, "V1", "consent_prompt_version");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "input");
                        C1M5 A0K = C5N9.A0K(A0H, new C1KF(C103704jRy.class, "MobiClawGrantDataAccess", null, "input", "fbandroid", C107963kvM.A00, 1418042277, 128, 652777342L, 652777342L, false));
                        PVK A01 = C66z.A01(this.A00);
                        C102429j61.A03(c102429j61, 1);
                        obj = AbstractC125126Ov.A01(A01, A0K, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (AbstractC104744jr8) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_store_messaging_consent threw", A00);
                        return null;
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_store_messaging_consent failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC108229l25 interfaceC108229l25 = (InterfaceC108229l25) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108229l25 != null && (CbK = interfaceC108229l25.CbK()) != null && (DVU = CbK.DVU()) != null) {
                        bool = Boolean.valueOf(DVU.EPb());
                    }
                    return A00(bool);
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 5);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        Boolean bool2 = null;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:42|43|(1:45))|16|17|(2:19|(4:21|(1:27)|28|29)(2:30|(2:32|33)(2:34|35)))(2:36|(2:38|39)(1:40)))))|48|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0076, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0077, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A03(C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Throwable A00;
        l27 CbJ;
        InterfaceC108230l26 DVV;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 6) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    Boolean bool = null;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, "meta-me", "agent_id"), A0H, "input");
                        C1M5 A0K = C5N9.A0K(A0H, new C1KF(C103707jS1.class, "MobiClawRevokeDataAccess", null, "input", "fbandroid", C107964kvN.A00, 1874227460, 128, 4267810381L, 4267810381L, false));
                        PVK A01 = C66z.A01(this.A00);
                        C102429j61.A03(c102429j61, 1);
                        obj = AbstractC125126Ov.A01(A01, A0K, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (AbstractC104744jr8) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        if (A00 instanceof CancellationException) {
                            throw A00;
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_revoke_messaging_consent threw", A00);
                        return null;
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("MobiClawDataAccessApi", "mobiclaw_agent_revoke_messaging_consent failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    l28 l28Var = (l28) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (l28Var != null && (CbJ = l28Var.CbJ()) != null && (DVV = CbJ.DVV()) != null) {
                        bool = Boolean.valueOf(DVV.EPb());
                    }
                    return A00(bool);
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 6);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        Boolean bool2 = null;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }
}
