package com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32173GqB;
import X.AbstractC62613Dx;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C04R;
import X.C15700sj;
import X.C1CF;
import X.C22064AvR;
import X.C22065AvS;
import X.C22075Avd;
import X.C39801KDp;
import X.C3B6;
import X.C49732gw;
import X.C4I3;
import X.C65054Vlt;
import X.C83527cxv;
import X.EnumC23891Lj;
import X.KGG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes5.dex */
public final class SafetyInterventionsMsysThreadDataLoader {
    public static final SafetyInterventionsMsysThreadDataLoader A00 = new SafetyInterventionsMsysThreadDataLoader();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C83527cxv c83527cxv, SafetyInterventionsMsysThreadDataLoader safetyInterventionsMsysThreadDataLoader, C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        int i;
        if (c4i3 instanceof C22064AvR) {
            c22064AvR = (C22064AvR) c4i3;
            if (c22064AvR.$t == 5) {
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3B6 Atd = c83527cxv.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new C39801KDp(2, j, c83527cxv, mailboxFutureImpl))) {
                            mailboxFutureImpl.cancel(false);
                        }
                        C49732gw c49732gw = new C49732gw(mailboxFutureImpl);
                        c22064AvR.A02 = null;
                        c22064AvR.A01 = j;
                        c22064AvR.A00 = 1;
                        obj = AbstractC106175Qg.A00(c49732gw, c22064AvR);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return ((MailboxNullable) obj).value;
                }
            }
        }
        c22064AvR = new C22064AvR(safetyInterventionsMsysThreadDataLoader, c4i3, 5);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
        if (i != 0) {
        }
        return ((MailboxNullable) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C83527cxv c83527cxv, SafetyInterventionsMsysThreadDataLoader safetyInterventionsMsysThreadDataLoader, C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        int i;
        if (c4i3 instanceof C22064AvR) {
            c22064AvR = (C22064AvR) c4i3;
            if (c22064AvR.$t == 6) {
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3B6 Atd = c83527cxv.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new KGG(4, j, j, c83527cxv, mailboxFutureImpl))) {
                            mailboxFutureImpl.cancel(false);
                        }
                        C49732gw c49732gw = new C49732gw(mailboxFutureImpl);
                        c22064AvR.A02 = null;
                        c22064AvR.A01 = j;
                        c22064AvR.A00 = 1;
                        obj = AbstractC106175Qg.A00(c49732gw, c22064AvR);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return ((MailboxNullable) obj).value;
                }
            }
        }
        c22064AvR = new C22064AvR(safetyInterventionsMsysThreadDataLoader, c4i3, 6);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
        if (i != 0) {
        }
        return ((MailboxNullable) obj2).value;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0136, code lost:
    
        if (r11 == r10) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        C22065AvS c22065AvS;
        int i;
        C83527cxv c83527cxv;
        long longValue;
        AbstractC32173GqB abstractC32173GqB;
        String str;
        AbstractC32173GqB abstractC32173GqB2;
        AbstractC32173GqB abstractC32173GqB3;
        long j2 = j;
        if (c4i3 instanceof C22065AvS) {
            c22065AvS = (C22065AvS) c4i3;
            int i2 = c22065AvS.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c22065AvS.label = i2 - Integer.MIN_VALUE;
                Object obj = c22065AvS.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c22065AvS.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A17(fbUserSession, 1);
                    c83527cxv = new C83527cxv((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                    if (A1f == null) {
                        return null;
                    }
                    longValue = A1f.longValue();
                    c22065AvS.L$0 = null;
                    c22065AvS.L$1 = null;
                    c22065AvS.L$2 = c83527cxv;
                    c22065AvS.J$0 = j2;
                    c22065AvS.J$1 = longValue;
                    c22065AvS.label = 1;
                    obj = A01(c83527cxv, this, c22065AvS, j2);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        longValue = c22065AvS.J$1;
                        abstractC32173GqB2 = (AbstractC32173GqB) c22065AvS.L$3;
                        AnonymousClass054.A01(obj);
                        abstractC32173GqB3 = (AbstractC32173GqB) obj;
                        if (abstractC32173GqB3 != null) {
                            str = "MSYS participant list is unavailable";
                        } else {
                            if (abstractC32173GqB3.resultSet.getCount() == 2) {
                                int count = abstractC32173GqB3.resultSet.getCount();
                                Integer num = null;
                                boolean z = false;
                                for (int i3 = 0; i3 < count; i3++) {
                                    if (abstractC32173GqB3.resultSet.getLong(i3, 0) == longValue) {
                                        z = true;
                                    } else if (num == null) {
                                        num = Integer.valueOf(i3);
                                    }
                                }
                                if (z && num != null) {
                                    int intValue = num.intValue();
                                    long j3 = abstractC32173GqB3.resultSet.getLong(intValue, 0);
                                    C1CF c1cf = Capabilities.A01;
                                    Long nullableLong = abstractC32173GqB3.resultSet.getNullableLong(intValue, 26);
                                    long longValue2 = nullableLong != null ? nullableLong.longValue() : 0L;
                                    Long nullableLong2 = abstractC32173GqB3.resultSet.getNullableLong(intValue, 27);
                                    Capabilities A05 = c1cf.A05(new long[]{longValue2, nullableLong2 != null ? nullableLong2.longValue() : 0L});
                                    C65054Vlt.A17(abstractC32173GqB2, 0);
                                    Capabilities A052 = c1cf.A05(new long[]{abstractC32173GqB2.resultSet.getLong(0, 13), abstractC32173GqB2.resultSet.getLong(0, 14), abstractC32173GqB2.resultSet.getLong(0, 15), abstractC32173GqB2.resultSet.getLong(0, 16), abstractC32173GqB2.resultSet.getLong(0, 17), abstractC32173GqB2.resultSet.getLong(0, 18)});
                                    int integer = abstractC32173GqB2.resultSet.getInteger(0, 3);
                                    boolean z2 = true;
                                    if (integer != 1 && integer != 2) {
                                        z2 = false;
                                    }
                                    return new C22075Avd(A05, A052, j3, z2);
                                }
                            }
                            str = "MSYS participant list does not contain the viewer and another participant";
                        }
                        C15700sj.A0F("SafetyInterventionsMsysThreadData", str);
                        return null;
                    }
                    longValue = c22065AvS.J$1;
                    j2 = c22065AvS.J$0;
                    c83527cxv = (C83527cxv) c22065AvS.L$2;
                    AnonymousClass054.A01(obj);
                }
                abstractC32173GqB = (AbstractC32173GqB) obj;
                if (abstractC32173GqB != null || abstractC32173GqB.resultSet.getCount() <= 0) {
                    str = "MSYS thread model is unavailable";
                    C15700sj.A0F("SafetyInterventionsMsysThreadData", str);
                    return null;
                }
                c22065AvS.L$0 = null;
                c22065AvS.L$1 = null;
                c22065AvS.L$2 = null;
                c22065AvS.L$3 = abstractC32173GqB;
                c22065AvS.J$0 = j2;
                c22065AvS.J$1 = longValue;
                c22065AvS.label = 2;
                Object A002 = A00(c83527cxv, this, c22065AvS, j2);
                if (A002 != enumC23891Lj) {
                    abstractC32173GqB2 = abstractC32173GqB;
                    obj = A002;
                    abstractC32173GqB3 = (AbstractC32173GqB) obj;
                    if (abstractC32173GqB3 != null) {
                    }
                    C15700sj.A0F("SafetyInterventionsMsysThreadData", str);
                    return null;
                }
                return enumC23891Lj;
            }
        }
        c22065AvS = new C22065AvS(this, c4i3);
        Object obj2 = c22065AvS.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22065AvS.label;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) obj2;
        if (abstractC32173GqB != null) {
        }
        str = "MSYS thread model is unavailable";
        C15700sj.A0F("SafetyInterventionsMsysThreadData", str);
        return null;
    }
}
