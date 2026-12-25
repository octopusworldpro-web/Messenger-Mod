package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J0K {
    public final C13Y A01 = C57762wR.A00(115275);
    public final C13Y A00 = C57742wP.A02(115276);

    /* JADX WARN: Can't wrap try/catch for region: R(9:(2:13|(12:19|20|(4:23|(3:34|35|(2:37|(2:39|40)(3:42|43|44))(3:46|47|48))|41|21)|53|54|55|56|(2:59|57)|60|61|62|63))|55|56|(1:57)|60|61|62|63|(2:(1:67)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017b, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017c, code lost:
    
        X.C15700sj.A0J("SearchContextLineStoreHelper", "#replaceContextLines Exception when replacing context lines", r5);
        r0 = -937829463;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae A[Catch: IllegalArgumentException | NullPointerException -> 0x0197, InterruptedException | ExecutionException -> 0x019c, InterruptedException | ExecutionException -> 0x019c, TryCatch #1 {IllegalArgumentException | NullPointerException -> 0x0197, blocks: (B:5:0x0068, B:7:0x006e, B:9:0x0074, B:11:0x007a, B:13:0x0080, B:15:0x008a, B:17:0x0096, B:19:0x009c, B:20:0x00a4, B:21:0x00a8, B:23:0x00ae, B:26:0x00bd, B:29:0x00c3, B:32:0x00c9, B:35:0x00cf, B:37:0x00d7, B:39:0x00dd, B:43:0x00f7, B:48:0x0196, B:48:0x0196, B:47:0x0192, B:47:0x0192, B:54:0x00fd, B:62:0x0186, B:62:0x0186, B:69:0x018b, B:69:0x018b, B:71:0x00f2), top: B:4:0x0068 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0137 A[Catch: Exception -> 0x017b, all -> 0x018a, LOOP:1: B:57:0x0131->B:59:0x0137, LOOP_END, TryCatch #0 {Exception -> 0x017b, blocks: (B:56:0x0128, B:57:0x0131, B:59:0x0137, B:61:0x0174), top: B:55:0x0128, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession) {
        ImmutableList of;
        AbstractC27097DkO A0I;
        SQLiteDatabase sQLiteDatabase;
        AbstractC27097DkO A0I2;
        KAC ASu;
        InterfaceC39428Jzf interfaceC39428Jzf;
        InterfaceC39427Jze DwI;
        InterfaceC39426Jzd CbF;
        InterfaceC39424Jzb CiY;
        InterfaceC39423Jza CH6;
        ImmutableList of2 = ImmutableList.of((Object) AbstractC213419v.A00(1530));
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("rank_types", of2);
        A0M.A05("num_ranks", AnonymousClass001.A0S(of2));
        try {
            AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) AbstractC32166Gq1.A0n((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C5N9.A0J(A0M, new C1K3(IGC.class, "SearchContextLineQuery", null, "fbandroid", C38470Jju.A00, 1066208570, 0, 2852709288L, 2852709288L, false))).get();
            ((C37208Iwj) AbstractC213519w.A0l(this.A00)).A01.clear();
            try {
                ImmutableList.Builder builder = ImmutableList.builder();
                try {
                    if (abstractC65078VmM != null && (interfaceC39428Jzf = (InterfaceC39428Jzf) abstractC65078VmM.A03) != null && (DwI = interfaceC39428Jzf.DwI()) != null && (CbF = DwI.CbF()) != null) {
                        ImmutableList Blj = CbF.Blj();
                        if (!Blj.isEmpty() && (CiY = ((InterfaceC39425Jzc) Blj.get(0)).CiY()) != null && (CH6 = CiY.CH6()) != null) {
                            of = CH6.AKh().Blj();
                            A0I = AbstractC213619x.A0I(of);
                            while (A0I.hasNext()) {
                                InterfaceC39421JzY interfaceC39421JzY = (InterfaceC39421JzY) A0I.next();
                                C65054Vlt.A16(interfaceC39421JzY);
                                InterfaceC39420JzX CiX = interfaceC39421JzY.CiX();
                                if (CiX != null && (ASu = CiX.ASu()) != null && ASu.DqQ() != null && ASu.BXw() != null) {
                                    String DqQ = ASu.DqQ();
                                    if (DqQ == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String BXw = ASu.BXw();
                                    if (BXw == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String BY3 = ASu.BY3();
                                    C36700Inh c36700Inh = new C36700Inh();
                                    c36700Inh.A02 = DqQ;
                                    c36700Inh.A00 = BXw;
                                    c36700Inh.A01 = BY3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) c36700Inh);
                                }
                            }
                            ImmutableList A00 = AbstractC61853Ay.A00(builder);
                            J6O j6o = (J6O) this.A01.DrS();
                            ((C22131Ds) j6o.A00.DrS()).A08("SearchContextLineStoreHelper must not be called on the main thread");
                            C13Y c13y = j6o.A01;
                            sQLiteDatabase = ((C62483Dk) c13y.DrS()).get();
                            AbstractC005002v.A01(sQLiteDatabase, -525926159);
                            sQLiteDatabase.delete("search_context_lines", null, null);
                            A0I2 = AbstractC213619x.A0I(A00);
                            while (A0I2.hasNext()) {
                                C36700Inh c36700Inh2 = (C36700Inh) A0I2.next();
                                C65054Vlt.A16(c36700Inh2);
                                SQLiteDatabase sQLiteDatabase2 = ((C56U) c13y.DrS()).get();
                                ContentValues A09 = AbstractC32165Gq0.A09();
                                A09.put("fbid", c36700Inh2.A02);
                                A09.put("context_line", c36700Inh2.A00);
                                A09.put("context_line_type", c36700Inh2.A01);
                                AbstractC005002v.A00(1065605833);
                                sQLiteDatabase2.insertWithOnConflict("search_context_lines", null, A09, 5);
                                AbstractC005002v.A00(915201898);
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            int i = -73982148;
                            AbstractC005002v.A03(sQLiteDatabase, i);
                            return true;
                        }
                    }
                    sQLiteDatabase.delete("search_context_lines", null, null);
                    A0I2 = AbstractC213619x.A0I(A00);
                    while (A0I2.hasNext()) {
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    int i2 = -73982148;
                    AbstractC005002v.A03(sQLiteDatabase, i2);
                    return true;
                } catch (Throwable th) {
                    AbstractC005002v.A03(sQLiteDatabase, 861226168);
                    throw th;
                }
                of = ImmutableList.of();
                A0I = AbstractC213619x.A0I(of);
                while (A0I.hasNext()) {
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                J6O j6o2 = (J6O) this.A01.DrS();
                ((C22131Ds) j6o2.A00.DrS()).A08("SearchContextLineStoreHelper must not be called on the main thread");
                C13Y c13y2 = j6o2.A01;
                sQLiteDatabase = ((C62483Dk) c13y2.DrS()).get();
                AbstractC005002v.A01(sQLiteDatabase, -525926159);
            } catch (IllegalArgumentException | NullPointerException e) {
                C15700sj.A0P("SearchContextLineFetcher", e, "SearchContextLineQueryResponse parse error");
                return true;
            }
        } catch (InterruptedException | ExecutionException e2) {
            C15700sj.A0P("SearchContextLineFetcher", e2, "fetchAndUpdateContextLines error");
            return false;
        }
    }
}
