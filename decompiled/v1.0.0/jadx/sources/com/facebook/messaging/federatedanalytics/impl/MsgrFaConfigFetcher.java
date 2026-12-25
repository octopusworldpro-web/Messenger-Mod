package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AbstractC48852fQ;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C50603PDq;
import X.C50606PDt;
import X.C5NK;
import X.C60589TpV;
import X.C62773Uon;
import X.C65054Vlt;
import X.C65079VmN;
import X.C65103Vmn;
import X.C71874YqE;
import X.C72029Ysw;
import X.C73397ZqS;
import X.C74256a7K;
import X.C80021bvq;
import X.C80024bvt;
import X.C92368fay;
import X.C95304oZ;
import X.EnumC23891Lj;
import X.InterfaceC101219ihg;
import X.ZuH;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfig;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfigs;
import com.facebook.messaging.federatedanalytics.graphql.MsgrFaGraphQLJobConfigQuery;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MsgrFaConfigFetcher {
    public MsgrFaGraphQLJobConfigQuery A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r8).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101219ihg interfaceC101219ihg, MsgrFaConfigFetcher msgrFaConfigFetcher, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        ZuH zuH;
        boolean z = c4i3 instanceof C80021bvq;
        try {
            if (z) {
                c80021bvq = (C80021bvq) c4i3;
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C80021bvq.A02(c80021bvq, 1);
                    Object Ave = interfaceC101219ihg.Ave("MSGR_FederatedAnalyticsConfig", c80021bvq);
                    return Ave == obj2 ? obj2 : Ave;
                }
            }
            if (i == 0) {
            }
        } catch (C60589TpV e) {
            int ordinal = e.step.ordinal();
            if (ordinal == 0) {
                zuH = ZuH.A09;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                zuH = ZuH.A03;
            }
            throw new C73397ZqS(zuH, null, null);
        }
        c80021bvq = new C80021bvq(msgrFaConfigFetcher, c4i3, 14);
        Object obj3 = c80021bvq.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ZuH zuH, MsgrFaConfigFetcher msgrFaConfigFetcher, C4I3 c4i3, Function1 function1) {
        C72029Ysw c72029Ysw;
        int i;
        C74256a7K c74256a7K;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 16) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C71874YqE c71874YqE = new C71874YqE(function1, null, 16);
                        c72029Ysw.A01 = zuH;
                        c72029Ysw.A02 = null;
                        c72029Ysw.A00 = 1;
                        obj = AbstractC48852fQ.A02(c72029Ysw, c71874YqE, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        zuH = (ZuH) c72029Ysw.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c74256a7K = (C74256a7K) obj;
                    if (c74256a7K == null) {
                        return c74256a7K.A00;
                    }
                    throw new C73397ZqS(zuH, null, null);
                }
            }
        }
        c72029Ysw = new C72029Ysw(msgrFaConfigFetcher, c4i3, 16);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        c74256a7K = (C74256a7K) obj2;
        if (c74256a7K == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80024bvt) r14).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0048  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Integer num;
        C5NK c5nk;
        Object obj2;
        InterfaceC101219ihg interfaceC101219ihg;
        String str;
        List list;
        ?? r3 = 4;
        boolean z = c4i3 instanceof C80024bvt;
        try {
            if (z) {
                c80024bvt = (C80024bvt) c4i3;
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj2 = (FbUserSession) this.A01.invoke();
                        if (((FbUserSessionImpl) obj2).A03) {
                            throw new C73397ZqS(ZuH.A08, null, null);
                        }
                        try {
                            InterfaceC101219ihg interfaceC101219ihg2 = (InterfaceC101219ihg) ((C65103Vmn) this.A03).invoke(obj2);
                            ZuH zuH = ZuH.A02;
                            C50603PDq c50603PDq = new C50603PDq(interfaceC101219ihg2, this, null, 0);
                            c80024bvt.A01 = obj2;
                            c80024bvt.A02 = interfaceC101219ihg2;
                            c80024bvt.A00 = 1;
                            obj = A01(zuH, this, c80024bvt, c50603PDq);
                            interfaceC101219ihg = interfaceC101219ihg2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (RuntimeException unused) {
                            throw new C73397ZqS(ZuH.A03, null, null);
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC101219ihg interfaceC101219ihg3 = (InterfaceC101219ihg) c80024bvt.A02;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC101219ihg3;
                            str = (String) obj;
                            if (str == null) {
                                throw new C73397ZqS(ZuH.A05, null, null);
                            }
                            if (str.length() == 0) {
                                list = C92368fay.A00;
                            } else {
                                try {
                                    list = ((FaReporting$JobConfigs) AbstractC72023Ysp.A06(FaReporting$JobConfigs.DEFAULT_INSTANCE, Base64.decode(str, 0))).configs_;
                                    C65054Vlt.A16(list);
                                } catch (C95304oZ unused2) {
                                    throw new C73397ZqS(ZuH.A05, null, null);
                                } catch (IllegalArgumentException unused3) {
                                    throw new C73397ZqS(ZuH.A05, null, null);
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                String str2 = ((FaReporting$JobConfig) obj3).jobId_;
                                C65054Vlt.A0r(str2);
                                AbstractC45135MnE.A1M(obj3, A11, A112, AbstractC27628Dw9.A1U(str2, "employee", true) ? 1 : 0);
                            }
                            if (A11.isEmpty() || AnonymousClass001.A1T(((C65079VmN) this.A02).invoke())) {
                                return list;
                            }
                            A11.size();
                            return A112;
                        }
                        InterfaceC101219ihg interfaceC101219ihg4 = (InterfaceC101219ihg) c80024bvt.A02;
                        obj2 = c80024bvt.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC101219ihg = interfaceC101219ihg4;
                    }
                    ZuH zuH2 = ZuH.A07;
                    C50606PDt c50606PDt = new C50606PDt(obj2, obj, this, null, 1);
                    c80024bvt.A01 = null;
                    c80024bvt.A02 = interfaceC101219ihg;
                    c80024bvt.A03 = null;
                    c80024bvt.A00 = 2;
                    obj = A01(zuH2, this, c80024bvt, c50606PDt);
                    r3 = interfaceC101219ihg;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = (String) obj;
                    if (str == null) {
                    }
                }
            }
            if (i != 0) {
            }
            ZuH zuH22 = ZuH.A07;
            C50606PDt c50606PDt2 = new C50606PDt(obj2, obj, this, null, 1);
            c80024bvt.A01 = null;
            c80024bvt.A02 = interfaceC101219ihg;
            c80024bvt.A03 = null;
            c80024bvt.A00 = 2;
            obj = A01(zuH22, this, c80024bvt, c50606PDt2);
            r3 = interfaceC101219ihg;
            if (obj == enumC23891Lj) {
            }
            str = (String) obj;
            if (str == null) {
            }
        } catch (C73397ZqS e) {
            if (e.error != ZuH.A04 || (num = e.detailCode) == null || num.intValue() != 3744001 || (c5nk = (C5NK) ((C62773Uon) r3).A00.A04.get("MSGR_FederatedAnalyticsConfig")) == null) {
                throw e;
            }
            c5nk.A03.A05();
            throw e;
        }
        c80024bvt = new C80024bvt(this, c4i3, 4);
        obj = c80024bvt.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80024bvt.A00;
    }
}
