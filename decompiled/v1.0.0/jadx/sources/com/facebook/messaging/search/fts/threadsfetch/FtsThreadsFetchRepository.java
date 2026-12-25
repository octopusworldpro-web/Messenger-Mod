package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass485;
import X.C0M8;
import X.C0PC;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C3B2;
import X.C3B6;
import X.C48782fI;
import X.C48802fK;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C77153uP;
import X.C92405fbd;
import X.EnumC23891Lj;
import X.EnumC67046WkB;
import X.PC7;
import X.Rw5;
import X.W5L;
import X.X0K;
import X.X0L;
import X.X0U;
import X.XHW;
import X.YUH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class FtsThreadsFetchRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Set A03;
    public Function0 A04;

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|108|5|(2:7|(4:9|10|11|(1:(1:(3:15|16|(2:18|(2:20|(2:22|23)(2:25|26))(2:27|28))(2:29|30))(2:31|32))(20:33|34|35|36|(4:38|(1:42)|90|91)(1:92)|44|(3:46|(1:48)(1:88)|(13:50|51|(2:54|52)|55|56|(1:58)(1:87)|59|(14:62|(1:64)|65|(1:67)|68|(1:70)|71|(1:73)|74|(1:76)|77|(2:79|80)(1:82)|81|60)|83|84|(1:86)|16|(0)(0)))|89|51|(1:52)|55|56|(0)(0)|59|(1:60)|83|84|(0)|16|(0)(0)))(21:94|95|(2:97|98)|35|36|(0)(0)|44|(0)|89|51|(1:52)|55|56|(0)(0)|59|(1:60)|83|84|(0)|16|(0)(0))))|107|10|11|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00a7, code lost:
    
        if (r10.kind != X.EnumC67046WkB.A04) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00b1, code lost:
    
        r6 = new X.XHW(X.C0PC.A0C, (java.lang.String) ((X.C92405fbd) r38.A04).invoke(), null, r6.A05, r6.A04, r6.A00);
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x028d, code lost:
    
        throw r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ec, code lost:
    
        if (r2.equals(r6.A02) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.YUH) r8).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00a2, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011a A[LOOP:0: B:52:0x0114->B:54:0x011a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x025a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0068  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x0098 -> B:35:0x009f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(XHW xhw, FtsThreadsFetchRepository ftsThreadsFetchRepository, C4I3 c4i3, int i, int i2, boolean z) {
        YUH yuh;
        int i3;
        X0L x0l;
        boolean z2;
        long j;
        Long l;
        long longValue;
        List<X0U> A19;
        long A04;
        int i4 = i;
        int i5 = i2;
        XHW xhw2 = xhw;
        ?? r8 = c4i3;
        boolean z3 = r8 instanceof YUH;
        if (z3) {
            yuh = (YUH) r8;
            int i6 = yuh.A00;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                yuh.A00 = i6 - Integer.MIN_VALUE;
                Object obj = yuh.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i3 = yuh.A00;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    int i7 = 0;
                    FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource = (FtsThreadsFetchRemoteDataSource) AbstractC213519w.A0l(ftsThreadsFetchRepository.A02);
                    String str = xhw2.A02;
                    yuh.A05 = null;
                    yuh.A06 = xhw2;
                    yuh.A01 = i4;
                    yuh.A02 = i5;
                    yuh.A0A = z;
                    yuh.A03 = i7;
                    yuh.A00 = 1;
                    obj = ftsThreadsFetchRemoteDataSource.A05(str, yuh, 20, Long.MAX_VALUE);
                    r8 = i7;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    x0l = (X0L) obj;
                    z2 = x0l.A05;
                    if (!z2) {
                    }
                    l = x0l.A02;
                    if (l == null) {
                    }
                    longValue = l.longValue();
                    List list = x0l.A04;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                    while (r16.hasNext()) {
                    }
                    A19 = AbstractC65056Vlv.A19(A0h.values());
                    C48782fI c48782fI = (C48782fI) AbstractC213519w.A0l(ftsThreadsFetchRepository.A01);
                    Integer num = xhw2.A01;
                    boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
                    boolean A1U2 = AnonymousClass001.A1U(num, C0PC.A0C);
                    String str2 = xhw2.A03;
                    String str3 = xhw2.A05;
                    long j2 = xhw2.A00;
                    String str4 = xhw2.A04;
                    if (z2) {
                    }
                    yuh.A05 = null;
                    yuh.A06 = null;
                    yuh.A07 = x0l;
                    yuh.A08 = A19;
                    yuh.A01 = i4;
                    yuh.A02 = i5;
                    yuh.A0A = z;
                    yuh.A03 = r8;
                    yuh.A04 = longValue;
                    yuh.A00 = 2;
                    C1M9 A042 = C1G9.A04(yuh, 1);
                    ArrayList A0w = AbstractC213719y.A0w(A19);
                    while (r16.hasNext()) {
                    }
                    C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A07(c48782fI.A00, 1, 17676);
                    long j3 = i5;
                    C3B6 A0T = AbstractC213519w.A0T(c48802fK, 0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                    C3B6.A01(mailboxFutureImpl, A0T, new Rw5(c48802fK, mailboxFutureImpl, str2, str3, str4, r18, A0w, j2, longValue, i4, j3, A1U, A1U2, z2, z), false);
                    mailboxFutureImpl.A9q(new W5L(A042, 11));
                    mailboxFutureImpl.A7i(new C77153uP(A042, 3), null);
                    obj = A042.A0E();
                    if (obj == enumC23891Lj) {
                    }
                    A04 = AnonymousClass001.A04(obj);
                    if (A04 != 2) {
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A19 = (List) yuh.A08;
                        AnonymousClass054.A01(obj);
                        j = 0;
                        A04 = AnonymousClass001.A04(obj);
                        if (A04 != 2) {
                            throw new AnonymousClass485(EnumC67046WkB.A02, "Cannot advance FTS fetch cursor: apply rejected the connection cursor");
                        }
                        if (A04 == 1) {
                            throw new AnonymousClass485(EnumC67046WkB.A07, "FTS fetch page stale");
                        }
                        if (A04 != j) {
                            throw AnonymousClass001.A0R("Failed to apply fetched FTS threads page");
                        }
                        A19.size();
                        return Unit.INSTANCE;
                    }
                    int i8 = yuh.A03;
                    z = yuh.A0A;
                    i5 = yuh.A02;
                    i4 = yuh.A01;
                    xhw2 = (XHW) yuh.A06;
                    AnonymousClass054.A01(obj);
                    r8 = i8;
                    x0l = (X0L) obj;
                    z2 = x0l.A05;
                    if (!z2) {
                        String str5 = x0l.A03;
                        j = (str5 == null || str5.length() == 0) ? 0L : 0L;
                        throw new AnonymousClass485(EnumC67046WkB.A02, "Cannot advance FTS fetch cursor: connection cursor did not move");
                    }
                    l = x0l.A02;
                    if (l == null) {
                        X0U x0u = (X0U) AbstractC65056Vlv.A0m(x0l.A04);
                        l = x0u != null ? C5N9.A0m(x0u.A02) : null;
                        if (l == null) {
                            longValue = 0;
                            List list2 = x0l.A04;
                            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                            for (Object obj2 : list2) {
                                A0h2.put(C5N9.A0m(((X0U) obj2).A00), obj2);
                            }
                            A19 = AbstractC65056Vlv.A19(A0h2.values());
                            C48782fI c48782fI2 = (C48782fI) AbstractC213519w.A0l(ftsThreadsFetchRepository.A01);
                            Integer num2 = xhw2.A01;
                            boolean A1U3 = AnonymousClass001.A1U(num2, C0PC.A00);
                            boolean A1U22 = AnonymousClass001.A1U(num2, C0PC.A0C);
                            String str22 = xhw2.A03;
                            String str32 = xhw2.A05;
                            long j22 = xhw2.A00;
                            String str42 = xhw2.A04;
                            String str6 = z2 ? x0l.A03 : null;
                            yuh.A05 = null;
                            yuh.A06 = null;
                            yuh.A07 = x0l;
                            yuh.A08 = A19;
                            yuh.A01 = i4;
                            yuh.A02 = i5;
                            yuh.A0A = z;
                            yuh.A03 = r8;
                            yuh.A04 = longValue;
                            yuh.A00 = 2;
                            C1M9 A0422 = C1G9.A04(yuh, 1);
                            ArrayList A0w2 = AbstractC213719y.A0w(A19);
                            for (X0U x0u2 : A19) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put("thread_id", C5N9.A0m(x0u2.A00));
                                A11.put("timestamp", C5N9.A0m(x0u2.A02));
                                A11.put("thread_type", C5N9.A0m(x0u2.A01));
                                String str7 = x0u2.A07;
                                if (str7 != null) {
                                    A11.put("thread_name", str7);
                                }
                                String str8 = x0u2.A08;
                                if (str8 != null) {
                                    A11.put(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), str8);
                                }
                                String str9 = x0u2.A05;
                                if (str9 != null) {
                                    A11.put("secondary_thread_picture_url", str9);
                                }
                                Long l2 = x0u2.A03;
                                if (l2 != null) {
                                    A11.put("wa_group_thread_id", C5N9.A0m(l2.longValue()));
                                }
                                String str10 = x0u2.A04;
                                if (str10 != null) {
                                    A11.put(AbstractC92359fao.A00(54), str10);
                                }
                                String str11 = x0u2.A06;
                                if (str11 != null) {
                                    A11.put("server_thread_key", str11);
                                }
                                A0w2.add(A11);
                            }
                            C48802fK c48802fK2 = (C48802fK) AbstractC21971Cx.A07(c48782fI2.A00, 1, 17676);
                            long j32 = i5;
                            C3B6 A0T2 = AbstractC213519w.A0T(c48802fK2, 0);
                            MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(A0T2);
                            C3B6.A01(mailboxFutureImpl2, A0T2, new Rw5(c48802fK2, mailboxFutureImpl2, str22, str32, str42, str6, A0w2, j22, longValue, i4, j32, A1U3, A1U22, z2, z), false);
                            mailboxFutureImpl2.A9q(new W5L(A0422, 11));
                            mailboxFutureImpl2.A7i(new C77153uP(A0422, 3), null);
                            obj = A0422.A0E();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A04 = AnonymousClass001.A04(obj);
                            if (A04 != 2) {
                            }
                        }
                    }
                    longValue = l.longValue();
                    List list22 = x0l.A04;
                    LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(list22));
                    while (r16.hasNext()) {
                    }
                    A19 = AbstractC65056Vlv.A19(A0h22.values());
                    C48782fI c48782fI22 = (C48782fI) AbstractC213519w.A0l(ftsThreadsFetchRepository.A01);
                    Integer num22 = xhw2.A01;
                    boolean A1U32 = AnonymousClass001.A1U(num22, C0PC.A00);
                    boolean A1U222 = AnonymousClass001.A1U(num22, C0PC.A0C);
                    String str222 = xhw2.A03;
                    String str322 = xhw2.A05;
                    long j222 = xhw2.A00;
                    String str422 = xhw2.A04;
                    if (z2) {
                    }
                    yuh.A05 = null;
                    yuh.A06 = null;
                    yuh.A07 = x0l;
                    yuh.A08 = A19;
                    yuh.A01 = i4;
                    yuh.A02 = i5;
                    yuh.A0A = z;
                    yuh.A03 = r8;
                    yuh.A04 = longValue;
                    yuh.A00 = 2;
                    C1M9 A04222 = C1G9.A04(yuh, 1);
                    ArrayList A0w22 = AbstractC213719y.A0w(A19);
                    while (r16.hasNext()) {
                    }
                    C48802fK c48802fK22 = (C48802fK) AbstractC21971Cx.A07(c48782fI22.A00, 1, 17676);
                    long j322 = i5;
                    C3B6 A0T22 = AbstractC213519w.A0T(c48802fK22, 0);
                    MailboxFutureImpl mailboxFutureImpl22 = new MailboxFutureImpl(A0T22);
                    C3B6.A01(mailboxFutureImpl22, A0T22, new Rw5(c48802fK22, mailboxFutureImpl22, str222, str322, str422, str6, A0w22, j222, longValue, i4, j322, A1U32, A1U222, z2, z), false);
                    mailboxFutureImpl22.A9q(new W5L(A04222, 11));
                    mailboxFutureImpl22.A7i(new C77153uP(A04222, 3), null);
                    obj = A04222.A0E();
                    if (obj == enumC23891Lj) {
                    }
                    A04 = AnonymousClass001.A04(obj);
                    if (A04 != 2) {
                    }
                }
            }
        }
        yuh = new YUH(ftsThreadsFetchRepository, r8, 0);
        Object obj3 = yuh.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = yuh.A00;
        if (i3 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.PC7) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x004b  */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FtsThreadsFetchRepository ftsThreadsFetchRepository, String str, C4I3 c4i3, int i, int i2, boolean z) {
        PC7 pc7;
        int i3;
        Object obj;
        boolean z2;
        XHW xhw;
        String str2;
        String str3;
        int i4 = i;
        int i5 = i2;
        boolean z3 = z;
        String str4 = str;
        boolean z4 = c4i3 instanceof PC7;
        try {
            if (z4) {
                pc7 = (PC7) c4i3;
                int i6 = pc7.A02;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    pc7.A02 = i6 - Integer.MIN_VALUE;
                    Object obj2 = pc7.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = pc7.A02;
                    obj = 1;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj2);
                        C48782fI c48782fI = (C48782fI) AbstractC213519w.A0l(ftsThreadsFetchRepository.A01);
                        pc7.A03 = str4;
                        pc7.A00 = i4;
                        pc7.A01 = i5;
                        pc7.A06 = z3;
                        pc7.A02 = 1;
                        obj2 = c48782fI.A01(pc7);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = pc7.A04;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                            return Unit.INSTANCE;
                        }
                        z3 = pc7.A06;
                        i5 = pc7.A01;
                        i4 = pc7.A00;
                        str4 = (String) pc7.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    X0K x0k = (X0K) obj2;
                    z2 = x0k.A04;
                    if (!z2 && x0k.A05 && x0k.A03 && (str3 = x0k.A02) != null && !str3.equals(str4)) {
                        throw new AnonymousClass485(EnumC67046WkB.A07, "FTS fetch session superseded");
                    }
                    if (z2) {
                        xhw = new XHW(C0PC.A00, str4, null, str4, null, -1L);
                    } else {
                        boolean z5 = x0k.A05;
                        if (z5 && !x0k.A03) {
                            Integer num = C0PC.A0N;
                            String str5 = x0k.A02;
                            if (str5 == null) {
                                str5 = str4;
                            }
                            xhw = new XHW(num, str4, null, str5, x0k.A01, x0k.A00);
                        } else if (z5 && C65054Vlt.areEqual(x0k.A02, str4) && (str2 = x0k.A01) != null && x0k.A03) {
                            xhw = new XHW(C0PC.A01, str4, str2, str4, str2, x0k.A00);
                        } else {
                            Integer num2 = C0PC.A0C;
                            String str6 = x0k.A02;
                            String str7 = !C65054Vlt.areEqual(str4, str6) ? str4 : (String) ((C92405fbd) ftsThreadsFetchRepository.A04).invoke();
                            if (str6 != null) {
                                str4 = str6;
                            }
                            xhw = new XHW(num2, str7, null, str4, x0k.A01, x0k.A00);
                        }
                    }
                    if (xhw.A01 != C0PC.A0N) {
                        C0M8 c0m8 = new C0M8(xhw.A05, C5N9.A0m(xhw.A00), xhw.A04);
                        if (!ftsThreadsFetchRepository.A03.add(c0m8)) {
                            throw new AnonymousClass485(EnumC67046WkB.A07, "FTS fetch page already in flight");
                        }
                        pc7.A03 = null;
                        pc7.A04 = c0m8;
                        pc7.A00 = i4;
                        pc7.A01 = i5;
                        pc7.A06 = z3;
                        pc7.A02 = 2;
                        obj = c0m8;
                        if (A00(xhw, ftsThreadsFetchRepository, pc7, i4, i5, z3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i3 != 0) {
            }
            X0K x0k2 = (X0K) obj2;
            z2 = x0k2.A04;
            if (!z2) {
            }
            if (z2) {
            }
            if (xhw.A01 != C0PC.A0N) {
            }
            return Unit.INSTANCE;
        } finally {
            ftsThreadsFetchRepository.A03.remove(obj);
        }
        pc7 = new PC7(ftsThreadsFetchRepository, c4i3, 0);
        Object obj22 = pc7.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = pc7.A02;
        obj = 1;
    }
}
