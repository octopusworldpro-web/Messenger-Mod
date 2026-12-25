package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33511oE implements SY3 {
    public C44802Rw A00;
    public InterfaceC57491SYm A01;
    public C1oC A02;
    public boolean A04;
    public boolean A05;
    public final InterfaceC12850nX A06;
    public final Executor A0G;
    public final InterfaceC84854Kj A0H;
    public final C13Y A08 = new C57762wR(17545);
    public final C13Y A0A = new C57762wR(32855);
    public final C13Y A0C = new C57762wR(50418);
    public final C13Y A0F = new C57762wR(17045);
    public final C13Y A0E = new C57762wR(17084);
    public final C13Y A09 = new C57742wP(116178);
    public final C13Y A0B = new C57742wP(16630);
    public final C13Y A07 = new C57742wP(17242);
    public final C13Y A0D = new C57742wP(17910);
    public C33631oR A03 = C33631oR.A0G;
    public final AtomicBoolean isLoading = new AtomicBoolean(false);

    public C33511oE() {
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        Executor executor = (Executor) C57822wX.A01(17899);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A0H = interfaceC84854Kj;
        this.A0G = executor;
        this.A06 = interfaceC12850nX;
    }

    public static final ImmutableList A00(C33511oE c33511oE, ImmutableList immutableList, java.util.Map map) {
        if (immutableList == null || immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C1oC c1oC = c33511oE.A02;
        if (c1oC != null) {
            int i = c1oC.A00;
            if (i == -1) {
                i = 20;
            }
            Integer valueOf = Integer.valueOf(i);
            int size = immutableList.size();
            int intValue = valueOf.intValue();
            if (size > intValue) {
                immutableList = immutableList.subList(0, intValue);
            }
        }
        builder.addAll(immutableList);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return A01(build, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ImmutableList A01(List list, java.util.Map map) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            UserKey userKey = user.A0p;
            Object obj = map.get(userKey);
            if (obj == 0) {
                map.put(userKey, user);
            } else {
                user = obj;
            }
            builder.add((Object) user);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @NeverInline
    public static C42812If A02(final FbUserSession fbUserSession, final C33511oE c33511oE, final java.util.Map map, final int i) {
        return c33511oE.A03(new Supplier(fbUserSession, c33511oE, map, i) { // from class: X.3xf
            public final int $t;
            public final Object A00;
            public final Object A01;
            public final Object A02;

            {
                this.$t = i;
                this.A02 = c33511oE;
                this.A00 = fbUserSession;
                this.A01 = map;
            }

            @Override // com.google.common.base.Supplier
            public /* bridge */ /* synthetic */ Object get() {
                int i2;
                ListenableFuture A0B;
                C45022Tc A03;
                int i3;
                Object obj;
                int i4;
                ListenableFuture A06;
                int i5;
                int i6;
                int i7;
                int i8;
                int i9 = this.$t;
                C33511oE c33511oE2 = (C33511oE) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                switch (i9) {
                    case 0:
                        Object obj2 = this.A01;
                        AbstractC02420Ci.A05("getSpecificUsers", -1904567336);
                        try {
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617844591768L);
                            C34221pa c34221pa = (C34221pa) AbstractC213519w.A0l(c33511oE2.A0F);
                            ImmutableList immutableList = c34221pa.A00;
                            if (!A0C) {
                                A0B = C1GT.A0B(immutableList == null ? ImmutableList.of() : c34221pa.A01(fbUserSession2, UserKey.A03(immutableList)));
                            } else if (immutableList == null) {
                                A0B = new C28141d1(ImmutableList.of());
                            } else {
                                C34751qi A032 = UserKey.A03(immutableList);
                                C13Y c13y = c34221pa.A02;
                                AbstractC213719y.A1A(c13y);
                                AbstractC213719y.A1A(c13y);
                                C2TT A01 = ((C2TO) AbstractC213519w.A0l(c34221pa.A03)).A01("room audience");
                                A01.A06 = A032;
                                A01.A05 = EnumC35781sn.A00;
                                A01.A0B = true;
                                C45022Tc A033 = c34221pa.A01.A03(fbUserSession2, A01);
                                C1F2 c1f2 = C1F2.A01;
                                A0B = C2R7.A00(C2R7.A01(A033, c1f2, new C32382GuD(18)), c1f2, new C62243Cl(new C100840iaT(1, fbUserSession2, A032, c34221pa), 0));
                            }
                            A03 = AbstractRunnableC42802Ie.A03(new JVC(obj2, c33511oE2, 8), A0B, EnumC35701se.A01);
                            i3 = -1376481004;
                            AbstractC02420Ci.A00(i3);
                            return A03;
                        } catch (Throwable th) {
                            th = th;
                            i2 = -1317752805;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 1:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getInstagramContacts", -1845166439);
                        try {
                            C2TT A012 = ((C2TO) c33511oE2.A08.DrS()).A01("all instagram contacts");
                            A012.A05 = ImmutableList.of((Object) EnumC35781sn.A0A);
                            A012.A07 = true;
                            A012.A08 = true;
                            A012.A01 = C2TW.A04;
                            C1oC c1oC = c33511oE2.A02;
                            if (c1oC != null) {
                                i4 = c1oC.A00;
                                if (i4 == -1) {
                                    i4 = AbstractC68863e8.A00;
                                }
                            } else {
                                i4 = AbstractC68863e8.A00;
                            }
                            A06 = C33511oE.A06(fbUserSession2, A012, c33511oE2, i4);
                            AbstractC02420Ci.A00(1460341045);
                            i5 = 3;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = 2032428203;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 2:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getInstagramFollowing", -89397787);
                        try {
                            C2TT A013 = ((C2TO) c33511oE2.A08.DrS()).A01("all instagram followings");
                            A013.A05 = ImmutableList.of((Object) EnumC35781sn.A0A);
                            A013.A07 = true;
                            A013.A01 = C2TW.A04;
                            C1oC c1oC2 = c33511oE2.A02;
                            if (c1oC2 != null) {
                                i6 = c1oC2.A00;
                                if (i6 == -1) {
                                    i6 = AbstractC68863e8.A00;
                                }
                            } else {
                                i6 = AbstractC68863e8.A00;
                            }
                            A06 = C33511oE.A06(fbUserSession2, A013, c33511oE2, i6);
                            AbstractC02420Ci.A00(-1710929832);
                            i5 = 4;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = 7872926;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 3:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getOnMessenger", 1867143512);
                        try {
                            C2TT A014 = ((C2TO) c33511oE2.A08.DrS()).A01("on messenger friends");
                            A014.A05 = EnumC35781sn.A05;
                            A014.A07 = true;
                            A014.A08 = true;
                            A014.A0A = true;
                            A014.A01 = C2TW.A06;
                            A014.A09 = false;
                            A06 = C33511oE.A05(fbUserSession2, A014, c33511oE2);
                            AbstractC02420Ci.A00(755340665);
                            i5 = 6;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th4) {
                            th = th4;
                            i2 = 578433508;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 4:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getTopFriends", 52341698);
                        try {
                            C2TO c2to = (C2TO) c33511oE2.A08.DrS();
                            ImmutableList immutableList2 = EnumC35781sn.A05;
                            C1oC c1oC3 = c33511oE2.A02;
                            if (c1oC3 != null) {
                                i7 = c1oC3.A00;
                                if (i7 == -1) {
                                    i7 = AbstractC68863e8.A00;
                                }
                            } else {
                                i7 = AbstractC68863e8.A00;
                            }
                            C65054Vlt.A0v(immutableList2);
                            C2TT A015 = c2to.A01("contacts loader top friends");
                            A015.A05 = immutableList2;
                            A015.A01 = C2TW.A03;
                            A06 = C33511oE.A06(fbUserSession2, A015, c33511oE2, i7);
                            AbstractC02420Ci.A00(-1570448440);
                            i5 = 10;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th5) {
                            th = th5;
                            i2 = 2104010322;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 5:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getTopOnMessenger", 1058718849);
                        try {
                            C2TT A00 = C2TO.A00((C2TO) c33511oE2.A08.DrS(), "top on messenger friends");
                            A00.A01 = C2TW.A03;
                            A06 = C33511oE.A06(fbUserSession2, A00, c33511oE2, 15);
                            AbstractC02420Ci.A00(-989264767);
                            i5 = 11;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th6) {
                            th = th6;
                            i2 = 1349226350;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 6:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getTopContacts", 1183014227);
                        try {
                            C2TO c2to2 = (C2TO) c33511oE2.A08.DrS();
                            C1oC c1oC4 = c33511oE2.A02;
                            int i10 = 15;
                            if (c1oC4 != null && (i8 = c1oC4.A00) != -1) {
                                i10 = i8;
                            }
                            C2TT A002 = C2TO.A00(c2to2, "top contacts");
                            A002.A01 = C2TW.A03;
                            A06 = C33511oE.A06(fbUserSession2, A002, c33511oE2, i10);
                            AbstractC02420Ci.A00(-152816008);
                            i5 = 9;
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th7) {
                            th = th7;
                            i2 = -1777334019;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    case 7:
                        obj = this.A01;
                        AbstractC02420Ci.A05("getAllInteropMessagableContacts", 785416103);
                        try {
                            C2TT A016 = ((C2TO) c33511oE2.A08.DrS()).A01("all interop messagable contacts");
                            A016.A05 = EnumC35781sn.A04;
                            A016.A07 = true;
                            A016.A08 = true;
                            A016.A0A = true;
                            A016.A01 = C2TW.A06;
                            i5 = 0;
                            A016.A09 = false;
                            A06 = C33511oE.A05(fbUserSession2, A016, c33511oE2);
                            AbstractC02420Ci.A00(-84091426);
                            return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE2, i5), A06, EnumC35701se.A01);
                        } catch (Throwable th8) {
                            th = th8;
                            i2 = 1925464712;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    default:
                        Object obj3 = this.A01;
                        AbstractC02420Ci.A05("getAllMessengerContacts", -540868368);
                        try {
                            C2TT A017 = ((C2TO) c33511oE2.A08.DrS()).A01("all messenger contacts");
                            A017.A05 = EnumC35781sn.A05;
                            A017.A07 = true;
                            A017.A08 = true;
                            A017.A0A = true;
                            A017.A09 = false;
                            A017.A01 = C2TW.A06;
                            A017.A09 = false;
                            if (c33511oE2.A04) {
                                A017.A05 = EnumC35781sn.A06;
                            }
                            A03 = AbstractRunnableC42802Ie.A03(new JVC(obj3, c33511oE2, 1), C33511oE.A05(fbUserSession2, A017, c33511oE2), EnumC35701se.A01);
                            i3 = 1987964477;
                            AbstractC02420Ci.A00(i3);
                            return A03;
                        } catch (Throwable th9) {
                            th = th9;
                            i2 = -726255310;
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                }
            }
        });
    }

    @NeverInline
    private final C42812If A03(Supplier supplier) {
        Executor executor;
        ListenableFuture A07 = A07(supplier);
        C79123xq c79123xq = new C4GM() { // from class: X.3xq
            @Override // X.C4GM
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                C65054Vlt.A13(listenableFuture);
                return listenableFuture;
            }
        };
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617844853916L)) {
            executor = AbstractC213519w.A16(this.A0D);
            C65054Vlt.A16(executor);
        } else {
            executor = EnumC35701se.A01;
        }
        return AbstractRunnableC42802Ie.A01(c79123xq, A07, executor);
    }

    public static final C45022Tc A04(FbUserSession fbUserSession, C33511oE c33511oE) {
        InterfaceC84854Kj interfaceC84854Kj = c33511oE.A0H;
        final ImmutableList copyOf = ImmutableList.copyOf((Iterable) interfaceC84854Kj.Cmm());
        boolean A01 = ((C407926y) AbstractC21971Cx.A06(fbUserSession, 17264)).A01();
        c33511oE.A07.DrS();
        int COO = A01 ? (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592043333321167L) : AnonymousClass269.A00();
        final ImmutableList copyOf2 = COO > 0 ? ImmutableList.copyOf((Iterable) interfaceC84854Kj.DBO(COO)) : ImmutableList.of();
        final C2SZ c2sz = (C2SZ) AbstractC21971Cx.A06(fbUserSession, 17529);
        ConcurrentMap B6q = interfaceC84854Kj.B6q();
        C65054Vlt.A17(B6q, 2);
        C13Y c13y = c2sz.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ListenableFuture submit = ((KD7) DrS).submit(new Callable() { // from class: X.2Sa
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v2, types: [com.google.common.collect.ImmutableList] */
            /* JADX WARN: Type inference failed for: r4v3 */
            /* JADX WARN: Type inference failed for: r4v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r6v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r6v5, types: [com.google.common.collect.ImmutableList] */
            /* JADX WARN: Type inference failed for: r6v6 */
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                ?? r4;
                ?? r6;
                int i;
                C2SZ c2sz2 = C2SZ.this;
                List list = copyOf;
                List list2 = copyOf2;
                Object DrS2 = c2sz2.A04.DrS();
                C65054Vlt.A0r(DrS2);
                FbUserSession fbUserSession2 = c2sz2.A00;
                Object DrS3 = ((C2DQ) DrS2).A00.DrS();
                C65054Vlt.A0r(DrS3);
                String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) DrS3).A02.DrS())).DY5(36873518307606680L);
                C65054Vlt.A0r(DY5);
                if (DY5.length() == 0) {
                    DY5 = "{\"ctr_multiply_values\" : {\"base_values\" : {\"is_active || is_recently_active\" : {\"viewed\" : \"inbox_active_now\"}, \"top_threads && top_threads_bound\": {\"viewed\": \"-500\"}}},\"ctr_value_features\": {\"inbox_active_now\": \"inbox_active_now\", \"is_active\": \"is_active\", \"is_recently_active\": \"is_recently_active\", \"top_threads\": \"top_thread_index>-1\", \"top_threads_bound\": \"top_thread_index<3\"}}";
                }
                C13Y c13y2 = c2sz2.A03;
                Object DrS4 = c13y2.DrS();
                C65054Vlt.A0r(DrS4);
                double BkM = ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS4)).BkM(73184026532511845L);
                Object DrS5 = c13y2.DrS();
                C65054Vlt.A0r(DrS5);
                boolean A0D = ((C33391np) DrS5).A0D(fbUserSession2);
                C13Y c13y3 = c2sz2.A07;
                Object DrS6 = c13y3.DrS();
                C65054Vlt.A0r(DrS6);
                AbstractC63703Jj abstractC63703Jj = C2T3.A01;
                C26H A00 = C44932Sp.A00(fbUserSession2, abstractC63703Jj, (C44932Sp) DrS6, null, DY5, list, new String[0], true, true);
                if (BkM <= 0.0d || A0D) {
                    r4 = A00.A00;
                } else {
                    ImmutableList immutableList = A00.A00;
                    C65054Vlt.A0q(immutableList);
                    r4 = AnonymousClass001.A11();
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C2IB c2ib = (C2IB) AbstractC213519w.A0l(c2sz2.A06);
                        String str = ((UserKey) next).id;
                        C65054Vlt.A0r(str);
                        if (c2ib.A0B(str) >= BkM) {
                            r4.add(next);
                        }
                    }
                }
                List list3 = (List) r4;
                Object DrS7 = c13y3.DrS();
                C65054Vlt.A0r(DrS7);
                C26H A002 = C44932Sp.A00(fbUserSession2, abstractC63703Jj, (C44932Sp) DrS7, null, DY5, list2, new String[0], true, true);
                if (BkM <= 0.0d || A0D) {
                    r6 = A002.A00;
                } else {
                    ImmutableList immutableList2 = A002.A00;
                    C65054Vlt.A0q(immutableList2);
                    r6 = AnonymousClass001.A11();
                    Iterator it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        C2IB c2ib2 = (C2IB) AbstractC213519w.A0l(c2sz2.A06);
                        String str2 = ((UserKey) next2).id;
                        C65054Vlt.A0r(str2);
                        if (c2ib2.A0B(str2) >= BkM) {
                            r6.add(next2);
                        }
                    }
                }
                List list4 = (List) r6;
                if (list3 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C13Y c13y4 = c2sz2.A02;
                Object DrS8 = c13y4.DrS();
                C65054Vlt.A0r(DrS8);
                AnonymousClass269 anonymousClass269 = (AnonymousClass269) DrS8;
                C13Y c13y5 = anonymousClass269.A00;
                Object DrS9 = c13y5.DrS();
                C65054Vlt.A0r(DrS9);
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS9)).BJN(72339601597336723L)) {
                    Object DrS10 = c13y5.DrS();
                    C65054Vlt.A0r(DrS10);
                    i = (int) ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS10)).COO(72621076574110187L);
                } else {
                    i = 30;
                }
                C30431h6 c30431h6 = new C30431h6();
                c30431h6.A01("load_active_users_limit_count", i);
                anonymousClass269.A03.DrS();
                int i2 = i + 5;
                c30431h6.A01("load_active_users_limit_final_count", i2);
                if (i2 >= 0 && i2 < list3.size()) {
                    list3 = list3.subList(0, i2);
                }
                if (list4 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A0r(c13y4.DrS());
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                int COO2 = (int) mobileConfigUnsafeContext.COO(mobileConfigUnsafeContext.BJN(36310568356938954L) ? 36592043333517777L : 36592043332927946L);
                if (COO2 >= 0 && COO2 < list4.size()) {
                    list4 = list4.subList(0, COO2);
                }
                return AbstractC65056Vlv.A0z(list4, list3);
            }
        });
        C65054Vlt.A0r(submit);
        FbUserSession fbUserSession2 = c2sz.A00;
        Object A06 = AbstractC21971Cx.A06(fbUserSession2, 17530);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        C42812If A00 = C2R7.A00(submit, (Executor) DrS2, new C62243Cl(new C62343Cv(fbUserSession2, A06, 7), 0));
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        return AbstractRunnableC42802Ie.A03(new C61883Bb(new C62343Cv(B6q, c2sz, 6), 1), A00, (Executor) DrS3);
    }

    public static final ListenableFuture A05(FbUserSession fbUserSession, C2TT c2tt, C33511oE c33511oE) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617844526231L);
        J2O j2o = (J2O) c33511oE.A09.DrS();
        return A0C ? j2o.A01(fbUserSession, c2tt) : C1GT.A0B(j2o.A00(fbUserSession, c2tt));
    }

    public static ListenableFuture A06(FbUserSession fbUserSession, C2TT c2tt, C33511oE c33511oE, int i) {
        c2tt.A00 = i;
        c2tt.A09 = false;
        return A05(fbUserSession, c2tt, c33511oE);
    }

    private final ListenableFuture A07(Supplier supplier) {
        C3HR c3hr = new C3HR(supplier, 0);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A06 = c3hr;
        c23831Ld.A03 = "ContactsLoader";
        c23831Ld.A05(this.A05 ? "Foreground" : "Default");
        return ((C1M6) this.A0B.DrS()).A04(c23831Ld.A02(), "None");
    }

    public static final void A08(FbUserSession fbUserSession, ImmutableList immutableList, SettableFuture settableFuture, boolean z) {
        try {
            settableFuture.set(new C33631oR(null, null, null, null, null, null, null, null, null, immutableList, null, null, null, null, false, z));
        } catch (Exception e) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(CloseConnectionError.A00(e));
            e.getMessage();
        }
    }

    public void A09() {
        C1oC c1oC;
        final FbUserSession fbUserSession;
        boolean z;
        InterfaceC57491SYm interfaceC57491SYm;
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C33631oR c33631oR = this.A03;
        if (c33631oR != null && c33631oR != C33631oR.A0G && (interfaceC57491SYm = this.A01) != null) {
            interfaceC57491SYm.FPh(null, c33631oR);
        }
        if (this.A00 != null || (c1oC = this.A02) == null || (fbUserSession = c1oC.A01) == null) {
            return;
        }
        final ListenableFuture listenableFuture = C28141d1.A01;
        final ListenableFuture listenableFuture2 = listenableFuture;
        final ListenableFuture listenableFuture3 = listenableFuture;
        final ListenableFuture listenableFuture4 = listenableFuture;
        final ListenableFuture listenableFuture5 = listenableFuture;
        final ListenableFuture listenableFuture6 = listenableFuture;
        final ListenableFuture listenableFuture7 = listenableFuture;
        final ListenableFuture listenableFuture8 = listenableFuture;
        final ListenableFuture listenableFuture9 = listenableFuture;
        final ListenableFuture listenableFuture10 = listenableFuture;
        final ListenableFuture listenableFuture11 = listenableFuture;
        final C42812If c42812If = listenableFuture;
        final ListenableFuture A07 = A07(new C3CC(this, 4));
        final C42812If c42812If2 = listenableFuture;
        AbstractC02420Ci.A05("ANL:ContactsLoader:loadLocalData", -1581749281);
        try {
            final HashMap hashMap = new HashMap();
            final ListenableFuture listenableFuture12 = listenableFuture;
            C44782Rl c44782Rl = (C44782Rl) AbstractC21971Cx.A06(fbUserSession, 17516);
            final C1oC c1oC2 = this.A02;
            if (c1oC2 != null) {
                if (c1oC2.A02.contains(EnumC33411nr.A0D)) {
                    listenableFuture12 = A02(fbUserSession, this, hashMap, 4);
                }
                EnumSet enumSet = c1oC2.A02;
                EnumC33411nr enumC33411nr = EnumC33411nr.A05;
                if (enumSet.contains(enumC33411nr) || enumSet.contains(EnumC33411nr.A0E)) {
                    listenableFuture3 = AbstractRunnableC42802Ie.A03(new C78853xO(c44782Rl, 0), A02(fbUserSession, this, hashMap, 5), EnumC35701se.A01);
                }
                if (enumSet.contains(EnumC33411nr.A0A)) {
                    final int i = 2;
                    listenableFuture4 = A03(new Supplier(fbUserSession, c1oC2, this, hashMap, i) { // from class: X.3xg
                        public final int $t;
                        public final Object A00;
                        public final Object A01;
                        public final Object A02;
                        public final Object A03;

                        {
                            this.$t = i;
                            this.A03 = this;
                            this.A00 = fbUserSession;
                            this.A02 = hashMap;
                            this.A01 = c1oC2;
                        }

                        @Override // com.google.common.base.Supplier
                        public /* bridge */ /* synthetic */ Object get() {
                            int i2;
                            ListenableFuture A06;
                            int i3;
                            int i4 = this.$t;
                            C33511oE c33511oE = (C33511oE) this.A03;
                            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                            Object obj = this.A02;
                            switch (i4) {
                                case 0:
                                    int i5 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getBroadcastFlowTopThreads", 333130238);
                                    try {
                                        C2TT A00 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "broadcast flow top threads");
                                        A00.A01 = C2TW.A02;
                                        A06 = C33511oE.A06(fbUserSession2, A00, c33511oE, i5);
                                        AbstractC02420Ci.A00(-1258737932);
                                        i3 = 2;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th) {
                                        th = th;
                                        i2 = -1323947058;
                                        break;
                                    }
                                case 1:
                                    AbstractC02420Ci.A05("getMsplitImportedContacts", -1461676761);
                                    try {
                                        C2TT A002 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "msplit imported contacts");
                                        A002.A01 = C2TW.A03;
                                        A06 = C33511oE.A05(fbUserSession2, A002, c33511oE);
                                        AbstractC02420Ci.A00(-734941015);
                                        i3 = 5;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i2 = 2044059503;
                                        break;
                                    }
                                default:
                                    int i6 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getPHATContacts", 426338108);
                                    try {
                                        C2TT A003 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "phat contacts");
                                        A003.A01 = C2TW.A08;
                                        A06 = C33511oE.A06(fbUserSession2, A003, c33511oE, i6);
                                        AbstractC02420Ci.A00(-1853268976);
                                        i3 = 7;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i2 = 737138107;
                                        break;
                                    }
                            }
                            AbstractC02420Ci.A00(i2);
                            throw th;
                        }
                    });
                }
                if (enumSet.contains(EnumC33411nr.A0C)) {
                    listenableFuture5 = A02(fbUserSession, this, hashMap, 6);
                }
                if (enumSet.contains(EnumC33411nr.A02)) {
                    listenableFuture6 = A02(fbUserSession, this, hashMap, 7);
                }
                if (enumSet.contains(EnumC33411nr.A0F)) {
                    listenableFuture7 = A07(new Supplier() { // from class: X.3xd
                        /* JADX WARN: Removed duplicated region for block: B:23:0x0088 A[Catch: all -> 0x00b3, TryCatch #2 {all -> 0x00b3, blocks: (B:3:0x000c, B:5:0x003c, B:8:0x0045, B:20:0x0062, B:21:0x007b, B:23:0x0088, B:27:0x00aa, B:33:0x0069, B:34:0x006c, B:36:0x0070), top: B:2:0x000c }] */
                        /* JADX WARN: Removed duplicated region for block: B:27:0x00aa A[Catch: all -> 0x00b3, TRY_LEAVE, TryCatch #2 {all -> 0x00b3, blocks: (B:3:0x000c, B:5:0x003c, B:8:0x0045, B:20:0x0062, B:21:0x007b, B:23:0x0088, B:27:0x00aa, B:33:0x0069, B:34:0x006c, B:36:0x0070), top: B:2:0x000c }] */
                        @Override // com.google.common.base.Supplier
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public /* bridge */ /* synthetic */ Object get() {
                            ImmutableList A00;
                            C26H c26h;
                            int i2;
                            SQLiteDatabase sQLiteDatabase;
                            Cursor A002;
                            C33511oE c33511oE = this;
                            FbUserSession fbUserSession2 = fbUserSession;
                            AbstractC02420Ci.A05("getTopRtcContacts", -1165710542);
                            try {
                                C36626ImL c36626ImL = (C36626ImL) AbstractC21971Cx.A05(fbUserSession2, 116189);
                                EnumC34561qJ enumC34561qJ = EnumC34561qJ.A0J;
                                Object DrS = ((C34641qU) c36626ImL.A01.get()).A00.DrS();
                                C65054Vlt.A0r(DrS);
                                C34661qW c34661qW = (C34661qW) DrS;
                                ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
                                ImmutableList.Builder builder = ImmutableList.builder();
                                try {
                                    sQLiteDatabase = c34661qW.A03.get();
                                    C34661qW.A03(sQLiteDatabase, enumC34561qJ);
                                } catch (Exception e) {
                                    e = e;
                                }
                                try {
                                    A002 = C34661qW.A00(sQLiteDatabase, enumC34561qJ, null, null, C34711qc.A01);
                                } catch (Exception e2) {
                                    e = e2;
                                    AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_getting_ranked_fbids", e);
                                    A00 = AbstractC61853Ay.A00(builder);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (A00.isEmpty()) {
                                    }
                                    AbstractC02420Ci.A00(i2);
                                    return c26h;
                                }
                                try {
                                    if (A002.moveToFirst()) {
                                        do {
                                            String A03 = AbstractC34721qd.A07.A03(A002);
                                            if (A03 != null) {
                                                builder.add((Object) A03);
                                            }
                                        } while (A002.moveToNext());
                                    }
                                    A002.close();
                                    A00 = AbstractC61853Ay.A00(builder);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (A00.isEmpty()) {
                                        C34751qi A032 = UserKey.A03(A00);
                                        c26h = C5Ts.A00(fbUserSession2, C2T3.A00, (C5Ts) AbstractC213519w.A0l(c33511oE.A0C), enumC34561qJ, null, ((C34221pa) AbstractC213519w.A0l(c33511oE.A0F)).A01(fbUserSession2, A032));
                                        i2 = 1395139163;
                                    } else {
                                        c26h = C26H.A03;
                                        i2 = 1792214302;
                                    }
                                    AbstractC02420Ci.A00(i2);
                                    return c26h;
                                } finally {
                                }
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(1051425692);
                                throw th;
                            }
                        }
                    });
                }
                if (enumSet.contains(EnumC33411nr.A03)) {
                    listenableFuture8 = A02(fbUserSession, this, hashMap, 8);
                }
                if (enumSet.contains(EnumC33411nr.A0B)) {
                    listenableFuture9 = A02(fbUserSession, this, hashMap, 0);
                }
                if (enumSet.contains(EnumC33411nr.A06)) {
                    listenableFuture10 = A02(fbUserSession, this, hashMap, 1);
                }
                if (enumSet.contains(EnumC33411nr.A07)) {
                    listenableFuture11 = A02(fbUserSession, this, hashMap, 2);
                }
                if (enumSet.contains(EnumC33411nr.A04)) {
                    final int i2 = 0;
                    c42812If = A03(new Supplier(fbUserSession, c1oC2, this, hashMap, i2) { // from class: X.3xg
                        public final int $t;
                        public final Object A00;
                        public final Object A01;
                        public final Object A02;
                        public final Object A03;

                        {
                            this.$t = i2;
                            this.A03 = this;
                            this.A00 = fbUserSession;
                            this.A02 = hashMap;
                            this.A01 = c1oC2;
                        }

                        @Override // com.google.common.base.Supplier
                        public /* bridge */ /* synthetic */ Object get() {
                            int i22;
                            ListenableFuture A06;
                            int i3;
                            int i4 = this.$t;
                            C33511oE c33511oE = (C33511oE) this.A03;
                            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                            Object obj = this.A02;
                            switch (i4) {
                                case 0:
                                    int i5 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getBroadcastFlowTopThreads", 333130238);
                                    try {
                                        C2TT A00 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "broadcast flow top threads");
                                        A00.A01 = C2TW.A02;
                                        A06 = C33511oE.A06(fbUserSession2, A00, c33511oE, i5);
                                        AbstractC02420Ci.A00(-1258737932);
                                        i3 = 2;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th) {
                                        th = th;
                                        i22 = -1323947058;
                                        break;
                                    }
                                case 1:
                                    AbstractC02420Ci.A05("getMsplitImportedContacts", -1461676761);
                                    try {
                                        C2TT A002 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "msplit imported contacts");
                                        A002.A01 = C2TW.A03;
                                        A06 = C33511oE.A05(fbUserSession2, A002, c33511oE);
                                        AbstractC02420Ci.A00(-734941015);
                                        i3 = 5;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i22 = 2044059503;
                                        break;
                                    }
                                default:
                                    int i6 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getPHATContacts", 426338108);
                                    try {
                                        C2TT A003 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "phat contacts");
                                        A003.A01 = C2TW.A08;
                                        A06 = C33511oE.A06(fbUserSession2, A003, c33511oE, i6);
                                        AbstractC02420Ci.A00(-1853268976);
                                        i3 = 7;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i3), A06, EnumC35701se.A01);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i22 = 737138107;
                                        break;
                                    }
                            }
                            AbstractC02420Ci.A00(i22);
                            throw th;
                        }
                    });
                }
                if (enumSet.contains(EnumC33411nr.A08)) {
                    final int i3 = 1;
                    c42812If2 = A03(new Supplier(fbUserSession, c1oC2, this, hashMap, i3) { // from class: X.3xg
                        public final int $t;
                        public final Object A00;
                        public final Object A01;
                        public final Object A02;
                        public final Object A03;

                        {
                            this.$t = i3;
                            this.A03 = this;
                            this.A00 = fbUserSession;
                            this.A02 = hashMap;
                            this.A01 = c1oC2;
                        }

                        @Override // com.google.common.base.Supplier
                        public /* bridge */ /* synthetic */ Object get() {
                            int i22;
                            ListenableFuture A06;
                            int i32;
                            int i4 = this.$t;
                            C33511oE c33511oE = (C33511oE) this.A03;
                            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                            Object obj = this.A02;
                            switch (i4) {
                                case 0:
                                    int i5 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getBroadcastFlowTopThreads", 333130238);
                                    try {
                                        C2TT A00 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "broadcast flow top threads");
                                        A00.A01 = C2TW.A02;
                                        A06 = C33511oE.A06(fbUserSession2, A00, c33511oE, i5);
                                        AbstractC02420Ci.A00(-1258737932);
                                        i32 = 2;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i32), A06, EnumC35701se.A01);
                                    } catch (Throwable th) {
                                        th = th;
                                        i22 = -1323947058;
                                        break;
                                    }
                                case 1:
                                    AbstractC02420Ci.A05("getMsplitImportedContacts", -1461676761);
                                    try {
                                        C2TT A002 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "msplit imported contacts");
                                        A002.A01 = C2TW.A03;
                                        A06 = C33511oE.A05(fbUserSession2, A002, c33511oE);
                                        AbstractC02420Ci.A00(-734941015);
                                        i32 = 5;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i32), A06, EnumC35701se.A01);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i22 = 2044059503;
                                        break;
                                    }
                                default:
                                    int i6 = ((C1oC) this.A01).A00;
                                    AbstractC02420Ci.A05("getPHATContacts", 426338108);
                                    try {
                                        C2TT A003 = C2TO.A00((C2TO) c33511oE.A08.DrS(), "phat contacts");
                                        A003.A01 = C2TW.A08;
                                        A06 = C33511oE.A06(fbUserSession2, A003, c33511oE, i6);
                                        AbstractC02420Ci.A00(-1853268976);
                                        i32 = 7;
                                        return AbstractRunnableC42802Ie.A03(new JVC(obj, c33511oE, i32), A06, EnumC35701se.A01);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i22 = 737138107;
                                        break;
                                    }
                            }
                            AbstractC02420Ci.A00(i22);
                            throw th;
                        }
                    });
                }
                if (enumSet.contains(enumC33411nr)) {
                    listenableFuture2 = A02(fbUserSession, this, hashMap, 3);
                }
                if (enumSet.contains(EnumC33411nr.A09)) {
                    listenableFuture = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319617844722842L) ? C1GT.A0C(new C4GL() { // from class: X.2Rm
                        @Override // X.C4GL
                        public final ListenableFuture AZ8() {
                            return C33511oE.A04(fbUserSession, this);
                        }
                    }, (ExecutorService) this.A0D.DrS()) : A04(fbUserSession, this);
                }
            }
            C28191d6 A01 = C1GT.A05(listenableFuture12, listenableFuture, listenableFuture2, listenableFuture3, listenableFuture4, listenableFuture5, listenableFuture6, listenableFuture7, listenableFuture8, listenableFuture9, listenableFuture10, listenableFuture11, c42812If, c42812If2, A07).A01(new Callable() { // from class: X.2Rs
                @Override // java.util.concurrent.Callable
                public /* bridge */ /* synthetic */ Object call() {
                    ImmutableList immutableList = (ImmutableList) C1GT.A0D(ListenableFuture.this);
                    C26H c26h = (C26H) C1GT.A0D(listenableFuture);
                    ImmutableList immutableList2 = (ImmutableList) C1GT.A0D(listenableFuture2);
                    ImmutableList immutableList3 = (ImmutableList) C1GT.A0D(listenableFuture3);
                    ImmutableList immutableList4 = (ImmutableList) C1GT.A0D(listenableFuture4);
                    ImmutableList immutableList5 = (ImmutableList) C1GT.A0D(listenableFuture5);
                    ImmutableList immutableList6 = (ImmutableList) C1GT.A0D(listenableFuture6);
                    C26H c26h2 = (C26H) C1GT.A0D(listenableFuture7);
                    ImmutableList immutableList7 = (ImmutableList) C1GT.A0D(listenableFuture8);
                    ImmutableList immutableList8 = (ImmutableList) C1GT.A0D(listenableFuture9);
                    ImmutableList immutableList9 = (ImmutableList) C1GT.A0D(listenableFuture10);
                    ImmutableList immutableList10 = (ImmutableList) C1GT.A0D(listenableFuture11);
                    ImmutableList immutableList11 = (ImmutableList) C1GT.A0D(c42812If);
                    ImmutableList immutableList12 = (ImmutableList) C1GT.A0D(c42812If2);
                    Object A0D = C1GT.A0D(A07);
                    C65054Vlt.A0r(A0D);
                    return new C33631oR(c26h, c26h2, immutableList, immutableList2, immutableList3, immutableList4, immutableList5, immutableList6, immutableList7, immutableList8, immutableList9, immutableList10, immutableList11, immutableList12, ((Boolean) A0D).booleanValue(), false);
                }
            }, EnumC35701se.A01);
            AbstractC02420Ci.A00(652918167);
            InterfaceC57491SYm interfaceC57491SYm2 = this.A01;
            if (interfaceC57491SYm2 != null) {
                interfaceC57491SYm2.FKT(A01, null);
            }
            C3E3 c3e3 = new C3E3(this, 1);
            if (this.A05 && C57822wX.A01(114747) == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521245239646L)) {
                z = true;
            } else {
                C1GT.A0I(c3e3, A01, this.A05 ? C1F2.A01 : this.A0G);
                z = false;
            }
            this.A00 = new C44802Rw(c3e3, A01);
            if (z) {
                C1GT.A0I(c3e3, A01, C1F2.A01);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1736837792);
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:6|(1:12)|13|(1:15)(2:34|35)|16|17|18|(0)(0)|21|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x013f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0140, code lost:
    
        X.AbstractC23011Hn.A00(r13).Fyc(com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError.A00(r2));
        r2.getMessage();
        r3.set(X.C33631oR.A0G);
        r0 = -2136182977;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0127, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0128, code lost:
    
        X.AbstractC23011Hn.A00(r13).Fyc(com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError.A00(r2));
        r2.getMessage();
        r3.set(X.C33631oR.A0G);
        r0 = -624448195;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0109 A[Catch: InterruptedException -> 0x0127, ExecutionException -> 0x013f, all -> 0x0160, TryCatch #2 {ExecutionException -> 0x013f, blocks: (B:18:0x0103, B:20:0x0109, B:26:0x011b), top: B:17:0x0103, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011b A[Catch: InterruptedException -> 0x0127, ExecutionException -> 0x013f, all -> 0x0160, TryCatch #2 {ExecutionException -> 0x013f, blocks: (B:18:0x0103, B:20:0x0109, B:26:0x011b), top: B:17:0x0103, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9 A[Catch: all -> 0x016d, TRY_LEAVE, TryCatch #3 {all -> 0x016d, blocks: (B:3:0x0009, B:6:0x000f, B:8:0x0013, B:10:0x0017, B:12:0x001b, B:13:0x001f, B:15:0x0051, B:16:0x00f5, B:22:0x0156, B:28:0x0161, B:54:0x016c, B:34:0x005c, B:35:0x0088, B:36:0x008b, B:38:0x0091, B:39:0x00d2, B:40:0x00d9, B:44:0x00df, B:42:0x00f9, B:46:0x00ec, B:47:0x009f, B:48:0x00ad, B:49:0x00bb, B:50:0x00c3, B:51:0x00cb, B:52:0x00d6, B:53:0x0168, B:18:0x0103, B:20:0x0109, B:26:0x011b, B:33:0x0128, B:31:0x0140), top: B:2:0x0009, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(final FbUserSession fbUserSession) {
        Executor executor;
        Runnable runnable;
        C29Y c29y;
        InterfaceC57491SYm interfaceC57491SYm;
        AbstractC02420Ci.A05("ContactsLoader.startLoadForCloseConnections", 606604789);
        try {
            if (this.A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C33631oR c33631oR = this.A03;
            if (c33631oR != null && c33631oR != C33631oR.A0G && (interfaceC57491SYm = this.A01) != null) {
                interfaceC57491SYm.FPh(null, c33631oR);
            }
            final HashMap hashMap = new HashMap();
            AbstractC02420Ci.A05("getSpecificUsersWithUrgentLoad", 1518830085);
            final SettableFuture settableFuture = new SettableFuture();
            C3BR c3br = new C3BR(fbUserSession, this, 1);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(c3br, settableFuture, c1f2);
            Object DrS = this.A0E.DrS();
            C65054Vlt.A0r(DrS);
            final C35621sU c35621sU = (C35621sU) DrS;
            final SettableFuture settableFuture2 = new SettableFuture();
            ImmutableList immutableList = c35621sU.A00;
            try {
                if (immutableList != null) {
                    final C34751qi A03 = UserKey.A03(immutableList);
                    final SettableFuture settableFuture3 = new SettableFuture();
                    Object DrS2 = c35621sU.A05.DrS();
                    C65054Vlt.A0r(DrS2);
                    switch (AbstractC35671sb.A00((int) ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS2)).COO(72622893339182525L)).intValue()) {
                        case 0:
                        case 4:
                            C35621sU.A03(fbUserSession, settableFuture3, A03);
                            if (settableFuture3.isDone()) {
                                try {
                                    ImmutableList immutableList2 = (ImmutableList) settableFuture3.get();
                                    C65054Vlt.A16(immutableList2);
                                    C35621sU.A02(fbUserSession, c35621sU, immutableList2, settableFuture2, A03);
                                } catch (Exception unused) {
                                    c29y = new C29Y(ImmutableList.of(), false);
                                    break;
                                }
                            } else {
                                settableFuture3.addListener(new Runnable() { // from class: X.1sd
                                    public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$fetchUsersWithUrgentLoad$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        try {
                                            ImmutableList immutableList3 = (ImmutableList) settableFuture3.get();
                                            C35621sU c35621sU2 = c35621sU;
                                            FbUserSession fbUserSession2 = fbUserSession;
                                            if (immutableList3 == null) {
                                                C65054Vlt.A0k();
                                                throw C0PS.createAndThrow();
                                            }
                                            C35621sU.A02(fbUserSession2, c35621sU2, immutableList3, settableFuture2, A03);
                                        } catch (Exception unused2) {
                                            settableFuture2.set(new C29Y(ImmutableList.of(), false));
                                        }
                                    }
                                }, EnumC35701se.A01);
                            }
                            if (settableFuture2.isDone()) {
                                C1GT.A0I(new InterfaceC80676c83() { // from class: X.1sf
                                    @Override // X.InterfaceC80676c83
                                    public void FAk(Throwable th) {
                                        settableFuture.set(C33631oR.A0G);
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                        C29Y c29y2 = (C29Y) obj;
                                        C33511oE.A08(fbUserSession, C33511oE.A00(this, c29y2 != null ? c29y2.A00 : null, hashMap), settableFuture, c29y2 != null ? c29y2.A01 : false);
                                    }
                                }, settableFuture2, c1f2);
                            } else {
                                C29Y c29y2 = (C29Y) settableFuture2.get();
                                A08(fbUserSession, A00(this, c29y2.A00, hashMap), settableFuture, c29y2.A01);
                            }
                            int i = 458149852;
                            AbstractC02420Ci.A00(i);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 1:
                            executor = (InterfaceExecutorServiceC81167cHX) AbstractC213519w.A0l(c35621sU.A02);
                            runnable = new Runnable() { // from class: X.43f
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$4";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i2 = 458149852;
                            AbstractC02420Ci.A00(i2);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 2:
                            executor = (KD7) c35621sU.A04.DrS();
                            runnable = new Runnable() { // from class: X.1sc
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$5";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i22 = 458149852;
                            AbstractC02420Ci.A00(i22);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 3:
                            executor = (KD7) AbstractC213519w.A0l(c35621sU.A01);
                            runnable = new Runnable() { // from class: X.43g
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$6";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i222 = 458149852;
                            AbstractC02420Ci.A00(i222);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 5:
                            executor = c35621sU.A06;
                            runnable = new Runnable() { // from class: X.43c
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i2222 = 458149852;
                            AbstractC02420Ci.A00(i2222);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 6:
                            executor = c35621sU.A07;
                            runnable = new Runnable() { // from class: X.43d
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i22222 = 458149852;
                            AbstractC02420Ci.A00(i22222);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        case 7:
                            executor = c35621sU.A08;
                            runnable = new Runnable() { // from class: X.43e
                                public static final String __redex_internal_original_name = "SpecificUsersInboxTrayUrgentLoader$loadUsersFromDbWithUrgentLoad$3";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C35621sU.A03(fbUserSession, settableFuture3, A03);
                                }
                            };
                            executor.execute(runnable);
                            if (settableFuture3.isDone()) {
                            }
                            if (settableFuture2.isDone()) {
                            }
                            int i222222 = 458149852;
                            AbstractC02420Ci.A00(i222222);
                            AbstractC02420Ci.A00(1384321059);
                            return;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                c29y = new C29Y(ImmutableList.of(), false);
                if (settableFuture2.isDone()) {
                }
                int i2222222 = 458149852;
                AbstractC02420Ci.A00(i2222222);
                AbstractC02420Ci.A00(1384321059);
                return;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1659210487);
                throw th;
            }
            settableFuture2.set(c29y);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1484132195);
            throw th2;
        }
    }

    public final void A0B(ImmutableList immutableList) {
        Object DrS = this.A0E.DrS();
        C65054Vlt.A0r(DrS);
        ((C35621sU) DrS).A00 = immutableList;
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            this.A00 = null;
        }
        C33631oR c33631oR = this.A03;
        if (c33631oR != null && c33631oR.A07) {
            this.A03 = C33631oR.A0G;
        }
        this.A01 = null;
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
