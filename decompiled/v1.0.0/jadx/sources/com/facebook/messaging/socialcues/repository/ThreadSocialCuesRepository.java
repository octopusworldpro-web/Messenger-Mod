package com.facebook.messaging.socialcues.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C100699iW1;
import X.C100700iW2;
import X.C13Y;
import X.C15700sj;
import X.C182048xL;
import X.C22035Aus;
import X.C39831KEv;
import X.C45165Mnk;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C58792yF;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C70829YVz;
import X.C8Oi;
import X.C92365fav;
import X.C92368fay;
import X.C92452fcc;
import X.C92475fd4;
import X.C92478fd8;
import X.C95678giZ;
import X.C95679gia;
import X.C95769gkS;
import X.C95770gkT;
import X.C95771gkU;
import X.C96069gq2;
import X.C97081h8d;
import X.C99052hvn;
import X.C99053hvo;
import X.EnumC23891Lj;
import X.EnumC60829TtP;
import X.InterfaceC101059iey;
import X.VRB;
import X.VSI;
import X.VSP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.socialcues.util.GraphQLSocialCuesFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ThreadSocialCuesRepository {
    public static final Set A0C = AbstractC57732wO.A0S(new EnumC60829TtP[]{EnumC60829TtP.A03, EnumC60829TtP.A05});
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Object A05;
    public final HashMap A06;
    public final HashMap A07;
    public final LinkedHashMap A08;
    public final LinkedHashMap A09;
    public final C0T4 A0A;
    public final Function0 A0B;

    public ThreadSocialCuesRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C70829YVz c70829YVz = C70829YVz.A00;
        this.A00 = fbUserSession;
        this.A0B = c70829YVz;
        this.A01 = C57742wP.A02(81940);
        this.A04 = C57742wP.A01();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A02 = C57762wR.A00(245855);
        this.A0A = C0T0.A00(C0PC.A01, new C65123Vn7(25));
        this.A05 = AnonymousClass001.A0W();
        this.A06 = AnonymousClass001.A14();
        this.A07 = AnonymousClass001.A14();
        this.A08 = new C45165Mnk(29);
        this.A09 = new C45165Mnk(29);
    }

    public static final C96069gq2 A00(List list, Function1 function1) {
        try {
            return (C96069gq2) function1.invoke(list);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("ThreadSocialCuesRepository", e2, "Header inventory failed");
            return null;
        }
    }

    private final C95769gkS A01(List list) {
        C95771gkU c95771gkU;
        long A08 = AbstractC213819z.A08(this.A01);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC65056Vlv.A1Q(A0C, ((C39831KEv) it.next()).A00)) {
                    TimeZone timeZone = (TimeZone) this.A0B.invoke();
                    Calendar calendar = Calendar.getInstance(timeZone);
                    calendar.setTimeInMillis(AbstractC213819z.A07(this.A04));
                    AbstractC45136MnF.A1U(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    calendar.add(6, 1);
                    long timeInMillis2 = calendar.getTimeInMillis();
                    String id = timeZone.getID();
                    C65054Vlt.A0r(id);
                    c95771gkU = new C95771gkU();
                    c95771gkU.A01 = timeInMillis;
                    c95771gkU.A00 = timeInMillis2;
                    c95771gkU.A02 = id;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    break;
                }
            }
        }
        c95771gkU = null;
        C65054Vlt.A13(list);
        C95769gkS c95769gkS = new C95769gkS();
        c95769gkS.A02 = list;
        c95769gkS.A00 = A08;
        c95769gkS.A01 = c95771gkU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95769gkS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (r10 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C99052hvn A02(C97081h8d c97081h8d, C92475fd4 c92475fd4, Function1 function1, long j, boolean z) {
        VSI vsi = new VSI(9, function1, this, c92475fd4);
        C95770gkT c95770gkT = new C95770gkT();
        c95770gkT.A01 = j;
        c95770gkT.A00 = 0L;
        C8Oi c8Oi = (C8Oi) vsi.invoke(c95770gkT);
        c95770gkT.A02 = c8Oi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97081h8d.A00 = c95770gkT;
        c97081h8d.A02 = Long.valueOf(j);
        boolean z2 = c97081h8d.A06;
        c97081h8d.A06 = z2;
        C65054Vlt.A13(c8Oi);
        C99052hvn c99052hvn = new C99052hvn();
        c99052hvn.A00 = c8Oi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99052hvn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100699iW1) r16).$t != 13) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007e A[Catch: all -> 0x009f, TRY_LEAVE, TryCatch #1 {all -> 0x009f, blocks: (B:14:0x0071, B:15:0x0074, B:17:0x007e, B:32:0x0046), top: B:10:0x0028, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087 A[Catch: all -> 0x00bb, TRY_ENTER, TryCatch #0 {, blocks: (B:21:0x0087, B:23:0x008f, B:25:0x0098, B:40:0x00a3, B:42:0x00ab, B:44:0x00b4, B:14:0x0071, B:15:0x0074, B:17:0x007e, B:32:0x0046), top: B:10:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0042  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C95770gkT c95770gkT, C92475fd4 c92475fd4, ThreadSocialCuesRepository threadSocialCuesRepository, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        C58792yF c58792yF = 13;
        boolean z = c4i3 instanceof C100699iW1;
        try {
            if (z) {
                c100699iW1 = (C100699iW1) c4i3;
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        C58792yF A17 = AbstractC27620Dw0.A17(obj);
                        long j = c95770gkT.A00;
                        c100699iW1.A01 = c92475fd4;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = c95770gkT;
                        c100699iW1.A04 = A17;
                        c100699iW1.A00 = 1;
                        obj = ((GraphQLSocialCuesFetcher) AbstractC213519w.A0l(threadSocialCuesRepository.A02)).A02(threadSocialCuesRepository.A00, c92475fd4.A01, String.valueOf(c92475fd4.A00.A0x()), str, c100699iW1, j);
                        c58792yF = A17;
                        c92475fd4 = c92475fd4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C58792yF c58792yF2 = (C58792yF) c100699iW1.A04;
                        c95770gkT = (C95770gkT) c100699iW1.A03;
                        Object obj2 = c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                        c58792yF = c58792yF2;
                        c92475fd4 = obj2;
                    }
                    List list = (List) obj;
                    if (c95770gkT.A00 <= 0) {
                        c58792yF.element = threadSocialCuesRepository.A01(list);
                    }
                    synchronized (threadSocialCuesRepository.A05) {
                        HashMap hashMap = threadSocialCuesRepository.A07;
                        if (hashMap.get(c92475fd4) == c95770gkT) {
                            hashMap.remove(c92475fd4);
                            C95769gkS c95769gkS = (C95769gkS) c58792yF.element;
                            if (c95769gkS != null) {
                                threadSocialCuesRepository.A09.put(c92475fd4, c95769gkS);
                            }
                        }
                    }
                    return list;
                }
            }
            if (i != 0) {
            }
            List list2 = (List) obj;
            if (c95770gkT.A00 <= 0) {
            }
            synchronized (threadSocialCuesRepository.A05) {
            }
        } catch (Throwable th) {
            synchronized (threadSocialCuesRepository.A05) {
                HashMap hashMap2 = threadSocialCuesRepository.A07;
                if (hashMap2.get(c92475fd4) == c95770gkT) {
                    hashMap2.remove(c92475fd4);
                    C95769gkS c95769gkS2 = (C95769gkS) c58792yF.element;
                    if (c95769gkS2 != null) {
                        threadSocialCuesRepository.A09.put(c92475fd4, c95769gkS2);
                    }
                }
                throw th;
            }
        }
        c100699iW1 = new C100699iW1(threadSocialCuesRepository, c4i3, 13);
        Object obj3 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C100700iW2) r17).$t != 11) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d7 A[Catch: all -> 0x00ed, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:26:0x00d7, B:49:0x00e4, B:16:0x00ae, B:17:0x00b1, B:20:0x00be, B:21:0x00c4, B:23:0x00d0, B:35:0x0079, B:36:0x007c, B:38:0x0080, B:43:0x0068), top: B:11:0x002d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:16:0x00ae, B:17:0x00b1, B:20:0x00be, B:21:0x00c4, B:23:0x00d0, B:35:0x0079, B:36:0x007c, B:38:0x0080, B:43:0x0068), top: B:11:0x002d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0064  */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C95770gkT c95770gkT, C92475fd4 c92475fd4, ThreadSocialCuesRepository threadSocialCuesRepository, C4I3 c4i3, Function1 function1) {
        C100700iW2 c100700iW2;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        C95769gkS c95769gkS;
        ThreadSocialCuesRepository threadSocialCuesRepository2;
        C58792yF c58792yF3;
        Function1 function12 = function1;
        boolean z = c4i3 instanceof C100700iW2;
        try {
            if (z) {
                c100700iW2 = (C100700iW2) c4i3;
                int i = c100700iW2.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    c58792yF = c100700iW2.A00;
                    if (c58792yF != 0) {
                        C58792yF A17 = AbstractC27620Dw0.A17(obj);
                        c100700iW2.A01 = c92475fd4;
                        c100700iW2.A02 = c95770gkT;
                        c100700iW2.A03 = function12;
                        c100700iW2.A04 = A17;
                        c100700iW2.A00 = 1;
                        obj = A05(c92475fd4, threadSocialCuesRepository, c100700iW2);
                        c58792yF2 = A17;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (c58792yF != 1) {
                            if (c58792yF != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            threadSocialCuesRepository2 = (ThreadSocialCuesRepository) c100700iW2.A05;
                            C58792yF c58792yF4 = (C58792yF) c100700iW2.A04;
                            function12 = (Function1) c100700iW2.A03;
                            c95770gkT = (C95770gkT) c100700iW2.A02;
                            c92475fd4 = (C92475fd4) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            c58792yF3 = c58792yF4;
                            c95769gkS = threadSocialCuesRepository2.A01((List) obj);
                            c58792yF = c58792yF3;
                            C96069gq2 A00 = function12 != null ? A00(c95769gkS.A02, function12) : null;
                            C95678giZ c95678giZ = new C95678giZ();
                            c95678giZ.A01 = c95769gkS;
                            c95678giZ.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c58792yF.element = c95678giZ;
                            List list = c95769gkS.A02;
                            synchronized (threadSocialCuesRepository.A05) {
                                threadSocialCuesRepository.A07((C95678giZ) c58792yF.element, c95770gkT, c92475fd4);
                            }
                            return list;
                        }
                        C58792yF c58792yF5 = (C58792yF) c100700iW2.A04;
                        function12 = (Function1) c100700iW2.A03;
                        c95770gkT = (C95770gkT) c100700iW2.A02;
                        c92475fd4 = (C92475fd4) c100700iW2.A01;
                        AnonymousClass054.A01(obj);
                        c58792yF2 = c58792yF5;
                    }
                    c95769gkS = (C95769gkS) obj;
                    c58792yF = c58792yF2;
                    if (c95769gkS == null) {
                        long j = c95770gkT.A00;
                        c100700iW2.A01 = c92475fd4;
                        c100700iW2.A02 = c95770gkT;
                        c100700iW2.A03 = function12;
                        c100700iW2.A04 = c58792yF2;
                        c100700iW2.A05 = threadSocialCuesRepository;
                        c100700iW2.A00 = 2;
                        obj = ((GraphQLSocialCuesFetcher) AbstractC213519w.A0l(threadSocialCuesRepository.A02)).A02(threadSocialCuesRepository.A00, c92475fd4.A01, String.valueOf(c92475fd4.A00.A0x()), "THREAD_VIEW_PREFETCH", c100700iW2, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        threadSocialCuesRepository2 = threadSocialCuesRepository;
                        c58792yF3 = c58792yF2;
                        c95769gkS = threadSocialCuesRepository2.A01((List) obj);
                        c58792yF = c58792yF3;
                    }
                    if (function12 != null) {
                    }
                    C95678giZ c95678giZ2 = new C95678giZ();
                    c95678giZ2.A01 = c95769gkS;
                    c95678giZ2.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c58792yF.element = c95678giZ2;
                    List list2 = c95769gkS.A02;
                    synchronized (threadSocialCuesRepository.A05) {
                    }
                }
            }
            if (c58792yF != 0) {
            }
            c95769gkS = (C95769gkS) obj;
            c58792yF = c58792yF2;
            if (c95769gkS == null) {
            }
            if (function12 != null) {
            }
            C95678giZ c95678giZ22 = new C95678giZ();
            c95678giZ22.A01 = c95769gkS;
            c95678giZ22.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58792yF.element = c95678giZ22;
            List list22 = c95769gkS.A02;
            synchronized (threadSocialCuesRepository.A05) {
            }
        } catch (Throwable th) {
            synchronized (threadSocialCuesRepository.A05) {
                threadSocialCuesRepository.A07((C95678giZ) c58792yF.element, c95770gkT, c92475fd4);
                throw th;
            }
        }
        c100700iW2 = new C100700iW2(threadSocialCuesRepository, c4i3, 11);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        c58792yF = c100700iW2.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0 A[Catch: Exception -> 0x00b8, CancellationException -> 0x00b9, TRY_ENTER, TryCatch #3 {CancellationException -> 0x00b9, Exception -> 0x00b8, blocks: (B:13:0x00ae, B:14:0x00b1, B:49:0x00a0), top: B:9:0x0024 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C92475fd4 c92475fd4, ThreadSocialCuesRepository threadSocialCuesRepository, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        Long l;
        ThreadSocialCuesRepository threadSocialCuesRepository2 = threadSocialCuesRepository;
        try {
            if (c4i3 instanceof C92452fcc) {
                A01 = (C92452fcc) c4i3;
                if (A01.$t == 25) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            synchronized (threadSocialCuesRepository2.A05) {
                                long A08 = AbstractC213819z.A08(threadSocialCuesRepository2.A01);
                                C97081h8d c97081h8d = (C97081h8d) threadSocialCuesRepository2.A06.get(c92475fd4);
                                long longValue = (c97081h8d == null || (l = c97081h8d.A01) == null) ? Long.MIN_VALUE : l.longValue();
                                C95769gkS c95769gkS = (C95769gkS) threadSocialCuesRepository2.A09.get(c92475fd4);
                                if (c95769gkS != null) {
                                    long j = c95769gkS.A00;
                                    if (A08 - j < 60000 && j > longValue && threadSocialCuesRepository2.A09(c95769gkS)) {
                                        return c95769gkS;
                                    }
                                }
                                C95770gkT c95770gkT = (C95770gkT) threadSocialCuesRepository2.A07.get(c92475fd4);
                                if (c95770gkT != null && A08 - c95770gkT.A01 < 300000) {
                                    if (c95770gkT.A00 <= 0) {
                                        if (c95770gkT != null) {
                                            return null;
                                        }
                                        C8Oi c8Oi = c95770gkT.A02;
                                        A01.A01 = null;
                                        C92452fcc.A02(null, threadSocialCuesRepository2, A01, 1);
                                        obj = c8Oi.AVZ(A01);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                c95770gkT = null;
                                if (c95770gkT != null) {
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            threadSocialCuesRepository2 = (ThreadSocialCuesRepository) A01.A03;
                            AnonymousClass054.A01(obj);
                        }
                        return threadSocialCuesRepository2.A01((List) obj);
                    }
                }
            }
            if (i != 0) {
            }
            return threadSocialCuesRepository2.A01((List) obj);
        } catch (CancellationException unused) {
            C5N9.A1X(A01);
            return null;
        } catch (Exception unused2) {
            return null;
        }
        A01 = C92452fcc.A01(threadSocialCuesRepository2, c4i3, 25);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b7 A[EDGE_INSN: B:113:0x01b7->B:114:0x01b7 BREAK  A[LOOP:0: B:91:0x01c6->B:112:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cc A[Catch: all -> 0x0263, TryCatch #0 {, blocks: (B:26:0x0060, B:28:0x0076, B:29:0x007e, B:31:0x0086, B:32:0x0092, B:55:0x013a, B:57:0x014f, B:58:0x0157, B:60:0x015d, B:63:0x016b, B:65:0x016f, B:67:0x0178, B:69:0x0182, B:71:0x0188, B:72:0x020e, B:74:0x0216, B:76:0x018d, B:78:0x0191, B:80:0x0199, B:82:0x019d, B:84:0x01a5, B:86:0x01ad, B:88:0x01b1, B:90:0x01c2, B:91:0x01c6, B:93:0x01cc, B:98:0x01f2, B:100:0x01f8, B:102:0x0200, B:103:0x01db, B:104:0x01df, B:106:0x01e5, B:114:0x01b7, B:116:0x018b, B:117:0x021c, B:121:0x0096, B:123:0x009a, B:125:0x00a3, B:127:0x00ad, B:129:0x00b3, B:130:0x00b9, B:132:0x00c1, B:136:0x00c8, B:138:0x00cc, B:140:0x00d4, B:141:0x00e5, B:142:0x00b6, B:143:0x00f0), top: B:25:0x0060 }] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.hvn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.iey] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.hvn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.gia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.hvo, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(C92475fd4 c92475fd4, ThreadSocialCuesRepository threadSocialCuesRepository, C4I3 c4i3, Function1 function1) {
        C92478fd8 c92478fd8;
        int i;
        C13Y c13y;
        HashMap hashMap;
        List list;
        Object obj;
        ?? c99053hvo;
        List list2;
        C96069gq2 A00;
        List list3;
        Set set;
        boolean z;
        Iterator it;
        C99053hvo c99053hvo2;
        List list4;
        Integer num;
        C99053hvo c99053hvo3;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 3) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c92478fd8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        long COe = ((MobileConfigUnsafeContext) ((C182048xL) AbstractC213519w.A0l(threadSocialCuesRepository.A03)).A04).COe(C59152yt.A0A, 72623675024344810L);
                        if (COe <= 0) {
                            COe = 86400;
                        }
                        long j = COe * 1000;
                        Object obj3 = threadSocialCuesRepository.A05;
                        synchronized (obj3) {
                            c13y = threadSocialCuesRepository.A01;
                            long A08 = AbstractC213819z.A08(c13y);
                            threadSocialCuesRepository.A08(c92475fd4, A08, j);
                            hashMap = threadSocialCuesRepository.A06;
                            Object obj4 = hashMap.get(c92475fd4);
                            if (obj4 == null) {
                                obj4 = new C97081h8d();
                                hashMap.put(c92475fd4, obj4);
                            }
                            C97081h8d c97081h8d = (C97081h8d) obj4;
                            C95770gkT c95770gkT = c97081h8d.A00;
                            if (c95770gkT != null) {
                                C8Oi c8Oi = c95770gkT.A02;
                                C65054Vlt.A13(c8Oi);
                                ?? c99052hvn = new C99052hvn();
                                c99052hvn.A00 = c8Oi;
                                c99053hvo3 = c99052hvn;
                            } else {
                                Long l = c97081h8d.A01;
                                if (l == null || A08 >= l.longValue() + j) {
                                    obj = threadSocialCuesRepository.A02(c97081h8d, c92475fd4, function1, A08, false);
                                } else {
                                    LinkedHashMap linkedHashMap = threadSocialCuesRepository.A08;
                                    C95769gkS c95769gkS = (C95769gkS) linkedHashMap.get(c92475fd4);
                                    if (c95769gkS != null) {
                                        if (!threadSocialCuesRepository.A09(c95769gkS)) {
                                            linkedHashMap.remove(c92475fd4);
                                        } else if (A08 - c95769gkS.A00 < j) {
                                            list = c95769gkS.A02;
                                            if (list == null) {
                                            }
                                            if (function1 != null || c97081h8d.A06 || c97081h8d.A05.isEmpty()) {
                                                C65054Vlt.A13(list);
                                                C99053hvo c99053hvo4 = new C99053hvo();
                                                c99053hvo4.A00 = list;
                                                c99053hvo3 = c99053hvo4;
                                            } else {
                                                List list5 = c97081h8d.A03;
                                                C65054Vlt.A17(list, 1);
                                                ?? c95679gia = new C95679gia();
                                                c95679gia.A00 = list5;
                                                c95679gia.A01 = list;
                                                c99053hvo3 = c95679gia;
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    if (function1 != null) {
                                    }
                                    C65054Vlt.A13(list);
                                    C99053hvo c99053hvo42 = new C99053hvo();
                                    c99053hvo42.A00 = list;
                                    c99053hvo3 = c99053hvo42;
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c99053hvo3;
                        }
                        if (obj instanceof InterfaceC101059iey) {
                            c99053hvo = (InterfaceC101059iey) obj;
                        } else {
                            if (!(obj instanceof C95679gia)) {
                                throw AbstractC213519w.A1A();
                            }
                            C95679gia c95679gia2 = (C95679gia) obj;
                            if (function1 == null || (A00 = A00((list2 = c95679gia2.A00), function1)) == null) {
                                List list6 = c95679gia2.A01;
                                C65054Vlt.A13(list6);
                                c99053hvo = new C99053hvo();
                                c99053hvo.A00 = list6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                C65054Vlt.A17(list2, 0);
                                synchronized (obj3) {
                                    long A082 = AbstractC213819z.A08(c13y);
                                    threadSocialCuesRepository.A08(c92475fd4, A082, j);
                                    Object obj5 = hashMap.get(c92475fd4);
                                    if (obj5 == null) {
                                        obj5 = new C97081h8d();
                                        hashMap.put(c92475fd4, obj5);
                                    }
                                    C97081h8d c97081h8d2 = (C97081h8d) obj5;
                                    C95770gkT c95770gkT2 = c97081h8d2.A00;
                                    if (c95770gkT2 != null) {
                                        C8Oi c8Oi2 = c95770gkT2.A02;
                                        C65054Vlt.A17(c8Oi2, 0);
                                        ?? c99052hvn2 = new C99052hvn();
                                        c99052hvn2.A00 = c8Oi2;
                                        c99053hvo2 = c99052hvn2;
                                    } else {
                                        Long l2 = c97081h8d2.A01;
                                        if (l2 == null || A082 >= l2.longValue() + j) {
                                            c99053hvo = threadSocialCuesRepository.A02(c97081h8d2, c92475fd4, function1, A082, false);
                                        } else {
                                            LinkedHashMap linkedHashMap2 = threadSocialCuesRepository.A08;
                                            C95769gkS c95769gkS2 = (C95769gkS) linkedHashMap2.get(c92475fd4);
                                            if (c95769gkS2 != null) {
                                                if (!threadSocialCuesRepository.A09(c95769gkS2)) {
                                                    linkedHashMap2.remove(c92475fd4);
                                                } else if (A082 - c95769gkS2.A00 < j) {
                                                    list3 = c95769gkS2.A02;
                                                    if (list3 == null) {
                                                    }
                                                    if (!c97081h8d2.A06 && !c97081h8d2.A05.isEmpty() && list2 == c97081h8d2.A03) {
                                                        set = A00.A01;
                                                        if (!set.isEmpty() && set.equals(c97081h8d2.A04) && (!((z = set instanceof Collection)) || !set.isEmpty())) {
                                                            it = set.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    break;
                                                                }
                                                                if (c97081h8d2.A05.contains(it.next())) {
                                                                    if (!z || !set.isEmpty()) {
                                                                        Iterator it2 = set.iterator();
                                                                        while (it2.hasNext()) {
                                                                            if (A00.A02.contains(it2.next())) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    if (A00.A00.isEmpty()) {
                                                                        c99053hvo = threadSocialCuesRepository.A02(c97081h8d2, c92475fd4, function1, A082, true);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    C65054Vlt.A17(list3, 0);
                                                    C99053hvo c99053hvo5 = new C99053hvo();
                                                    c99053hvo5.A00 = list3;
                                                    c99053hvo2 = c99053hvo5;
                                                }
                                            }
                                            list3 = C92368fay.A00;
                                            if (!c97081h8d2.A06) {
                                                set = A00.A01;
                                                if (!set.isEmpty()) {
                                                    it = set.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                        }
                                                    }
                                                }
                                            }
                                            C65054Vlt.A17(list3, 0);
                                            C99053hvo c99053hvo52 = new C99053hvo();
                                            c99053hvo52.A00 = list3;
                                            c99053hvo2 = c99053hvo52;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c99053hvo = c99053hvo2;
                                }
                            }
                        }
                        if (!(c99053hvo instanceof C99052hvn)) {
                            if (!(c99053hvo instanceof C99053hvo)) {
                                throw AbstractC213519w.A1A();
                            }
                            list4 = ((C99053hvo) c99053hvo).A00;
                            num = C0PC.A01;
                            return new C22035Aus(num, list4);
                        }
                        C8Oi c8Oi3 = ((C99052hvn) c99053hvo).A00;
                        c8Oi3.start();
                        c92478fd8.A02 = null;
                        c92478fd8.A03 = null;
                        c92478fd8.A04 = null;
                        c92478fd8.A01 = j;
                        c92478fd8.A00 = 1;
                        obj2 = c8Oi3.AVZ(c92478fd8);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    list4 = (List) obj2;
                    num = C0PC.A00;
                    return new C22035Aus(num, list4);
                }
            }
        }
        c92478fd8 = new C92478fd8(threadSocialCuesRepository, c4i3, 3);
        Object obj22 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        if (i != 0) {
        }
        list4 = (List) obj22;
        num = C0PC.A00;
        return new C22035Aus(num, list4);
    }

    private final void A07(C95678giZ c95678giZ, C95770gkT c95770gkT, C92475fd4 c92475fd4) {
        Set set;
        Set set2;
        C97081h8d c97081h8d = (C97081h8d) this.A06.get(c92475fd4);
        if (c97081h8d == null || c97081h8d.A00 != c95770gkT) {
            return;
        }
        c97081h8d.A00 = null;
        if (c95678giZ != null) {
            C95769gkS c95769gkS = c95678giZ.A01;
            c97081h8d.A01 = Long.valueOf(c95769gkS.A00);
            List list = c95769gkS.A02;
            C65054Vlt.A17(list, 0);
            c97081h8d.A03 = list;
            C96069gq2 c96069gq2 = c95678giZ.A00;
            if (c96069gq2 == null || (set = c96069gq2.A01) == null) {
                set = C92365fav.A00;
            }
            c97081h8d.A04 = set;
            if (c96069gq2 == null || (set2 = c96069gq2.A00) == null) {
                set2 = C92365fav.A00;
            }
            c97081h8d.A05 = set2;
            c97081h8d.A06 = false;
            this.A08.put(c92475fd4, c95769gkS);
        }
    }

    private final void A08(C92475fd4 c92475fd4, long j, long j2) {
        Iterator A17 = AnonymousClass001.A17(this.A06);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            C97081h8d c97081h8d = (C97081h8d) AbstractC57875Sfu.A0r(entry);
            C95770gkT c95770gkT = c97081h8d.A00;
            if (c95770gkT != null && j - c95770gkT.A01 >= 300000) {
                c97081h8d.A00 = null;
            }
            if (!key.equals(c92475fd4) && c97081h8d.A00 == null) {
                Long l = c97081h8d.A01;
                long longValue = l != null ? l.longValue() + j2 : Long.MIN_VALUE;
                Long l2 = c97081h8d.A02;
                if (j >= Math.max(longValue, l2 != null ? j2 + l2.longValue() : Long.MIN_VALUE)) {
                    A17.remove();
                }
            }
        }
        AbstractC65058Vlx.A1f(C5NA.A13(this.A09), new VRB(j, 26));
    }

    private final boolean A09(C95769gkS c95769gkS) {
        C95771gkU c95771gkU = c95769gkS.A01;
        if (c95771gkU != null) {
            if (!C65054Vlt.areEqual(c95771gkU.A02, ((TimeZone) this.A0B.invoke()).getID())) {
                return false;
            }
            long j = c95771gkU.A01;
            long j2 = c95771gkU.A00;
            long A07 = AbstractC213819z.A07(this.A04);
            if (j > A07 || A07 >= j2) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r3 == r6) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C100700iW2) r19).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(ThreadKey threadKey, String str, String str2, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        C95770gkT c95770gkT;
        C8Oi c8Oi;
        boolean z = c4i3 instanceof C100700iW2;
        if (z) {
            c100700iW2 = (C100700iW2) c4i3;
            int i2 = c100700iW2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100700iW2.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100700iW2.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(threadKey);
                    C65054Vlt.A17(str, 1);
                    C92475fd4 c92475fd4 = new C92475fd4();
                    c92475fd4.A00 = threadKey;
                    c92475fd4.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean equals = "THREAD_VIEW_PREFETCH".equals(str2);
                    C100700iW2.A02(c100700iW2);
                    if (equals) {
                        c100700iW2.A00 = 1;
                        obj = A06(c92475fd4, this, c100700iW2, null);
                    } else {
                        c100700iW2.A00 = 2;
                        synchronized (this.A05) {
                            long A08 = AbstractC213819z.A08(this.A01);
                            C97081h8d c97081h8d = (C97081h8d) this.A06.get(c92475fd4);
                            if (c97081h8d == null || (c95770gkT = c97081h8d.A00) == null || A08 - c95770gkT.A01 >= 300000) {
                                HashMap hashMap = this.A07;
                                c95770gkT = (C95770gkT) hashMap.get(c92475fd4);
                                if (c95770gkT == null || A08 - c95770gkT.A01 >= 300000) {
                                    long A04 = MobileConfigUnsafeContext.A04(((C182048xL) AbstractC213519w.A0l(this.A03)).A04, 72623675024213737L);
                                    VSP vsp = new VSP(this, c92475fd4, str2, 18);
                                    c95770gkT = new C95770gkT();
                                    c95770gkT.A01 = A08;
                                    c95770gkT.A00 = A04;
                                    c95770gkT.A02 = (C8Oi) vsp.invoke(c95770gkT);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    hashMap.put(c92475fd4, c95770gkT);
                                }
                            }
                            c8Oi = c95770gkT.A02;
                        }
                        Object AVZ = c8Oi.AVZ(c100700iW2);
                        if (AVZ != enumC23891Lj) {
                            return AVZ;
                        }
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                return ((C22035Aus) obj).A01;
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 10);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        return ((C22035Aus) obj2).A01;
    }

    public final Object A0B(ThreadKey threadKey, String str, C4I3 c4i3, Function1 function1) {
        C65054Vlt.A13(threadKey);
        C92475fd4 c92475fd4 = new C92475fd4();
        c92475fd4.A00 = threadKey;
        c92475fd4.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A06(c92475fd4, this, c4i3, function1);
    }
}
