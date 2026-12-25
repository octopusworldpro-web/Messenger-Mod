package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.261, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass261 {
    public static final Function A08 = AnonymousClass263.A00;
    public final C13Y A04 = new C57762wR(115249);
    public final C13Y A05 = new C57762wR(17058);
    public final C13Y A06 = new C57762wR(17057);
    public final C13Y A07 = new C57742wP(16385);
    public final C13Y A01 = new C57742wP(115270);
    public final C13Y A02 = new C57762wR(115271);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(49460);

    /* JADX WARN: Code restructure failed: missing block: B:109:0x03b3, code lost:
    
        if (r9 != null) goto L128;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A00(FbUserSession fbUserSession, AnonymousClass261 anonymousClass261, ImmutableSet immutableSet) {
        ImmutableList immutableList;
        C66633a7 c66633a7;
        Exception e;
        int i;
        String str;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0V("fbUserSession must not be null");
        }
        C13Y c13y = anonymousClass261.A03;
        C7DI c7di = (C7DI) c13y.DrS();
        EnumEntries enumEntries = EnumC34561qJ.A01;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            A11.add(String.valueOf(((EnumC34561qJ) A0I.next()).dbValue));
        }
        String[] strArr = (String[]) A11.toArray(new String[0]);
        String A04 = C1Ns.A04("|", Arrays.copyOf(strArr, strArr.length));
        C65054Vlt.A0r(A04);
        if (C7DI.A00(c7di).isMarkerOn(913972818)) {
            C7DI.A00(c7di).markerPoint(913972818, "ranking_sync_requested");
            C7DI.A00(c7di).markerAnnotate(913972818, AbstractC32164Gpz.A00(53), A04);
            C7DI.A00(c7di).markerAnnotate(913972818, "sync_type", "gql");
        }
        C13Y c13y2 = anonymousClass261.A01;
        ((C73103mo) c13y2.DrS()).A02(immutableSet);
        J98 j98 = (J98) anonymousClass261.A04.DrS();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            builder.add((Object) AbstractC72023kF.A01((EnumC34561qJ) it.next()));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A16(build);
        InterfaceC38707Jnt interfaceC38707Jnt = null;
        if (J98.A01(j98)) {
            Exception exc = new Exception("Blocked in the background during peak");
            c66633a7 = new C66633a7();
            c66633a7.A03 = immutableSet;
            c66633a7.A01 = build;
            c66633a7.A04 = exc;
            c66633a7.A02 = null;
            c66633a7.A05 = null;
        } else {
            C73103mo c73103mo = j98.A02;
            c73103mo.A03(immutableSet);
            Exception exc2 = null;
            try {
                e = null;
                interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), J98.A00(build)).get();
            } catch (Exception e2) {
                e = e2;
            }
            boolean z = true;
            boolean A10 = AnonymousClass002.A10(e);
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableSet);
            while (A0I2.hasNext()) {
                C73103mo.A00(c73103mo, (EnumC34561qJ) A0I2.next(), A10 ? "finishGraphQL_with_exception:" : "finishGraphQL:");
            }
            if (interfaceC38707Jnt != null) {
                c73103mo.A04(immutableSet);
                long A0A = AbstractC213719y.A0A(j98.A00);
                try {
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    C1FV c1fv = new C1FV();
                    C1FV c1fv2 = new C1FV();
                    ImmutableList A02 = JAs.A02(interfaceC38707Jnt);
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableSet);
                    while (A0I3.hasNext()) {
                        EnumC34561qJ enumC34561qJ = (EnumC34561qJ) A0I3.next();
                        try {
                            C65054Vlt.A16(enumC34561qJ);
                            builder2.add((Object) JAs.A01(enumC34561qJ, JAs.A03(enumC34561qJ, A02), JAs.A04(enumC34561qJ, A02), A0A));
                            c1fv.A07(enumC34561qJ);
                        } catch (C95424ol e3) {
                            C15700sj.A0S("MessagingContactsScoreParser", e3, "Exception when parsing contact scores: %s. Result for %s is invalid", e3.getMessage(), enumC34561qJ.toString());
                            c1fv2.A07(enumC34561qJ);
                        }
                    }
                    immutableList = AbstractC61853Ay.A00(builder2);
                    C65054Vlt.A0r(c1fv.build());
                    C65054Vlt.A0r(c1fv2.build());
                    z = false;
                } catch (Exception e4) {
                    immutableList = null;
                    exc2 = e4;
                }
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableSet);
                while (A0I4.hasNext()) {
                    C73103mo.A00(c73103mo, (EnumC34561qJ) A0I4.next(), z ? "finishParse_with_exception:" : "finishParse:");
                }
            } else {
                immutableList = null;
            }
            c66633a7 = new C66633a7();
            c66633a7.A03 = immutableSet;
            c66633a7.A01 = build;
            c66633a7.A04 = e;
            c66633a7.A02 = immutableList;
            c66633a7.A05 = exc2;
        }
        c66633a7.A00 = interfaceC38707Jnt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList immutableList2 = c66633a7.A02;
        boolean z2 = true;
        if (immutableList2 != null) {
            ((C73103mo) c13y2.DrS()).A05(immutableSet);
            C34661qW c34661qW = (C34661qW) anonymousClass261.A05.DrS();
            ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
            SQLiteDatabase sQLiteDatabase = c34661qW.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, 2019800466);
            try {
                try {
                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(immutableList2);
                    while (A0I5.hasNext()) {
                        C70863hl c70863hl = (C70863hl) A0I5.next();
                        C13Y c13y3 = c34661qW.A02;
                        if ((MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) c13y3.DrS()), 72339601598647447L) && c70863hl.A01 == EnumC34561qJ.A0D) || (MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) c13y3.DrS()), 72339601600023708L) && c70863hl.A01 == EnumC34561qJ.A0C)) {
                            EnumC34561qJ enumC34561qJ2 = EnumC34561qJ.A08;
                            ArrayList A112 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I6 = AbstractC213619x.A0I(c70863hl.A02);
                            while (A0I6.hasNext()) {
                                C62883Fl c62883Fl = (C62883Fl) A0I6.next();
                                A112.add(new C62883Fl(c62883Fl.A03, enumC34561qJ2, c62883Fl.A05, c62883Fl.A01, c62883Fl.A00, c62883Fl.A02));
                            }
                            c70863hl = new C70863hl(enumC34561qJ2, ImmutableList.copyOf((Collection) A112), c70863hl.A03, c70863hl.A00);
                        } else {
                            C65054Vlt.A16(c70863hl);
                        }
                        C34661qW.A04(sQLiteDatabase, c70863hl);
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    AbstractC27097DkO A0I7 = AbstractC213619x.A0I(immutableList2);
                    while (A0I7.hasNext()) {
                        C70863hl c70863hl2 = (C70863hl) A0I7.next();
                        C34591qO c34591qO = (C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055);
                        C13Y c13y4 = c34661qW.A02;
                        if ((MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) c13y4.DrS()), 72339601598647447L) && c70863hl2.A01 == EnumC34561qJ.A0D) || (MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) c13y4.DrS()), 72339601600023708L) && c70863hl2.A01 == EnumC34561qJ.A0C)) {
                            c34591qO.A01.remove(EnumC34561qJ.A08);
                        } else {
                            c34591qO.A01.remove(c70863hl2.A01);
                        }
                    }
                    AbstractC005002v.A03(sQLiteDatabase, 304356859);
                    e = null;
                } catch (Exception e5) {
                    e = e5;
                    AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_replacing_multiple_contact_scores", e);
                    AbstractC005002v.A03(sQLiteDatabase, -892342496);
                }
                C73103mo c73103mo2 = (C73103mo) c13y2.DrS();
                boolean A102 = AnonymousClass002.A10(e);
                AbstractC27097DkO A0I8 = AbstractC213619x.A0I(immutableSet);
                while (A0I8.hasNext()) {
                    C73103mo.A00(c73103mo2, (EnumC34561qJ) A0I8.next(), A102 ? "finishStore_with_exception:" : "finishStore:");
                }
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, -135220500);
                throw th;
            }
        } else {
            e = null;
        }
        C7DI c7di2 = (C7DI) c13y.DrS();
        ArrayList A113 = AnonymousClass001.A11();
        ImmutableList immutableList3 = c66633a7.A02;
        AbstractC27097DkO A0I9 = AbstractC213619x.A0I(c66633a7.A03);
        while (A0I9.hasNext()) {
            EnumC34561qJ enumC34561qJ3 = (EnumC34561qJ) A0I9.next();
            C65054Vlt.A16(enumC34561qJ3);
            Object obj = null;
            if (immutableList3 != null) {
                Iterator<E> it2 = immutableList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((C70863hl) next).A01 == enumC34561qJ3) {
                        obj = next;
                        break;
                    }
                }
                C70863hl c70863hl3 = (C70863hl) obj;
                if (c70863hl3 != null) {
                    ImmutableList immutableList4 = c70863hl3.A02;
                    str = String.valueOf(immutableList4 != null ? immutableList4.size() : 0);
                    A113.add(C0PJ.A0E(enumC34561qJ3.dbValue, "/", str));
                }
            }
            str = StrictModeDI.empty;
            A113.add(C0PJ.A0E(enumC34561qJ3.dbValue, "/", str));
        }
        String[] strArr2 = (String[]) A113.toArray(new String[0]);
        Exception exc3 = c66633a7.A04;
        boolean z3 = exc3 == null && c66633a7.A05 == null;
        if (C7DI.A00(c7di2).isMarkerOn(913972818)) {
            C7DI.A00(c7di2).markerPoint(913972818, "ranking_sync_results_received");
            C7DI.A00(c7di2).markerAnnotate(913972818, "ranking_results", strArr2);
            C7DI.A00(c7di2).markerEnd(913972818, z3 ? (short) 2 : (short) 3);
        }
        try {
            AbstractC67593c1 A5g = C64603Nk.A00((C1A8) anonymousClass261.A07.DrS()).A00.A5g(AbstractC61783Aq.A05(), "android_messenger_ranking_sync");
            if (A5g.A0B()) {
                ImmutableSet immutableSet2 = c66633a7.A03;
                A5g.A04(new C34751qi(A08, immutableSet2), "contact_score_types");
                ImmutableList immutableList5 = c66633a7.A02;
                String str2 = (immutableList5 == null || immutableList5.isEmpty()) ? null : ((C70863hl) immutableList5.get(0)).A03;
                ImmutableList immutableList6 = c66633a7.A01;
                InterfaceC38707Jnt interfaceC38707Jnt2 = c66633a7.A00;
                Exception exc4 = c66633a7.A04;
                ImmutableList immutableList7 = c66633a7.A02;
                if (immutableList7 == null) {
                    i = -1;
                } else {
                    AbstractC27097DkO A0I10 = AbstractC213619x.A0I(immutableList7);
                    i = 0;
                    while (A0I10.hasNext()) {
                        ImmutableList immutableList8 = ((C70863hl) A0I10.next()).A02;
                        i += immutableList8 != null ? immutableList8.size() : 0;
                    }
                }
                A01(A5g, interfaceC38707Jnt2, null, immutableList6, exc4, c66633a7.A05, e, immutableList7, str2, i);
                A5g.A02();
                AbstractC27097DkO A0I11 = AbstractC213619x.A0I(immutableSet2);
                while (A0I11.hasNext()) {
                    EnumC34561qJ enumC34561qJ4 = (EnumC34561qJ) A0I11.next();
                    C65054Vlt.A16(enumC34561qJ4);
                    C70863hl c70863hl4 = null;
                    if (immutableList7 != null) {
                        Iterator<E> it3 = immutableList7.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (((C70863hl) next2).A01 == enumC34561qJ4) {
                                c70863hl4 = next2;
                                break;
                            }
                        }
                        c70863hl4 = c70863hl4;
                    }
                    ImmutableList of = ImmutableList.of((Object) AbstractC72023kF.A01(enumC34561qJ4));
                    InterfaceC38707Jnt interfaceC38707Jnt3 = c66633a7.A00;
                    Exception exc5 = c66633a7.A04;
                    Exception exc6 = c66633a7.A05;
                    C66643a8 c66643a8 = new C66643a8();
                    c66643a8.A01 = enumC34561qJ4;
                    c66643a8.A03 = of;
                    c66643a8.A04 = exc5;
                    c66643a8.A02 = c70863hl4;
                    c66643a8.A05 = exc6;
                    c66643a8.A00 = interfaceC38707Jnt3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A02(c66643a8, anonymousClass261, e, true);
                }
            }
        } catch (Exception e6) {
            C15700sj.A0J("RankingSyncHelper", "Exception logging multiple status event", e6);
        }
        C73103mo c73103mo3 = (C73103mo) c13y2.DrS();
        if (exc3 == null && c66633a7.A05 == null && e == null) {
            z2 = false;
        }
        AbstractC27097DkO A0I12 = AbstractC213619x.A0I(immutableSet);
        while (A0I12.hasNext()) {
            C73103mo.A00(c73103mo3, (EnumC34561qJ) A0I12.next(), z2 ? "finish_with_exception:" : "finish:");
        }
        return C02460Cn.A00(immutableList2, e);
    }

    public static final void A01(AbstractC67593c1 abstractC67593c1, InterfaceC38707Jnt interfaceC38707Jnt, EnumC34561qJ enumC34561qJ, ImmutableList immutableList, Exception exc, Exception exc2, Exception exc3, Object obj, String str, int i) {
        int i2;
        abstractC67593c1.A08(AbstractC166098Op.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str);
        abstractC67593c1.A04(immutableList, "graphql_score_types");
        abstractC67593c1.A09("graphql_result_is_null", AnonymousClass002.A11(interfaceC38707Jnt));
        int i3 = -1;
        if (interfaceC38707Jnt == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A02 = JAs.A02(interfaceC38707Jnt);
        if (enumC34561qJ == null) {
            i3 = A02.size();
        } else if (JAs.A00(enumC34561qJ, A02) != null) {
            i3 = 1;
        }
        abstractC67593c1.A06("graphql_result_edge_count", i3);
        try {
        } catch (Exception unused) {
            i2 = -1;
        }
        if (interfaceC38707Jnt == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A022 = JAs.A02(interfaceC38707Jnt);
        if (enumC34561qJ != null) {
            i2 = JAs.A03(enumC34561qJ, A022).size();
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A022);
            i2 = 0;
            while (A0I.hasNext()) {
                K9X Cgn = ((InterfaceC38977JsJ) A0I.next()).Cgn();
                if (Cgn != null && Cgn.CH3() != null) {
                    InterfaceC38976JsI CH3 = Cgn.CH3();
                    C65054Vlt.A16(CH3);
                    i2 += CH3.AKg().Blj().size();
                }
            }
        }
        abstractC67593c1.A06("graphql_result_all_items_count", i2);
        abstractC67593c1.A04(exc, "graphql_exception");
        abstractC67593c1.A09("parsed_result_is_null", obj == null);
        abstractC67593c1.A06("parsed_result_count", i);
        abstractC67593c1.A04(exc2, "parse_exception");
        abstractC67593c1.A04(exc3, "store_exception");
    }

    public static final void A02(C66643a8 c66643a8, AnonymousClass261 anonymousClass261, Exception exc, boolean z) {
        int size;
        AbstractC67593c1 A5g = C64603Nk.A00((C1A8) anonymousClass261.A07.DrS()).A00.A5g(AbstractC61783Aq.A07(), "android_messenger_ranking_sync");
        if (A5g.A0B()) {
            C70863hl c70863hl = c66643a8.A02;
            String str = c70863hl != null ? c70863hl.A03 : null;
            EnumC34561qJ enumC34561qJ = c66643a8.A01;
            A5g.A06("contact_score_type", enumC34561qJ.dbValue);
            ImmutableList immutableList = c66643a8.A03;
            InterfaceC38707Jnt interfaceC38707Jnt = c66643a8.A00;
            Exception exc2 = c66643a8.A04;
            if (c70863hl == null) {
                size = -1;
            } else {
                ImmutableList immutableList2 = c70863hl.A02;
                size = immutableList2 != null ? immutableList2.size() : 0;
            }
            A01(A5g, interfaceC38707Jnt, z ? enumC34561qJ : null, immutableList, exc2, c66643a8.A05, exc, c70863hl, str, size);
            A5g.A02();
        }
    }
}
