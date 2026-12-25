package com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql;

import X.AbstractC106146kGC;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C36826Iq4;
import X.C36848IqR;
import X.C36876Iqv;
import X.C38121Jbs;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.C92478fd8;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC34561qJ;
import X.EnumC36382Ii6;
import X.JdI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class BroadcastFlowGraphQLRankingRepository {
    public static final EnumC34561qJ A03 = EnumC34561qJ.A0B;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C92478fd8) r23).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fb, code lost:
    
        if (r15 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0144, code lost:
    
        if (r11.A00() <= 0) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam, C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        int i;
        C36826Iq4 c36826Iq4;
        List list;
        String str;
        C36876Iqv c36876Iqv;
        List<C36848IqR> list2;
        Long l;
        Double d;
        String str2;
        long j2 = j;
        boolean z = c4i3 instanceof C92478fd8;
        try {
            if (z) {
                c92478fd8 = (C92478fd8) c4i3;
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c92478fd8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j3 = j > 0 ? j2 : 1200L;
                        JdI A032 = JdI.A03(this, broadcastFlowRealTimeFetchParam, null, 72);
                        c92478fd8.A02 = null;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 1;
                        obj = AbstractC48852fQ.A01(c92478fd8, A032, j3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c36876Iqv = (C36876Iqv) c92478fd8.A04;
                            AnonymousClass054.A01(obj);
                            if (C65054Vlt.A1L(obj)) {
                                throw new C38121Jbs(EnumC36382Ii6.A08, "ranking_scores write failed");
                            }
                            return C5N9.A0l(c36876Iqv.A00());
                        }
                        j2 = c92478fd8.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c36826Iq4 = (C36826Iq4) obj;
                    list = c36826Iq4.A01;
                    if (list == null && list.isEmpty() && (str2 = c36826Iq4.A00) != null && str2.length() != 0) {
                        throw new C38121Jbs(EnumC36382Ii6.A03, "mnet_ranks returned an empty ranking");
                    }
                    str = c36826Iq4.A00;
                    if (str != null && str.length() > 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        ArrayList A114 = AnonymousClass001.A11();
                        list2 = c36826Iq4.A01;
                        if (list2 == null) {
                            list2 = C92368fay.A00;
                        }
                        for (C36848IqR c36848IqR : list2) {
                            String str3 = c36848IqR.A03;
                            if (str3 == null || (l = AbstractC71823YpB.A1f(str3)) == null || l.longValue() <= 0) {
                                l = null;
                            }
                            Double d2 = c36848IqR.A00;
                            if (d2 == null || Math.abs(d2.doubleValue()) > Double.MAX_VALUE) {
                                d2 = null;
                            }
                            String str4 = c36848IqR.A02;
                            Object obj2 = str4 != null ? AbstractC106146kGC.A00.get(str4) : null;
                            boolean z2 = (l == null || d2 == null) ? false : true;
                            l = null;
                            A11.add(l);
                            if (!z2) {
                                obj2 = null;
                            }
                            A112.add(obj2);
                            if (!z2) {
                                d2 = null;
                            }
                            A113.add(d2);
                            if (!z2 || (d = c36848IqR.A01) == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE) {
                                d = null;
                            }
                            A114.add(d);
                        }
                        c36876Iqv = new C36876Iqv();
                        c36876Iqv.A00 = str;
                        c36876Iqv.A01 = A11;
                        c36876Iqv.A02 = A112;
                        c36876Iqv.A04 = A113;
                        c36876Iqv.A03 = A114;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c36876Iqv = null;
                    if (c36876Iqv != null) {
                        throw new C38121Jbs(EnumC36382Ii6.A05, "mnet_ranks response has no usable rows");
                    }
                    JdI A033 = JdI.A03(this, c36876Iqv, null, 73);
                    c92478fd8.A02 = null;
                    c92478fd8.A03 = null;
                    c92478fd8.A04 = c36876Iqv;
                    c92478fd8.A01 = j2;
                    c92478fd8.A00 = 2;
                    obj = AbstractC48852fQ.A02(c92478fd8, A033, 5000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (C65054Vlt.A1L(obj)) {
                    }
                }
            }
            if (i != 0) {
            }
            c36826Iq4 = (C36826Iq4) obj;
            list = c36826Iq4.A01;
            if (list == null) {
            }
            str = c36826Iq4.A00;
            if (str != null) {
                ArrayList A115 = AnonymousClass001.A11();
                ArrayList A1122 = AnonymousClass001.A11();
                ArrayList A1132 = AnonymousClass001.A11();
                ArrayList A1142 = AnonymousClass001.A11();
                list2 = c36826Iq4.A01;
                if (list2 == null) {
                }
                while (r19.hasNext()) {
                }
                c36876Iqv = new C36876Iqv();
                c36876Iqv.A00 = str;
                c36876Iqv.A01 = A115;
                c36876Iqv.A02 = A1122;
                c36876Iqv.A04 = A1132;
                c36876Iqv.A03 = A1142;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c36876Iqv = null;
            if (c36876Iqv != null) {
            }
        } catch (C95514ov unused) {
            throw new C38121Jbs(EnumC36382Ii6.A06, "mnet_ranks query timed out");
        }
        c92478fd8 = new C92478fd8(this, c4i3, 2);
        Object obj3 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
    }
}
