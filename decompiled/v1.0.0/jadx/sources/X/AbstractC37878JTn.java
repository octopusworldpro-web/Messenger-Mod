package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.SearchUserParams;
import com.facebook.messaging.service.model.SearchUserResult;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37878JTn implements InterfaceC57480SYb {
    public int A00;
    public Handler A01;
    public Handler A02;
    public C59012yd A03;
    public Integer A04;
    public Object A05;
    public int A06;

    public static C2NU A02(H2q h2q, J9R j9r, ImmutableSet immutableSet, String str) {
        return C2NU.A01(j9r.A01(h2q.A00, immutableSet, str, -1)).A02(h2q.A06);
    }

    public static void A03(C37234IxA c37234IxA, CharSequence charSequence, Integer num) {
        c37234IxA.A01 = new C37524J7s(null, charSequence, num);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x021c, code lost:
    
        if (r14 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x032b, code lost:
    
        if (r2 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x04b4, code lost:
    
        if (r9 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0683, code lost:
    
        if (r22 != null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0689, code lost:
    
        if (r4.length() == 0) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x068b, code lost:
    
        r7 = r2.A03;
        X.C65054Vlt.A17(r7, 0);
        r4 = r2.A09(r7, r4);
        r12 = r2.A08(r7, r4, false);
        r11 = new X.JaQ();
        r11.A00 = new X.C38068JaX(r4);
        r1 = X.C5Ts.A00(r7, X.H2s.A07, (X.C5Ts) X.AbstractC213519w.A0l(r2.A05), X.EnumC34561qJ.A05, r11, r12).A00;
        X.C65054Vlt.A0q(r1);
        r1 = X.C37524J7s.A00(r1, r22);
        r3.A01 = r1;
        r1 = r1.A00;
        r3.A00 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x06c3, code lost:
    
        X.H2s.A00(r2.A03, "performFiltering(\"%s\") returned %d results", r22, java.lang.Integer.valueOf(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x06de, code lost:
    
        r0 = 1296552185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x06d3, code lost:
    
        A03(r3, r22, X.C0PC.A01);
        r3.A00 = -1;
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x06db, code lost:
    
        if (r22 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x067f, code lost:
    
        if (r4 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0727, code lost:
    
        if (r2 == null) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0820, code lost:
    
        if (r2 == null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x0926, code lost:
    
        if (r8 == null) goto L445;
     */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05ad A[Catch: Exception -> 0x0625, TryCatch #11 {Exception -> 0x0625, blocks: (B:339:0x04ce, B:341:0x0572, B:343:0x0578, B:345:0x057e, B:346:0x0582, B:347:0x0586, B:349:0x058c, B:351:0x0599, B:353:0x05a3, B:354:0x05a7, B:356:0x05ad, B:357:0x05b1, B:359:0x05b7, B:360:0x05bb, B:362:0x05c5, B:363:0x05c9, B:365:0x05ce, B:367:0x05d2, B:379:0x05fb, B:395:0x05f6), top: B:338:0x04ce }] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x05b7 A[Catch: Exception -> 0x0625, TryCatch #11 {Exception -> 0x0625, blocks: (B:339:0x04ce, B:341:0x0572, B:343:0x0578, B:345:0x057e, B:346:0x0582, B:347:0x0586, B:349:0x058c, B:351:0x0599, B:353:0x05a3, B:354:0x05a7, B:356:0x05ad, B:357:0x05b1, B:359:0x05b7, B:360:0x05bb, B:362:0x05c5, B:363:0x05c9, B:365:0x05ce, B:367:0x05d2, B:379:0x05fb, B:395:0x05f6), top: B:338:0x04ce }] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x05c5 A[Catch: Exception -> 0x0625, TryCatch #11 {Exception -> 0x0625, blocks: (B:339:0x04ce, B:341:0x0572, B:343:0x0578, B:345:0x057e, B:346:0x0582, B:347:0x0586, B:349:0x058c, B:351:0x0599, B:353:0x05a3, B:354:0x05a7, B:356:0x05ad, B:357:0x05b1, B:359:0x05b7, B:360:0x05bb, B:362:0x05c5, B:363:0x05c9, B:365:0x05ce, B:367:0x05d2, B:379:0x05fb, B:395:0x05f6), top: B:338:0x04ce }] */
    /* JADX WARN: Removed duplicated region for block: B:365:0x05ce A[Catch: Exception -> 0x0625, TryCatch #11 {Exception -> 0x0625, blocks: (B:339:0x04ce, B:341:0x0572, B:343:0x0578, B:345:0x057e, B:346:0x0582, B:347:0x0586, B:349:0x058c, B:351:0x0599, B:353:0x05a3, B:354:0x05a7, B:356:0x05ad, B:357:0x05b1, B:359:0x05b7, B:360:0x05bb, B:362:0x05c5, B:363:0x05c9, B:365:0x05ce, B:367:0x05d2, B:379:0x05fb, B:395:0x05f6), top: B:338:0x04ce }] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x05d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x05f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37234IxA A04(CharSequence charSequence) {
        C37234IxA c37234IxA;
        int i;
        int i2;
        String A0U;
        C37234IxA c37234IxA2;
        String str;
        ImmutableList of;
        ImmutableList copyOf;
        String obj;
        String str2;
        C37234IxA c37234IxA3;
        ImmutableList A08;
        Integer num;
        String obj2;
        String A0U2;
        String str3;
        K9L k9l;
        C1226665u c1226665u;
        C1226665u c1226665u2;
        C1226665u c1226665u3;
        InterfaceC38884Jqo D3Y;
        InterfaceC38885Jqp D3Z;
        InterfaceC38889Jqt Boo;
        InterfaceC38888Jqs DKX;
        String obj3;
        String A0U3;
        int i3;
        HashSet A15;
        String str4;
        SearchUserParams searchUserParams;
        C36761Iol c36761Iol;
        C37524J7s c37524J7s;
        String str5;
        ImmutableList of2;
        JI5 ji5;
        C32270GsM c32270GsM;
        String obj4;
        String str6;
        C1226665u A0I;
        C1226665u A0I2;
        String obj5;
        if (this instanceof H2n) {
            H2n h2n = (H2n) this;
            if (charSequence == null || (obj5 = charSequence.toString()) == null) {
                str6 = null;
            } else {
                int A07 = AbstractC32167Gq2.A07(obj5);
                int i4 = 0;
                boolean z = false;
                while (i4 <= A07) {
                    int i5 = A07;
                    if (!z) {
                        i5 = i4;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(obj5, i5);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        A07--;
                    } else if (A1X) {
                        i4++;
                    } else {
                        z = true;
                    }
                }
                str6 = AbstractC213819z.A0U(A07, i4, obj5);
            }
            C37234IxA c37234IxA4 = new C37234IxA();
            if (str6 == null || str6.length() == 0) {
                A03(c37234IxA4, charSequence, C0PC.A01);
                c37234IxA4.A00 = -1;
                return c37234IxA4;
            }
            try {
                C37289IyA c37289IyA = (C37289IyA) h2n.A01.DrS();
                FbUserSession fbUserSession = h2n.A00;
                String str7 = ((AbstractC36296IeK) h2n).A02;
                C65054Vlt.A17(fbUserSession, 0);
                AbstractC213719y.A1A(c37289IyA.A00);
                C32310Gt1 c32310Gt1 = new C32310Gt1(6);
                c32310Gt1.A00.A05("results_limit", 6);
                c32310Gt1.A04(str6, "name_search_string");
                c32310Gt1.A00.A03("include_full_user_info");
                c32310Gt1.A00.A06(ACRA.SESSION_ID_KEY, str7);
                ((C32404Gub) c37289IyA.A01.DrS()).A01(c32310Gt1);
                C1K5 A00 = C1K5.A00(c32310Gt1);
                A00.A0F(600L);
                A00.A0E(600L);
                ((C37373Izs) c37289IyA.A03.DrS()).A00(fbUserSession, A00);
                C1226665u c1226665u4 = (C1226665u) AbstractC32165Gq0.A13(C5NC.A0V(A00, fbUserSession).get());
                ImmutableList of3 = (c1226665u4 == null || (A0I = AbstractC32165Gq0.A0I(c1226665u4, 269348155, -1768078100)) == null || (A0I2 = AbstractC32165Gq0.A0I(A0I, 1252597855, -1772396098)) == null) ? ImmutableList.of() : A0I2.A0P(-2140148591, C1226665u.class);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(of3);
                while (A0I3.hasNext()) {
                    C1226665u c1226665u5 = (C1226665u) A0I3.next();
                    c37289IyA.A02.DrS();
                    C34776HtS c34776HtS = (C34776HtS) c1226665u5.A0J(C34776HtS.class, -481519439);
                    if (c34776HtS == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    builder.add((Object) RS1.A00(c34776HtS));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                if (!A002.isEmpty()) {
                    Object A04 = AbstractC58782yE.A04();
                    C65054Vlt.A0r(A04);
                    long A082 = C5NA.A08(((User) A04).A0p);
                    HashSet A152 = AnonymousClass001.A15();
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A002);
                    while (A0I4.hasNext()) {
                        PlatformSearchData platformSearchData = (PlatformSearchData) A0I4.next();
                        if (platformSearchData instanceof PlatformSearchUserData) {
                            String str8 = ((PlatformSearchUserData) platformSearchData).A05;
                            if (AbstractC32167Gq2.A0X(fbUserSession).A07(ThreadKey.A0X(Long.parseLong(str8), A082)) != null) {
                                A152.add(str8);
                            }
                        }
                    }
                    if (A152.size() != A002.size()) {
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        ImmutableList.Builder builder4 = ImmutableList.builder();
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A002);
                        while (A0I5.hasNext()) {
                            PlatformSearchData platformSearchData2 = (PlatformSearchData) A0I5.next();
                            if ((platformSearchData2 instanceof PlatformSearchUserData) && A152.contains(((PlatformSearchUserData) platformSearchData2).A05)) {
                                builder3.add((Object) platformSearchData2);
                            } else {
                                builder4.add((Object) platformSearchData2);
                            }
                        }
                        A002 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(AbstractC61853Ay.A00(builder4), AbstractC61853Ay.A00(builder3)));
                    }
                }
                AbstractC27097DkO A0I6 = AbstractC213619x.A0I(A002);
                while (A0I6.hasNext()) {
                    InterfaceC57563Saq AhM = ((AbstractC36296IeK) h2n).A00.AhM(new JI4(), (PlatformSearchData) A0I6.next());
                    if (AhM != null) {
                        builder2.add((Object) AhM);
                    }
                }
                ImmutableList A003 = AbstractC61853Ay.A00(builder2);
                c37234IxA4.A00 = A003.size();
                c37234IxA4.A01 = C37524J7s.A00(A003, charSequence);
                return c37234IxA4;
            } catch (Exception unused) {
                c37234IxA4.A00 = 0;
                A03(c37234IxA4, charSequence, C0PC.A0C);
                return c37234IxA4;
            }
        }
        if (!(this instanceof H2o)) {
            if (this instanceof H2t) {
                H2t h2t = (H2t) this;
                c37234IxA = new C37234IxA();
                AbstractC02420Ci.A05("ContactPickerNonFriendUsersFilter.Filtering", -17265841);
                try {
                    if (charSequence != null) {
                        try {
                            String obj6 = charSequence.toString();
                            if (obj6 != null) {
                                int A072 = AbstractC32167Gq2.A07(obj6);
                                int i6 = 0;
                                boolean z2 = false;
                                while (i6 <= A072) {
                                    int i7 = A072;
                                    if (!z2) {
                                        i7 = i6;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(obj6.charAt(i7), 32);
                                    if (z2) {
                                        if (!A1M) {
                                            break;
                                        }
                                        A072--;
                                    } else if (A1M) {
                                        i6++;
                                    } else {
                                        z2 = true;
                                    }
                                }
                                A0U3 = AbstractC213819z.A0U(A072, i6, obj6);
                            }
                        } catch (Exception e) {
                            C15700sj.A0I(H2t.__redex_internal_original_name, "Exception during filtering", e);
                            A03(c37234IxA, charSequence, C0PC.A0C);
                            c37234IxA.A00 = 0;
                            i2 = -1302501128;
                        }
                    }
                    A0U3 = "";
                    if (A0U3.length() != 0) {
                        ImmutableList.Builder builder5 = ImmutableList.builder();
                        ImmutableList.Builder builder6 = ImmutableList.builder();
                        ImmutableList.Builder builder7 = ImmutableList.builder();
                        try {
                            A15 = AnonymousClass001.A15();
                            ImmutableSet immutableSet = H2t.A04;
                            str4 = ((AbstractC36296IeK) h2t).A02;
                            searchUserParams = new SearchUserParams();
                            searchUserParams.A01 = immutableSet;
                            searchUserParams.A02 = A0U3;
                            searchUserParams.A03 = str4;
                            searchUserParams.A00 = 20;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c36761Iol = h2t.A03;
                        } catch (Exception unused2) {
                        }
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C32310Gt1 c32310Gt12 = new C32310Gt1(22);
                        c32310Gt12.A04(A0U3, "search_query");
                        c32310Gt12.A00.A02(ImmutableList.of((Object) PublicKeyCredentialControllerUtility.JSON_KEY_USER), "entity_types");
                        c32310Gt12.A00.A05("results_limit", 20);
                        c32310Gt12.A00.A06(ACRA.SESSION_ID_KEY, str4);
                        J8B j8b = (J8B) c36761Iol.A03.DrS();
                        FbUserSession fbUserSession2 = c36761Iol.A01;
                        j8b.A02(fbUserSession2, c32310Gt12);
                        C1K5 A004 = C1K5.A00(c32310Gt12);
                        c36761Iol.A05.A00(fbUserSession2, A004);
                        A004.A0F(3600L);
                        A004.A0E(3600L);
                        SearchUserResult searchUserResult = (SearchUserResult) AbstractRunnableC42802Ie.A03(new JVC(searchUserParams, c36761Iol, 18), C36P.A00(C5NC.A0M(c36761Iol.A01), A004), (KD7) c36761Iol.A02.DrS()).get();
                        ImmutableList immutableList = searchUserResult.A00;
                        if (immutableList == null) {
                            immutableList = ImmutableList.of();
                        }
                        H2t.A00(h2t, builder6, immutableList, A15);
                        ImmutableList immutableList2 = searchUserResult.A02;
                        if (immutableList2 == null) {
                            immutableList2 = ImmutableList.of();
                        }
                        H2t.A00(h2t, builder5, immutableList2, A15);
                        ImmutableList immutableList3 = searchUserResult.A03;
                        if (immutableList3 == null) {
                            immutableList3 = ImmutableList.of();
                        }
                        H2t.A00(h2t, builder7, immutableList3, A15);
                        ImmutableList.Builder builder8 = ImmutableList.builder();
                        Context context = h2t.A01;
                        Resources resources = context.getResources();
                        AbstractC213619x.A1O(h2t.A02);
                        String A0Y = AbstractC213619x.A0Y(resources, 2132021894);
                        ImmutableList build = builder6.build();
                        if (!h2t.A00) {
                            A0Y = null;
                        }
                        C36604Ilx c36604Ilx = new C36604Ilx();
                        c36604Ilx.A00 = build;
                        c36604Ilx.A01 = A0Y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder8.add((Object) c36604Ilx);
                        builder5.addAll(builder7.build());
                        ImmutableList build2 = builder5.build();
                        String string = h2t.A00 ? context.getResources().getString(2132030818) : null;
                        C36604Ilx c36604Ilx2 = new C36604Ilx();
                        c36604Ilx2.A00 = build2;
                        c36604Ilx2.A01 = string;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder8.add((Object) c36604Ilx2);
                        C37524J7s c37524J7s2 = new C37524J7s(builder8.build(), charSequence, C0PC.A00);
                        c37234IxA.A01 = c37524J7s2;
                        i3 = c37524J7s2.A00;
                    } else {
                        c37234IxA.A01 = new C37524J7s(null, charSequence, C0PC.A01);
                        i3 = -1;
                    }
                    c37234IxA.A00 = i3;
                    i2 = -470698179;
                    AbstractC02420Ci.A00(i2);
                    return c37234IxA;
                } catch (Throwable th) {
                    th = th;
                    i = -272957612;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            if (this instanceof H2m) {
                H2m h2m = (H2m) this;
                if (charSequence != null && (obj3 = charSequence.toString()) != null) {
                    int A073 = AbstractC32167Gq2.A07(obj3);
                    int i8 = 0;
                    boolean z3 = false;
                    while (i8 <= A073) {
                        int i9 = A073;
                        if (!z3) {
                            i9 = i8;
                        }
                        boolean A1X2 = AbstractC23098Bag.A1X(obj3, i9);
                        if (z3) {
                            if (!A1X2) {
                                break;
                            }
                            A073--;
                        } else if (A1X2) {
                            i8++;
                        } else {
                            z3 = true;
                        }
                    }
                    str3 = AbstractC213819z.A0U(A073, i8, obj3);
                }
                str3 = "";
                FbUserSession fbUserSession3 = h2m.A00;
                c37234IxA2 = new C37234IxA();
                if (str3.length() == 0) {
                    A03(c37234IxA2, charSequence, C0PC.A01);
                    c37234IxA2.A00 = -1;
                    return c37234IxA2;
                }
                try {
                    C37186IwL c37186IwL = (C37186IwL) h2m.A01.DrS();
                    C65054Vlt.A17(fbUserSession3, 0);
                    ImmutableList.Builder builder9 = ImmutableList.builder();
                    ((C22131Ds) AbstractC213519w.A0l(c37186IwL.A00)).A00();
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("search_query", str3);
                    A0M.A05("results_limit", 10);
                    C13Y c13y = c37186IwL.A01;
                    A0M.A05("profile_pic_large_size", Integer.valueOf(((C107965a7) AbstractC213519w.A0l(c13y)).A02(320)));
                    A0M.A05("profile_pic_medium_size", Integer.valueOf(((C107965a7) AbstractC213519w.A0l(c13y)).A00()));
                    A0M.A05("profile_pic_small_size", Integer.valueOf(((C107965a7) AbstractC213519w.A0l(c13y)).A01()));
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34865Hut.class, "InternalBotNameSearchQuery", null, "fbandroid", C38263JgY.A00, 1121177186, 0, 148674122L, 148674122L, false));
                    A0J.A0F(600L);
                    A0J.A0E(600L);
                    InterfaceC38890Jqu interfaceC38890Jqu = (InterfaceC38890Jqu) AbstractC32165Gq0.A13(C5NC.A0V(A0J, fbUserSession3).get());
                    Iterator<E> it = ((interfaceC38890Jqu == null || (Boo = interfaceC38890Jqu.Boo()) == null || (DKX = Boo.DKX()) == null) ? ImmutableList.of() : DKX.Cjm()).iterator();
                    while (it.hasNext()) {
                        K9M ALQ = ((InterfaceC38887Jqr) it.next()).ALQ();
                        String str9 = null;
                        if (ALQ != null) {
                            k9l = ALQ.AKs();
                            InterfaceC38886Jqq D3f = k9l.D3f();
                            if (D3f != null) {
                                c1226665u = D3f.ASR();
                                D3Z = k9l.D3Z();
                                if (D3Z != null) {
                                    c1226665u2 = D3Z.ASR();
                                    D3Y = k9l.D3Y();
                                    if (D3Y != null) {
                                        c1226665u3 = D3Y.ASR();
                                        PicSquare A005 = AbstractC36997Isy.A00(c1226665u, c1226665u2, c1226665u3);
                                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                                        A0q.A02(ALQ == null ? ALQ.getId() : null);
                                        if (ALQ == null) {
                                            str9 = ALQ.getName();
                                        }
                                        A0q.A0S = new Name(str9);
                                        A0q.A0P = EnumC21711Bk.A08;
                                        A0q.A0i = A005;
                                        A0q.A1c = false;
                                        A0q.A1e = false;
                                        A0q.A2N = false;
                                        AbstractC32166Gq1.A1Q(A0q, builder9);
                                    }
                                    c1226665u3 = null;
                                    PicSquare A0052 = AbstractC36997Isy.A00(c1226665u, c1226665u2, c1226665u3);
                                    C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                                    A0q2.A02(ALQ == null ? ALQ.getId() : null);
                                    if (ALQ == null) {
                                    }
                                    A0q2.A0S = new Name(str9);
                                    A0q2.A0P = EnumC21711Bk.A08;
                                    A0q2.A0i = A0052;
                                    A0q2.A1c = false;
                                    A0q2.A1e = false;
                                    A0q2.A2N = false;
                                    AbstractC32166Gq1.A1Q(A0q2, builder9);
                                }
                                c1226665u2 = null;
                                if (k9l != null) {
                                    D3Y = k9l.D3Y();
                                    if (D3Y != null) {
                                    }
                                }
                                c1226665u3 = null;
                                PicSquare A00522 = AbstractC36997Isy.A00(c1226665u, c1226665u2, c1226665u3);
                                C21671Bg A0q22 = AbstractC32165Gq0.A0q();
                                A0q22.A02(ALQ == null ? ALQ.getId() : null);
                                if (ALQ == null) {
                                }
                                A0q22.A0S = new Name(str9);
                                A0q22.A0P = EnumC21711Bk.A08;
                                A0q22.A0i = A00522;
                                A0q22.A1c = false;
                                A0q22.A1e = false;
                                A0q22.A2N = false;
                                AbstractC32166Gq1.A1Q(A0q22, builder9);
                            }
                        } else {
                            k9l = null;
                        }
                        c1226665u = null;
                        if (k9l != null) {
                            D3Z = k9l.D3Z();
                            if (D3Z != null) {
                            }
                        }
                        c1226665u2 = null;
                        if (k9l != null) {
                        }
                        c1226665u3 = null;
                        PicSquare A005222 = AbstractC36997Isy.A00(c1226665u, c1226665u2, c1226665u3);
                        C21671Bg A0q222 = AbstractC32165Gq0.A0q();
                        A0q222.A02(ALQ == null ? ALQ.getId() : null);
                        if (ALQ == null) {
                        }
                        A0q222.A0S = new Name(str9);
                        A0q222.A0P = EnumC21711Bk.A08;
                        A0q222.A0i = A005222;
                        A0q222.A1c = false;
                        A0q222.A1e = false;
                        A0q222.A2N = false;
                        AbstractC32166Gq1.A1Q(A0q222, builder9);
                    }
                    ImmutableList A006 = AbstractC61853Ay.A00(builder9);
                    A006.size();
                    ImmutableList.Builder builder10 = ImmutableList.builder();
                    AbstractC27097DkO A0I7 = AbstractC213619x.A0I(A006);
                    while (A0I7.hasNext()) {
                        InterfaceC57563Saq AhM2 = ((AbstractC36296IeK) h2m).A00.AhM(new JI3(), A0I7.next());
                        if (AhM2 != null) {
                            builder10.add((Object) AhM2);
                        }
                    }
                    of = AbstractC61853Ay.A00(builder10);
                } catch (Exception e2) {
                    C15700sj.A0I("ContactPickerInternalBotPageFilter", "exception with filtering internal bot pages", e2);
                    c37234IxA2.A00 = 0;
                    A03(c37234IxA2, charSequence, C0PC.A0C);
                    return c37234IxA2;
                }
            } else if (this instanceof H2s) {
                H2s h2s = (H2s) this;
                AbstractC02420Ci.A05("ContactPickerFriendFilter.Filtering", -75567787);
                c37234IxA = new C37234IxA();
                try {
                    if (charSequence != null) {
                        try {
                            String obj7 = charSequence.toString();
                            if (obj7 != null) {
                                int length = obj7.length() - 1;
                                int i10 = 0;
                                boolean z4 = false;
                                while (i10 <= length) {
                                    int i11 = length;
                                    if (!z4) {
                                        i11 = i10;
                                    }
                                    boolean A1M2 = AbstractC213719y.A1M(obj7.charAt(i11), 32);
                                    if (z4) {
                                        if (!A1M2) {
                                            break;
                                        }
                                        length--;
                                    } else if (A1M2) {
                                        i10++;
                                    } else {
                                        z4 = true;
                                    }
                                }
                                A0U2 = AbstractC213819z.A0U(length, i10, obj7);
                            }
                        } catch (RuntimeException e3) {
                            C15700sj.A0J("orca:ContactPickerFriendFilter", "Exception while filtering", e3);
                            A03(c37234IxA, charSequence, C0PC.A0C);
                            c37234IxA.A00 = -1;
                            i2 = 679652531;
                        }
                    }
                    A0U2 = "";
                } catch (Throwable th2) {
                    th = th2;
                    i = -1654214360;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } else if (this instanceof H2p) {
                H2p h2p = (H2p) this;
                if (charSequence != null && (obj2 = charSequence.toString()) != null) {
                    int A074 = AbstractC32167Gq2.A07(obj2);
                    int i12 = 0;
                    boolean z5 = false;
                    while (i12 <= A074) {
                        int i13 = A074;
                        if (!z5) {
                            i13 = i12;
                        }
                        boolean A1X3 = AbstractC23098Bag.A1X(obj2, i13);
                        if (z5) {
                            if (!A1X3) {
                                break;
                            }
                            A074--;
                        } else if (A1X3) {
                            i12++;
                        } else {
                            z5 = true;
                        }
                    }
                    str2 = AbstractC213819z.A0U(A074, i12, obj2);
                }
                str2 = "";
                c37234IxA3 = new C37234IxA();
                if (str2.length() == 0) {
                    A03(c37234IxA3, charSequence, C0PC.A01);
                    c37234IxA3.A00 = -1;
                    return c37234IxA3;
                }
                A08 = h2p.A08(str2, false);
                if (A08 == null) {
                    c37234IxA3.A00 = 0;
                    num = C0PC.A0C;
                    c37524J7s = new C37524J7s(null, charSequence, num);
                }
                c37234IxA3.A00 = A08.size();
                c37524J7s = C37524J7s.A00(A08, charSequence);
            } else {
                if (!(this instanceof H2r)) {
                    H2q h2q = (H2q) this;
                    AbstractC02420Ci.A05("ContactPickerLocalBlendedSearchFilter.Filtering", 1560834059);
                    c37234IxA = new C37234IxA();
                    try {
                        if (charSequence != null) {
                            try {
                                String obj8 = charSequence.toString();
                                if (obj8 != null) {
                                    int A075 = AbstractC32167Gq2.A07(obj8);
                                    int i14 = 0;
                                    boolean z6 = false;
                                    while (i14 <= A075) {
                                        int i15 = A075;
                                        if (!z6) {
                                            i15 = i14;
                                        }
                                        boolean A1M3 = AbstractC213719y.A1M(obj8.charAt(i15), 32);
                                        if (z6) {
                                            if (!A1M3) {
                                                break;
                                            }
                                            A075--;
                                        } else if (A1M3) {
                                            i14++;
                                        } else {
                                            z6 = true;
                                        }
                                    }
                                    A0U = AbstractC213819z.A0U(A075, i14, obj8);
                                }
                            } catch (RuntimeException e4) {
                                C15700sj.A0J("ContactPickerLocalBlendedSearchFilter", "Exception while filtering", e4);
                                A03(c37234IxA, charSequence, C0PC.A0C);
                                c37234IxA.A00 = -1;
                                i2 = -1453899604;
                            }
                        }
                        A0U = "";
                        if (A0U.length() != 0) {
                            FbUserSession fbUserSession4 = h2q.A00;
                            H2s h2s2 = h2q.A02;
                            ImmutableList subList = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(ImmutableList.copyOf(A02(h2q, (J9R) h2q.A04.DrS(), new SingletonImmutableSet(EnumC53879Qm5.A06), A0U).A03(Predicates.ObjectPredicate.NOT_NULL).A02(JUY.A00)), h2s2.A08(fbUserSession4, h2s2.A09(fbUserSession4, A0U), true))).subList(0, (int) Math.min(r11.size(), 10.0d));
                            C65054Vlt.A0r(subList);
                            ImmutableList A083 = h2q.A01.A08(A0U, true);
                            if (A083 == null) {
                                A083 = ImmutableList.of();
                            }
                            C2NU A02 = A02(h2q, (J9R) h2q.A04.DrS(), new SingletonImmutableSet(EnumC53879Qm5.A09), A0U);
                            Predicates.ObjectPredicate objectPredicate = Predicates.ObjectPredicate.NOT_NULL;
                            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(ImmutableList.copyOf(A02.A03(objectPredicate).A02(JUZ.A00)), A083));
                            H0u A007 = ((J7J) h2q.A03.DrS()).A00(h2q.A00, A0U);
                            try {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A007.iterator();
                                while (it2.hasNext()) {
                                    User A0p = AbstractC32165Gq0.A0p(it2);
                                    if (A0p == null) {
                                        throw AnonymousClass001.A0R("Unexpected null group participant");
                                    }
                                    InterfaceC57563Saq AhM3 = ((AbstractC36296IeK) h2q).A00.AhM(AbstractC37068IuE.A03, A0p);
                                    if (AhM3 != null) {
                                        A11.add(AhM3);
                                    }
                                }
                                ImmutableList copyOf3 = ImmutableList.copyOf((Collection) A11);
                                A007.close();
                                C1FV c1fv = new C1FV();
                                c1fv.A07(EnumC53879Qm5.A0C);
                                c1fv.A07(EnumC53879Qm5.A0A);
                                ImmutableSet build3 = c1fv.build();
                                C65054Vlt.A0r(build3);
                                ImmutableList copyOf4 = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(h2q.A07, ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(ImmutableList.copyOf(A02(h2q, (J9R) h2q.A04.DrS(), new SingletonImmutableSet(EnumC53879Qm5.A0E), A0U).A03(Predicates.ObjectPredicate.NOT_NULL).A02(C37892JUb.A00)), AbstractC65056Vlv.A0z(copyOf2, AbstractC65056Vlv.A0z(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(build3.isEmpty() ? ImmutableList.of() : ImmutableList.copyOf(A02(h2q, (J9R) h2q.A04.DrS(), build3, A0U).A03(objectPredicate).A02(C37891JUa.A00)), copyOf3)), subList))))));
                                c37234IxA.A01 = C37524J7s.A00(copyOf4, charSequence);
                                c37234IxA.A00 = copyOf4.size();
                            } finally {
                            }
                        } else {
                            A03(c37234IxA, charSequence, C0PC.A01);
                            c37234IxA.A00 = -1;
                        }
                        i2 = 2107064701;
                        AbstractC02420Ci.A00(i2);
                        return c37234IxA;
                    } catch (Throwable th3) {
                        th = th3;
                        i = -2098298545;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                H2r h2r = (H2r) this;
                c37234IxA2 = new C37234IxA();
                if (charSequence != null && (obj = charSequence.toString()) != null) {
                    int A076 = AbstractC32167Gq2.A07(obj);
                    int i16 = 0;
                    boolean z7 = false;
                    while (i16 <= A076) {
                        int i17 = A076;
                        if (!z7) {
                            i17 = i16;
                        }
                        boolean A1X4 = AbstractC23098Bag.A1X(obj, i17);
                        if (z7) {
                            if (!A1X4) {
                                break;
                            }
                            A076--;
                        } else if (A1X4) {
                            i16++;
                        } else {
                            z7 = true;
                        }
                    }
                    str = AbstractC213819z.A0U(A076, i16, obj);
                }
                str = "";
                if (str.length() == 0) {
                    A03(c37234IxA2, charSequence, C0PC.A01);
                    c37234IxA2.A00 = 0;
                    return c37234IxA2;
                }
                try {
                    C32270GsM c32270GsM2 = (C32270GsM) h2r.A04.getValue();
                    if (c32270GsM2 != null) {
                        Predicate predicate = h2r.A03;
                        Function1 function1 = c32270GsM2.A04;
                        ImmutableList A008 = c32270GsM2.A01.A00(str);
                        if (A008.isEmpty()) {
                            copyOf = ImmutableList.of();
                        } else {
                            synchronized (c32270GsM2.A02) {
                                Collection values = c32270GsM2.A03.values();
                                C65054Vlt.A0r(values);
                                if (values.isEmpty()) {
                                    copyOf = ImmutableList.of();
                                } else {
                                    C2NU A03 = C2NU.A01(values).A03(new C56764S3p(A008, c32270GsM2, 3));
                                    if (predicate != null) {
                                        A03 = A03.A03(new JVG(predicate, 2));
                                    }
                                    Iterable iterable = (Iterable) A03.A00.or(A03);
                                    iterable.getClass();
                                    C36326IhA c36326IhA = new C36326IhA(iterable);
                                    ArrayList A0w = AbstractC213719y.A0w(c36326IhA);
                                    Iterator it3 = c36326IhA.iterator();
                                    while (it3.hasNext()) {
                                        function1 = (C45161Mnf) function1;
                                        A0w.add(function1.invoke(it3.next()));
                                    }
                                    copyOf = ImmutableList.copyOf((Collection) A0w);
                                    copyOf.size();
                                }
                            }
                        }
                        of = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(copyOf));
                    } else {
                        of = ImmutableList.of();
                    }
                } catch (Exception e5) {
                    C15700sj.A0J("ContactPickerServerBlendedResultCacheFilter", "Exception during filtering", e5);
                    of = ImmutableList.of();
                }
            }
            c37234IxA2.A00 = of.size();
            c37234IxA2.A01 = C37524J7s.A00(of, charSequence);
            return c37234IxA2;
        }
        H2o h2o = (H2o) this;
        c37234IxA3 = new C37234IxA();
        if (charSequence != null && (obj4 = charSequence.toString()) != null) {
            int A077 = AbstractC32167Gq2.A07(obj4);
            int i18 = 0;
            boolean z8 = false;
            while (i18 <= A077) {
                int i19 = A077;
                if (!z8) {
                    i19 = i18;
                }
                boolean A1X5 = AbstractC23098Bag.A1X(obj4, i19);
                if (z8) {
                    if (!A1X5) {
                        break;
                    }
                    A077--;
                } else if (A1X5) {
                    i18++;
                } else {
                    z8 = true;
                }
            }
            str5 = AbstractC213819z.A0U(A077, i18, obj4);
        }
        str5 = "";
        if (str5.length() == 0) {
            A03(c37234IxA3, charSequence, C0PC.A01);
            c37234IxA3.A00 = 0;
            return c37234IxA3;
        }
        try {
            RQ4 rq4 = h2o.A08;
            String str10 = ((AbstractC36296IeK) h2o).A02;
            ImmutableList of4 = ImmutableList.of();
            String A009 = C5N8.A00(1212);
            RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
            C65054Vlt.A14(rq4);
            C54356Qun c54356Qun = new C54356Qun();
            c54356Qun.A06 = str5;
            c54356Qun.A02 = rq4;
            c54356Qun.A01 = 20;
            c54356Qun.A00 = 6;
            c54356Qun.A08 = str10;
            c54356Qun.A03 = of4;
            c54356Qun.A07 = A009;
            c54356Qun.A04 = regularImmutableSet;
            c54356Qun.A05 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj9 = h2o.A07.A00(c54356Qun).get();
            C65054Vlt.A0r(obj9);
            of2 = (ImmutableList) obj9;
        } catch (Exception e6) {
            C15700sj.A0I("ContactPickerServerBlendedSearchFilter", "Exception during filtering", e6);
            of2 = ImmutableList.of();
        }
        if (of2.isEmpty()) {
            c37234IxA3.A00 = 0;
            num = C0PC.A01;
            c37524J7s = new C37524J7s(null, charSequence, num);
        } else {
            if (h2o.A06 != null) {
                AbstractC27097DkO A0I8 = AbstractC213619x.A0I(of2);
                while (A0I8.hasNext()) {
                    Object obj10 = ((C37312Iya) A0I8.next()).A02;
                    if (obj10 != null && (c32270GsM = h2o.A06) != null) {
                        synchronized (c32270GsM.A02) {
                            LinkedHashMap linkedHashMap = c32270GsM.A03;
                            if (linkedHashMap.size() < 10000) {
                                InterfaceC38709Jnv interfaceC38709Jnv = c32270GsM.A00;
                                String BLd = interfaceC38709Jnv.BLd(obj10);
                                if (BLd == null) {
                                    C15700sj.A0E("QueryCache", "Result has no cache key, ignoring");
                                } else if (!linkedHashMap.containsKey(BLd)) {
                                    Object Du6 = interfaceC38709Jnv.Du6(obj10);
                                    if (Du6 == null) {
                                        C15700sj.A0E("QueryCache", "Result could not create a view model, ignoring");
                                    } else {
                                        linkedHashMap.put(BLd, new C37296IyH(c32270GsM, interfaceC38709Jnv.Ck1(obj10), obj10, Du6));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (of2.isEmpty()) {
                A08 = ImmutableList.of();
            } else {
                ImmutableList.Builder builder11 = ImmutableList.builder();
                AbstractC27097DkO A0I9 = AbstractC213619x.A0I(of2);
                String str11 = null;
                while (A0I9.hasNext()) {
                    C37312Iya c37312Iya = (C37312Iya) A0I9.next();
                    String str12 = c37312Iya.A04;
                    if (str12 != null && !str12.equals(str11)) {
                        builder11.add((Object) new C55591Rg4(str12, c37312Iya.A03));
                    }
                    Object obj11 = c37312Iya.A02;
                    if (obj11 != null) {
                        if (obj11 instanceof User) {
                            Integer num2 = ((User) obj11).A12;
                            if (num2 != null) {
                                int intValue = num2.intValue();
                                if (intValue == 1) {
                                    ji5 = h2o.A01;
                                } else if (intValue == 2) {
                                    ji5 = h2o.A05;
                                }
                            }
                            ji5 = h2o.A03;
                        } else if (obj11 instanceof ThreadSummary) {
                            ji5 = h2o.A02;
                        } else if (obj11 instanceof PlatformSearchUserData) {
                            ji5 = h2o.A04;
                        }
                        if (ji5 != null) {
                            if (str12 != null) {
                                C56097Rod c56097Rod = new C56097Rod();
                                c56097Rod.A00 = str12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ji5 = new JI5(ji5.A00, c56097Rod);
                            }
                            InterfaceC57563Saq AhM4 = ((AbstractC36296IeK) h2o).A00.AhM(ji5, obj11);
                            if (AhM4 != null) {
                                builder11.add((Object) AhM4);
                            }
                        }
                    }
                    str11 = str12;
                }
                A08 = AbstractC61853Ay.A00(builder11);
            }
            c37234IxA3.A00 = A08.size();
            c37524J7s = C37524J7s.A00(A08, charSequence);
        }
        c37234IxA3.A01 = c37524J7s;
        return c37234IxA3;
    }

    public void A05(C37234IxA c37234IxA, CharSequence charSequence) {
        AbstractC36296IeK abstractC36296IeK = (AbstractC36296IeK) this;
        if (c37234IxA == null) {
            C15700sj.A0K("AbstractContactPickerListFilter", "Received null results in publishResultsOnWorkerThread()! Class name: %s", abstractC36296IeK.getClass().getCanonicalName());
            return;
        }
        Object obj = c37234IxA.A01;
        if (obj != null) {
            abstractC36296IeK.A04.F4I(RTY.A00(((C37524J7s) obj).A01()), abstractC36296IeK, null, charSequence == null ? null : charSequence.toString());
        }
    }

    @Override // X.InterfaceC57480SYb
    public final void Awi(CharSequence charSequence) {
        Awk(null, charSequence);
    }

    @Override // X.InterfaceC57480SYb
    public final void Awk(InterfaceC38701Jnn interfaceC38701Jnn, CharSequence charSequence) {
        synchronized (this.A05) {
            Handler handler = this.A02;
            if (handler == null) {
                HandlerThread A03 = this.A03.A03("Filter", EnumC58362xS.A02.androidThreadPriority);
                A03.start();
                handler = new HandlerC32511Gwb(A03.getLooper(), this);
                this.A02 = handler;
            }
            Message obtainMessage = handler.obtainMessage(-791613427);
            C37303IyO c37303IyO = new C37303IyO();
            c37303IyO.A03 = charSequence != null ? charSequence.toString() : null;
            c37303IyO.A01 = interfaceC38701Jnn;
            int i = this.A06;
            this.A06 = i + 1;
            c37303IyO.A00 = i;
            this.A00 = i;
            Integer num = this.A04;
            Integer num2 = C0PC.A00;
            if (num != num2) {
                this.A04 = num2;
                if (interfaceC38701Jnn != null) {
                    interfaceC38701Jnn.FgG(num2);
                }
            }
            obtainMessage.obj = c37303IyO;
            this.A02.removeMessages(-791613427);
            this.A02.removeMessages(-559038737);
            this.A02.sendMessageDelayed(obtainMessage, 0L);
        }
    }

    @Override // X.InterfaceC57480SYb
    public Integer DUV() {
        return this.A04;
    }
}
