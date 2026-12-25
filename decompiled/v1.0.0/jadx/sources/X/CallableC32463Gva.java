package X;

import android.accounts.Account;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gva, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC32463Gva implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public CallableC32463Gva(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x0470  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        int i;
        C13X c13x;
        C13X c13x2;
        HashSet A0z;
        int size;
        ImmutableList.Builder A0g;
        MailboxFutureImpl A04;
        ImmutableList of;
        int i2;
        ImmutableList.Builder builder;
        String str;
        InterfaceC39415JzS Dfo;
        C55266RTz A00;
        Throwable A0P;
        ImmutableList of2;
        C36653Imr c36653Imr;
        String str2;
        KCP ASq;
        switch (this.$t) {
            case 0:
                int incrementAndGet = ((AtomicInteger) this.A03).incrementAndGet();
                C37579JHb c37579JHb = (C37579JHb) this.A00;
                String str3 = C37579JHb.__redex_internal_original_name;
                C13X c13x3 = c37579JHb.A01;
                AccountSwitchPerfLogger A0A = AbstractC32165Gq0.A0A(c13x3);
                InterfaceC38717Jo3 interfaceC38717Jo3 = (InterfaceC38717Jo3) this.A02;
                String CIX = interfaceC38717Jo3.CIX();
                A0A.A0I(C0PJ.A0c("AfterLogin_", CIX), "Post Login");
                C13X c13x4 = c37579JHb.A08;
                boolean A02 = ((AnonymousClass838) c13x4.DrS()).A02(256977325, "AfterLogin", CIX, incrementAndGet, "afterLogin");
                try {
                    interfaceC38717Jo3.AAk((FbUserSession) this.A01);
                    c13x4.DrS();
                    AnonymousClass838.A00(256977325, incrementAndGet, A02);
                    AbstractC32165Gq0.A0A(c13x3).A0H(C0PJ.A0c("AfterLogin_", CIX));
                    return null;
                } catch (Error | Exception e) {
                    c13x4.DrS();
                    AnonymousClass838.A01(e, 256977325, incrementAndGet, A02);
                    throw e;
                }
            case 1:
                J8D j8d = (J8D) this.A00;
                InterfaceC38717Jo3 interfaceC38717Jo32 = (InterfaceC38717Jo3) this.A01;
                C37246IxN c37246IxN = (C37246IxN) this.A03;
                int incrementAndGet2 = ((AtomicInteger) this.A02).incrementAndGet();
                AbstractC02420Ci.A05(AbstractC33601oO.A00(interfaceC38717Jo32.getClass()), -1867382614);
                try {
                    try {
                        try {
                            c13x = j8d.A08;
                            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
                            String CIX2 = interfaceC38717Jo32.CIX();
                            A0Y.markerStart(9699331, incrementAndGet2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, CIX2);
                            c13x2 = j8d.A09;
                            z = ((AnonymousClass838) c13x2.DrS()).A02(256977325, "BeforeLogout_component", CIX2, incrementAndGet2, "beforeLogout");
                        } catch (Error e2) {
                            AbstractC213519w.A0Y(j8d.A08).markerEnd(9699331, incrementAndGet2, (short) 3);
                            j8d.A09.DrS();
                            AnonymousClass838.A01(e2, 256977325, incrementAndGet2, false);
                            throw e2;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        z = false;
                    }
                    try {
                        interfaceC38717Jo32.AWG(c37246IxN.A02);
                        AbstractC213519w.A0Y(c13x).markerEnd(9699331, incrementAndGet2, (short) 2);
                        c13x2.DrS();
                        AnonymousClass838.A00(256977325, incrementAndGet2, z);
                        i = -486150611;
                    } catch (Exception e4) {
                        e = e4;
                        AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in runBeforeLogout operation", e);
                        AbstractC213519w.A0Y(j8d.A08).markerEnd(9699331, incrementAndGet2, (short) 3);
                        j8d.A09.DrS();
                        AnonymousClass838.A01(e, 256977325, incrementAndGet2, z);
                        i = 2079522582;
                        AbstractC02420Ci.A00(i);
                        return null;
                    }
                    AbstractC02420Ci.A00(i);
                    return null;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1021038422);
                    throw th;
                }
            case 2:
                C36776Ip0 c36776Ip0 = (C36776Ip0) this.A03;
                return ((C7KH) AbstractC213519w.A0l(c36776Ip0.A02)).A01((FbUserSession) this.A00, (C37678JLh) AbstractC213519w.A0l(c36776Ip0.A08), (C86604Um) this.A01, AbstractC23095Bad.A0t((ThreadKey) this.A02));
            case 3:
                JHc jHc = (JHc) this.A03;
                JHc.A00((FbUserSession) this.A01, jHc, (java.util.Map) this.A00, (CountDownLatch) this.A02);
                jHc.A0I.get(0);
                throw AnonymousClass001.A0Q();
            case 4:
                C37311IyZ c37311IyZ = (C37311IyZ) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                EnumC53879Qm5 enumC53879Qm5 = (EnumC53879Qm5) this.A02;
                AbstractCollection abstractCollection = (AbstractCollection) this.A01;
                int size2 = abstractCollection.size();
                String str4 = enumC53879Qm5.loggingName;
                Exception exc = null;
                Exception exc2 = null;
                Exception e5 = null;
                C65054Vlt.A17(str4, 0);
                int i3 = -1;
                int i4 = -1;
                int i5 = -1;
                int i6 = -1;
                int i7 = -1;
                int i8 = -1;
                int i9 = -1;
                int i10 = -1;
                int i11 = -1;
                int i12 = -1;
                try {
                    A0z = AbstractC213519w.A0z(abstractCollection);
                    size = A0z.size();
                    C34271pf c34271pf = (C34271pf) c37311IyZ.A04.DrS();
                    ImmutableList immutableList = EnumC35781sn.A03;
                    C2TT A01 = ((C2TO) c34271pf.A00.DrS()).A01("search cache fbids");
                    A01.A05 = immutableList;
                    C170648dV c170648dV = (C170648dV) AbstractC213519w.A0l(((C170628dT) AbstractC21971Cx.A07(fbUserSession, 1, 114757)).A00);
                    ImmutableList A012 = ((C28a) AbstractC213519w.A0l(c170648dV.A01)).A01(A01.A05);
                    C2WC c2wc = (C2WC) c170648dV.A05.get();
                    A0g = AbstractC166108Oq.A0g();
                    C2WE c2we = (C2WE) AbstractC213519w.A0l(c2wc.A05);
                    C3B6 A0T = AbstractC213519w.A0T(c2we, 0);
                    A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C32259Gs8(40, c2we, A012, A04), false);
                } catch (Exception e6) {
                    e5 = e6;
                }
                try {
                    try {
                        C36009IYj c36009IYj = (C36009IYj) ((MailboxNullable) A04.get()).value;
                        if (c36009IYj != null) {
                            int A03 = AbstractC213519w.A03(c36009IYj);
                            for (int i13 = 0; i13 < A03; i13++) {
                                A0g.add((Object) AbstractC23095Bad.A0y(c36009IYj.resultSet, i13, 0));
                            }
                        }
                        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                        C38074Jad c38074Jad = new C38074Jad();
                        c38074Jad.A01 = A002;
                        c38074Jad.A00 = -1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int i14 = 0;
                        int i15 = 0;
                        while (c38074Jad.hasNext()) {
                            try {
                                C39311zv.A00(A0z).remove(c38074Jad.next());
                                i15++;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    AbstractC65057Vlw.A00(c38074Jad, th2);
                                    throw th3;
                                }
                            }
                        }
                        int size3 = A0z.size();
                        i3 = i15;
                        i4 = size - size3;
                        c37311IyZ.A03.DrS();
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                        C125976Te c125976Te = new C125976Te();
                        AbstractC166108Oq.A1I(c125976Te, "folder", enumC21941Cr.dbName);
                        c125976Te.A04(new H3A("thread_key", C0PJ.A0c("GROUP", "%")));
                        SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
                        if (A0G.isOpen()) {
                            Cursor A05 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G, c125976Te.A02(), null, H0t.A02, c125976Te.A03());
                            if (A05 != null) {
                                H0t h0t = new H0t(A05);
                                h0t.A01 = fbUserSession;
                                h0t.A00 = h0t.A02.getColumnIndexOrThrow("thread_key");
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int i16 = 0;
                                while (true) {
                                    try {
                                        if (h0t.hasNext()) {
                                            Object next = h0t.next();
                                            if (next == null) {
                                                throw AnonymousClass001.A0R("Somehow `next()` returned null after calling `hasNext()`");
                                            }
                                            A0z.remove(C5NA.A0x((ThreadKey) next));
                                            i16++;
                                        } else {
                                            h0t.close();
                                            int size4 = A0z.size();
                                            i5 = i16;
                                            i6 = size3 - size4;
                                            C13Y c13y = c37311IyZ.A01;
                                            J9R j9r = (J9R) AbstractC213519w.A0l(c13y);
                                            AbstractC213719y.A1A(j9r.A00);
                                            J9R.A00(j9r);
                                            C32713H0p c32713H0p = new C32713H0p(new MatrixCursor(new String[0]));
                                            while (c32713H0p.hasNext()) {
                                                try {
                                                    C39311zv.A00(A0z).remove(c32713H0p.next());
                                                    i14++;
                                                } catch (Throwable th4) {
                                                    try {
                                                        throw th4;
                                                    } catch (Throwable th5) {
                                                        AbstractC65057Vlw.A00(c32713H0p, th4);
                                                        throw th5;
                                                    }
                                                }
                                            }
                                            c32713H0p.close();
                                            i7 = i14;
                                            i8 = size4 - A0z.size();
                                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0z);
                                            i9 = copyOf.size();
                                            if (i9 != 0) {
                                                try {
                                                    C37132IvJ c37132IvJ = (C37132IvJ) AbstractC213519w.A0l(c37311IyZ.A02);
                                                    if (copyOf.isEmpty()) {
                                                        ImmutableList of3 = ImmutableList.of();
                                                        c36653Imr = new C36653Imr();
                                                        c36653Imr.A00 = 0;
                                                        c36653Imr.A01 = of3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    } else {
                                                        copyOf.size();
                                                        if (enumC53879Qm5 == EnumC53879Qm5.A09) {
                                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                                            i2 = 0;
                                                            A0M.A07("ids", copyOf);
                                                            String num = Integer.toString(((C107965a7) AbstractC213519w.A0l(c37132IvJ.A00)).A01());
                                                            C65054Vlt.A0r(num);
                                                            A0M.A05("profile_pic_small_size", Integer.valueOf(Integer.parseInt(num)));
                                                            InterfaceC39411JzO interfaceC39411JzO = (InterfaceC39411JzO) AbstractC32165Gq0.A13(C5NC.A0V(C5N9.A0J(A0M, new C1K3(C35585IFn.class, "MessagingSearchCacheThreadsQuery", null, "fbandroid", C38469Jjt.A00, -2092064769, 0, 806399589L, 806399589L, false)), fbUserSession).get());
                                                            if (interfaceC39411JzO != null) {
                                                                ImmutableList CWr = interfaceC39411JzO.CWr();
                                                                i2 = CWr.size();
                                                                if (!CWr.isEmpty()) {
                                                                    builder = ImmutableList.builder();
                                                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(CWr);
                                                                    while (A0I.hasNext()) {
                                                                        try {
                                                                            ASq = ((InterfaceC39410JzN) A0I.next()).ASq();
                                                                            try {
                                                                            } catch (Exception e7) {
                                                                                e = e7;
                                                                                InterfaceC39415JzS Dfo2 = ASq.Dfo();
                                                                                if (Dfo2 == null || (str2 = Dfo2.DfS()) == null) {
                                                                                    str2 = AbstractC166098Op.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                                                                }
                                                                                C15700sj.A0S("SearchCacheItemParser", e, "Unable to parse group SearchCacheItem with ID: %s", str2);
                                                                            }
                                                                        } catch (Exception e8) {
                                                                            e = e8;
                                                                            str2 = "null_model";
                                                                        }
                                                                        if (!AbstractC37546J9t.A03(ASq)) {
                                                                            throw AnonymousClass001.A0P("Unknown group SearchCacheItem model");
                                                                            break;
                                                                        } else {
                                                                            builder.add((Object) AbstractC37546J9t.A00(ASq));
                                                                        }
                                                                    }
                                                                    of2 = AbstractC61853Ay.A00(builder);
                                                                    of2.size();
                                                                    c36653Imr = new C36653Imr();
                                                                    c36653Imr.A00 = i2;
                                                                    c36653Imr.A01 = of2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                                of2 = ImmutableList.of();
                                                                of2.size();
                                                                c36653Imr = new C36653Imr();
                                                                c36653Imr.A00 = i2;
                                                                c36653Imr.A01 = of2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            }
                                                            of2 = ImmutableList.of();
                                                            c36653Imr = new C36653Imr();
                                                            c36653Imr.A00 = i2;
                                                            c36653Imr.A01 = of2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        } else {
                                                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                                            i2 = 0;
                                                            A0M2.A07("ids", copyOf);
                                                            String num2 = Integer.toString(((C107965a7) AbstractC213519w.A0l(c37132IvJ.A00)).A01());
                                                            C65054Vlt.A0r(num2);
                                                            A0M2.A05("profile_pic_small_size", Integer.valueOf(Integer.parseInt(num2)));
                                                            InterfaceC39409JzM interfaceC39409JzM = (InterfaceC39409JzM) AbstractC32165Gq0.A13(C5NC.A0V(C5N9.A0J(A0M2, new C1K3(C35583IFl.class, "MessagingSearchCacheQuery", null, "fbandroid", C38468Jjs.A00, -1755174062, 0, 2696083106L, 2696083106L, false)), fbUserSession).get());
                                                            if (interfaceC39409JzM != null) {
                                                                ImmutableList Cjm = interfaceC39409JzM.Cjm();
                                                                i2 = Cjm.size();
                                                                if (!Cjm.isEmpty()) {
                                                                    builder = ImmutableList.builder();
                                                                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Cjm);
                                                                    while (A0I2.hasNext()) {
                                                                        KBP kbp = (KBP) A0I2.next();
                                                                        try {
                                                                            InterfaceC39750KBp ASt = kbp.ASt();
                                                                            if (ASt == null || ASt.DqQ() == null) {
                                                                                InterfaceC39748KBn ASr = kbp.ASr();
                                                                                if (ASr != null && ASr.DqQ() != null) {
                                                                                    A00 = AbstractC37546J9t.A01(kbp.ASr(), EnumC53879Qm5.A0C);
                                                                                } else if (!AbstractC37546J9t.A03(kbp.ASq())) {
                                                                                    InterfaceC39749KBo ASs = kbp.ASs();
                                                                                    if (ASs == null || ASs.Cqv() == null) {
                                                                                        A0P = AnonymousClass001.A0P("Unknown SearchCacheItem model");
                                                                                    } else {
                                                                                        InterfaceC39749KBo ASs2 = kbp.ASs();
                                                                                        if (ASs2 != null) {
                                                                                            InterfaceC39417JzU Cs1 = ASs2.Cs1();
                                                                                            String A0W = Cs1 != null ? ((C3I9) Cs1.AEy()).A0W() : null;
                                                                                            String Cqv = ASs2.Cqv();
                                                                                            if (Cqv != null) {
                                                                                                long j = ASs2.EcA() ? 1 << 1 : 0L;
                                                                                                A00 = C55266RTz.A01(Cqv, ASs2.Crz(), A0W, ASs2.EOl() ? j | (1 << 2) : j & (~r2));
                                                                                            }
                                                                                        }
                                                                                        A0P = AnonymousClass001.A0R("pageId must be non-null after checking isSearchCachePage ");
                                                                                    }
                                                                                    throw A0P;
                                                                                    break;
                                                                                } else {
                                                                                    A00 = AbstractC37546J9t.A00(kbp.ASq());
                                                                                }
                                                                            } else {
                                                                                A00 = AbstractC37546J9t.A02(kbp.ASt(), EnumC53879Qm5.A0C);
                                                                            }
                                                                            builder.add((Object) A00);
                                                                        } catch (Exception e9) {
                                                                            if (kbp != null) {
                                                                                InterfaceC39750KBp ASt2 = kbp.ASt();
                                                                                if (ASt2 == null || ASt2.DqQ() == null) {
                                                                                    InterfaceC39748KBn ASr2 = kbp.ASr();
                                                                                    if (ASr2 != null && ASr2.DqQ() != null) {
                                                                                        InterfaceC39748KBn ASr3 = kbp.ASr();
                                                                                        if (ASr3 != null) {
                                                                                            str = ASr3.DqQ();
                                                                                            if (str == null) {
                                                                                            }
                                                                                        }
                                                                                    } else if (AbstractC37546J9t.A03(kbp.ASq())) {
                                                                                        KCP ASq2 = kbp.ASq();
                                                                                        if (ASq2 != null && (Dfo = ASq2.Dfo()) != null) {
                                                                                            str = Dfo.DfS();
                                                                                            if (str == null) {
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        InterfaceC39749KBo ASs3 = kbp.ASs();
                                                                                        if (ASs3 == null || ASs3.Cqv() == null) {
                                                                                            str = "unknown_type";
                                                                                        } else {
                                                                                            InterfaceC39749KBo ASs4 = kbp.ASs();
                                                                                            if (ASs4 != null) {
                                                                                                str = ASs4.Cqv();
                                                                                                if (str == null) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    InterfaceC39750KBp ASt3 = kbp.ASt();
                                                                                    if (ASt3 != null) {
                                                                                        str = ASt3.DqQ();
                                                                                        if (str == null) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                                C15700sj.A0Q("SearchCacheItemParser", e9, "Unable to parse SearchCacheItem with ID: %s", str);
                                                                            }
                                                                            str = "null_model";
                                                                            C15700sj.A0Q("SearchCacheItemParser", e9, "Unable to parse SearchCacheItem with ID: %s", str);
                                                                        }
                                                                    }
                                                                    of2 = AbstractC61853Ay.A00(builder);
                                                                    of2.size();
                                                                    c36653Imr = new C36653Imr();
                                                                    c36653Imr.A00 = i2;
                                                                    c36653Imr.A01 = of2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                                of2 = ImmutableList.of();
                                                                of2.size();
                                                                c36653Imr = new C36653Imr();
                                                                c36653Imr.A00 = i2;
                                                                c36653Imr.A01 = of2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            }
                                                            of2 = ImmutableList.of();
                                                            c36653Imr = new C36653Imr();
                                                            c36653Imr.A00 = i2;
                                                            c36653Imr.A01 = of2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        }
                                                    }
                                                    of = c36653Imr.A01;
                                                    int i17 = c36653Imr.A00;
                                                    i11 = of.size();
                                                    i10 = i17;
                                                } catch (Exception e10) {
                                                    C15700sj.A0Q("SearchCacheUpdater", e10, "[%s] Exception getting results from GraphQL", enumC53879Qm5);
                                                    exc2 = e10;
                                                    of = ImmutableList.of();
                                                }
                                                try {
                                                    J9R j9r2 = (J9R) AbstractC213519w.A0l(c13y);
                                                    AbstractC213719y.A1A(j9r2.A00);
                                                    J9R.A00(j9r2);
                                                } catch (Exception e11) {
                                                    C15700sj.A0Q("SearchCacheUpdater", e11, "[%s] Exception inserting items into the db", enumC53879Qm5);
                                                    exc = e11;
                                                }
                                                i12 = i9 > of.size() ? ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new C56763S3o(of, 6), copyOf)).size() : 0;
                                            }
                                        }
                                    } finally {
                                    }
                                    e5 = e6;
                                }
                                return new C97239hCL(exc, exc2, e5, str4, i3, i7, i5, i12, size2, i9, i4, i8, i6, i11, i10);
                            }
                        }
                        throw AnonymousClass001.A0Q();
                    } catch (ExecutionException e12) {
                        throw new RuntimeException("Error during orca contact ids load: ", e12);
                    }
                } catch (InterruptedException e13) {
                    throw new RuntimeException("Error during orca contact ids load: ", e13);
                }
            case 5:
                HashMap A14 = AnonymousClass001.A14();
                for (Account account : (Account[]) this.A00) {
                    String A022 = ((W4I) this.A03).A02(account, (FbUserSession) this.A01, (W4J) this.A02);
                    String str5 = account.name;
                    if (A022 == null) {
                        A022 = "";
                    }
                    A14.put(str5, A022);
                }
                return A14;
            default:
                return ((W4I) this.A03).A02((Account) this.A00, (FbUserSession) this.A01, (W4J) this.A02);
        }
    }
}
