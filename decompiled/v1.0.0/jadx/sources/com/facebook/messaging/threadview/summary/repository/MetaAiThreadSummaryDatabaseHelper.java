package com.facebook.messaging.threadview.summary.repository;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C107922kuc;
import X.C13Y;
import X.C2GC;
import X.C32226GrZ;
import X.C36865Iqk;
import X.C3B6;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5SJ;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.IXC;
import X.InterfaceC27418DsM;
import X.J07;
import X.MGY;
import X.MH7;
import X.VHK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.feature.tee.data.TEEMessageForRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class MetaAiThreadSummaryDatabaseHelper {
    public final long A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C5SJ A05;

    public MetaAiThreadSummaryDatabaseHelper(FbUserSession fbUserSession, ThreadKey threadKey, C5SJ c5sj, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(threadKey);
        this.A03 = fbUserSession;
        this.A05 = c5sj;
        this.A04 = threadKey;
        this.A00 = j;
        this.A01 = C57742wP.A01();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115479);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0104 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper, C4I3 c4i3) {
        VHK vhk;
        Object obj;
        Object obj2;
        int i;
        long A07;
        int A01;
        long j;
        InterfaceC27418DsM interfaceC27418DsM;
        if (c4i3 instanceof VHK) {
            vhk = (VHK) c4i3;
            if (vhk.$t == 2) {
                int i2 = vhk.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhk.A01 = i2 - Integer.MIN_VALUE;
                    obj = vhk.A04;
                    obj2 = EnumC23891Lj.A02;
                    i = vhk.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A07 = AbstractC213819z.A07(metaAiThreadSummaryDatabaseHelper.A01);
                        A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934837961100L);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861383482L);
                        j = 2592000000L;
                        J07 j07 = (J07) metaAiThreadSummaryDatabaseHelper.A02.DrS();
                        if (A0C) {
                            long A0x = metaAiThreadSummaryDatabaseHelper.A04.A0x();
                            Long A0m = C5N9.A0m(A07);
                            Long A0m2 = C5N9.A0m(2592000000L);
                            Integer A0l = C5N9.A0l(A01);
                            vhk.A02 = A07;
                            vhk.A03 = 2592000000L;
                            vhk.A00 = A01;
                            vhk.A01 = 1;
                            IXC A00 = J07.A00(j07);
                            Integer A0l2 = C5N9.A0l(A01);
                            C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new MH7(A0m2, A04, false, A0l, A0m, A00, A0l2, 0, A0x), false);
                            obj = C2GC.A00(new C32226GrZ(A04, j07, null, 0));
                            if (obj == obj2) {
                                return obj2;
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) obj;
                            vhk.A02 = A07;
                            vhk.A03 = j;
                            vhk.A00 = A01;
                            vhk.A01 = 2;
                        } else {
                            long A0x2 = metaAiThreadSummaryDatabaseHelper.A04.A0x();
                            Long A0m3 = C5N9.A0m(A07);
                            Long A0m4 = C5N9.A0m(2592000000L);
                            Integer A0l3 = C5N9.A0l(A01);
                            vhk.A02 = A07;
                            vhk.A03 = 2592000000L;
                            vhk.A00 = A01;
                            vhk.A01 = 3;
                            obj = j07.A01(A0l3, A0m3, A0m4, A01, A0x2);
                            if (obj == obj2) {
                                return obj2;
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) obj;
                            vhk.A02 = A07;
                            vhk.A03 = j;
                            vhk.A00 = A01;
                            vhk.A01 = 4;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    A01 = vhk.A00;
                                    j = vhk.A03;
                                    A07 = vhk.A02;
                                    AnonymousClass054.A01(obj);
                                    interfaceC27418DsM = (InterfaceC27418DsM) obj;
                                    vhk.A02 = A07;
                                    vhk.A03 = j;
                                    vhk.A00 = A01;
                                    vhk.A01 = 4;
                                } else if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj);
                            return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
                        }
                        A01 = vhk.A00;
                        j = vhk.A03;
                        A07 = vhk.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC27418DsM = (InterfaceC27418DsM) obj;
                        vhk.A02 = A07;
                        vhk.A03 = j;
                        vhk.A00 = A01;
                        vhk.A01 = 2;
                    }
                    obj = AbstractC55902su.A02(vhk, interfaceC27418DsM);
                    if (obj == obj2) {
                        return obj2;
                    }
                    return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
                }
            }
        }
        vhk = new VHK(metaAiThreadSummaryDatabaseHelper, c4i3, 2);
        obj = vhk.A04;
        obj2 = EnumC23891Lj.A02;
        i = vhk.A01;
        if (i != 0) {
        }
        obj = AbstractC55902su.A02(vhk, interfaceC27418DsM);
        if (obj == obj2) {
        }
        return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper, C4I3 c4i3, int i, long j) {
        C107922kuc c107922kuc;
        Object obj;
        Object obj2;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        int i3 = i;
        long j2 = j;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 3) {
                int i4 = c107922kuc.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i4 - Integer.MIN_VALUE;
                    obj = c107922kuc.A03;
                    obj2 = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861383482L);
                        J07 j07 = (J07) metaAiThreadSummaryDatabaseHelper.A02.DrS();
                        long A0x = metaAiThreadSummaryDatabaseHelper.A04.A0x();
                        Long A0m = C5N9.A0m(j - 1);
                        c107922kuc.A02 = j2;
                        c107922kuc.A00 = i3;
                        if (A0C) {
                            c107922kuc.A01 = 1;
                            IXC A00 = J07.A00(j07);
                            C3B6 A0T = AbstractC213519w.A0T(A00, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new MGY(i3, 4, A0x, A00, A0m, A04, false), false);
                            obj = C2GC.A00(new C32226GrZ(A04, j07, null, 0));
                            if (obj == obj2) {
                                return obj2;
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) obj;
                            c107922kuc.A02 = j2;
                            c107922kuc.A00 = i3;
                            c107922kuc.A01 = 2;
                        } else {
                            c107922kuc.A01 = 3;
                            IXC A002 = J07.A00(j07);
                            C3B6 Atd = A002.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A042, Atd, new MGY(i3, 4, A0x, A002, A0m, A042, true), false);
                            obj = C2GC.A00(new C32226GrZ(A042, j07, null, 0));
                            if (obj == obj2) {
                                return obj2;
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) obj;
                            c107922kuc.A02 = j2;
                            c107922kuc.A00 = i3;
                            c107922kuc.A01 = 4;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 == 3) {
                                    i3 = c107922kuc.A00;
                                    j2 = c107922kuc.A02;
                                    AnonymousClass054.A01(obj);
                                    interfaceC27418DsM = (InterfaceC27418DsM) obj;
                                    c107922kuc.A02 = j2;
                                    c107922kuc.A00 = i3;
                                    c107922kuc.A01 = 4;
                                } else if (i2 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj);
                            return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
                        }
                        i3 = c107922kuc.A00;
                        j2 = c107922kuc.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC27418DsM = (InterfaceC27418DsM) obj;
                        c107922kuc.A02 = j2;
                        c107922kuc.A00 = i3;
                        c107922kuc.A01 = 2;
                    }
                    obj = AbstractC55902su.A02(c107922kuc, interfaceC27418DsM);
                    if (obj == obj2) {
                        return obj2;
                    }
                    return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
                }
            }
        }
        c107922kuc = new C107922kuc(metaAiThreadSummaryDatabaseHelper, c4i3, 3);
        obj = c107922kuc.A03;
        obj2 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        obj = AbstractC55902su.A02(c107922kuc, interfaceC27418DsM);
        if (obj == obj2) {
        }
        return metaAiThreadSummaryDatabaseHelper.A02((List) obj);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final List A02(List list) {
        String str;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C36865Iqk c36865Iqk = (C36865Iqk) it.next();
            String str2 = c36865Iqk.A07;
            if (str2.length() <= 0) {
                Long l = c36865Iqk.A02;
                if (l != null) {
                    int longValue = (int) l.longValue();
                    if (longValue != 15) {
                        str = "[Sent a media]";
                        switch (longValue) {
                            case 0:
                                break;
                            case 1:
                            case 10:
                                break;
                            case 2:
                            case 8:
                                str = "[Sent an image]";
                                str2 = str;
                                break;
                            case 3:
                                str = "[Sent a gif]";
                                str2 = str;
                                break;
                            case 4:
                            case 9:
                                str = "[Sent a video]";
                                str2 = str;
                                break;
                            case 5:
                                str = "[Sent an audio]";
                                str2 = str;
                                break;
                            case 6:
                                str = "[Sent a file]";
                                str2 = str;
                                break;
                            case 7:
                            default:
                                str2 = str;
                                break;
                        }
                    }
                    str = "[Sent a sticker]";
                    str2 = str;
                }
                Long l2 = c36865Iqk.A03;
                if (l2 == null || ((int) l2.longValue()) != 0) {
                    str = "[Sent a media]";
                    str2 = str;
                }
            }
            String str3 = c36865Iqk.A06;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860990262L);
            long j = c36865Iqk.A00;
            if (!A0C) {
                j = (j / 1000) * 1000;
            }
            A0w.add(new TEEMessageForRequest(j, str2, 0, str3, null));
        }
        return A0w;
    }

    public final Object A03(C4I3 c4i3, int i, long j) {
        long j2 = this.A00;
        return ((j2 == 10 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861121336L)) || (j2 == 4 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861186873L))) ? A00(this, c4i3) : A01(this, c4i3, i, j);
    }
}
