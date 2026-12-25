package X;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.util.LruCache;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.MatchResult;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bye, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80143bye extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80143bye(C78909bcj c78909bcj, UUID uuid, int i) {
        super(0);
        this.$t = 19;
        this.A03 = c78909bcj;
        this.A02 = uuid;
        this.A01 = i;
        this.A00 = 5768271;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x034b, code lost:
    
        if (r3 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0797, code lost:
    
        if (r2 == null) goto L191;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C72013Yse c72013Yse;
        String str;
        java.util.Map map;
        C75933adA c75933adA;
        Object obj2;
        Object obj3;
        C72013Yse c72013Yse2;
        String str2;
        java.util.Map map2;
        InterfaceC23883BqS interfaceC23883BqS;
        C75933adA c75933adA2;
        Object obj4;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj5;
        InterfaceC23883BqS interfaceC23883BqS3;
        InterfaceC23883BqS interfaceC23883BqS4;
        InterfaceC23883BqS interfaceC23883BqS5;
        InterfaceC23883BqS interfaceC23883BqS6;
        ?? r8;
        long j;
        Object obj6;
        Drawable c51809Pm6;
        String str3;
        switch (this.$t) {
            case 0:
                return C60009Tam.A06((C2KW) this.A02, this.A01, this.A00);
            case 1:
                TV6 tv6 = (TV6) this.A03;
                if (!tv6.A0P || !tv6.A0O) {
                    return C92368fay.A00;
                }
                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C((Iterable) this.A02, this.A00 + this.A01), 2);
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(((C173348iD) it.next()).A01.A0A);
                }
                return AbstractC65056Vlv.A15(A0w);
            case 2:
                C2KW c2kw = (C2KW) this.A02;
                int i = this.A00;
                int i2 = this.A01;
                C172908hN A09 = C172858hI.A09(c2kw, i, i2);
                int A06 = C172858hI.A06(c2kw, i2, A09.A00);
                C172908hN.A00(A09, A06, A06);
                return A09;
            case 3:
                C59810TUf c59810TUf = (C59810TUf) this.A03;
                FbUserSession fbUserSession = c59810TUf.A04;
                Object obj7 = null;
                if (fbUserSession != null) {
                    return C02460Cn.A00(new C46677NWk(fbUserSession, AbstractC166108Oq.A0M(C1Yw.A02, this.A00 | 9221401712017801216L), c59810TUf.A0A, c59810TUf.A0C, null, false, true), null);
                }
                C58179Skt c58179Skt = new C58179Skt(this.A01, null);
                C61391U7h c61391U7h = c59810TUf.A08;
                if (c61391U7h != null) {
                    C2KW c2kw2 = (C2KW) this.A02;
                    FbUserSession fbUserSession2 = c61391U7h.A01;
                    String str4 = c59810TUf.A0B;
                    String str5 = c61391U7h.A02;
                    int i3 = this.A00;
                    int i4 = c61391U7h.A00;
                    boolean z = c61391U7h.A03;
                    boolean A1Y = AbstractC213819z.A1Y(c2kw2, fbUserSession2, str4);
                    int i5 = i3 / 4;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    C74771aFz c74771aFz = new C74771aFz();
                    c74771aFz.A01 = i5;
                    c74771aFz.A00 = i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (str5 != null && str5.length() != 0) {
                        C75581aTl c75581aTl = (C75581aTl) C57822wX.A01(213081);
                        LruCache lruCache = c75581aTl.A00;
                        C74638aDl c74638aDl = new C74638aDl();
                        c74638aDl.A01 = str5;
                        c74638aDl.A00 = c74771aFz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bitmap bitmap = (Bitmap) lruCache.get(c74638aDl);
                        if (bitmap != null) {
                            c51809Pm6 = new C58180Sku(bitmap, InterfaceC51212jp.A01);
                        } else {
                            try {
                                C76126ahj c76126ahj = AbstractC76127ahk.A00;
                                C52491Py8 c52491Py8 = (C52491Py8) c75581aTl.A01.DrS();
                                C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C78236bR4(c76126ahj, c74771aFz, c75581aTl, str5, 1), c52491Py8.A03.submit(new CallableC52486Py3(fbUserSession2, c52491Py8, str5, A1Y ? 1 : 0)), (Executor) C57822wX.A01(17905));
                                c51809Pm6 = new C51809Pm6(null);
                                C1GT.A0I(new C58476SqF(c51809Pm6, 13), A03, (Executor) C57822wX.A01(17933));
                            } catch (Exception e) {
                                e.getMessage();
                            }
                        }
                        obj7 = AbstractC46262aA.A00(c51809Pm6, ImageView.ScaleType.FIT_XY, AbstractC46112Zk.A07(AbstractC43162Ke.A03(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f)), A1Y);
                    }
                    if (z) {
                        C8UI A092 = C8UG.A09(c2kw2.A0E);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str4);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        A092.A2B(C6fm.A03(uri, null));
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        int i6 = c74771aFz.A01;
                        A0H.A0O = new C130146gu(i6, i6, 2048.0f, 0.6666667f);
                        A0H.A0Q = EnumC604833x.A02;
                        C76126ahj c76126ahj2 = AbstractC76127ahk.A00;
                        Z9T z9t = new Z9T();
                        z9t.A01 = c74771aFz;
                        z9t.A00 = c76126ahj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0H.A0R = z9t;
                        A0H.A0L = C62452UjP.A00;
                        A092.A2A(new C51192jn(A0H));
                        A092.A29(c58179Skt.A03);
                        A092.A0k(100.0f);
                        A092.A0X(100.0f);
                        A092.A2C(CallerContext.A0A(AbstractC166098Op.A00(369)));
                        A092.A0P();
                        A092.A0E();
                        obj7 = A092.A00;
                    }
                } else {
                    obj7 = AbstractC172938hQ.A03(((C2KW) this.A02).A0E, c58179Skt, c59810TUf.A0B, this.A00, c59810TUf.A0F);
                }
                return C02460Cn.A00(obj7, c58179Skt);
            case 4:
                return Boolean.valueOf(((SurfaceHolderCallbackC62182Uf1) this.A03).A0T((InterfaceC64282VYd) this.A02, this.A00, this.A01));
            case 5:
                Q69 q69 = (Q69) this.A03;
                List list = (List) this.A02;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String str6 = ((MessageSearchMessageModel) it2.next()).A0A;
                    C65054Vlt.A0r(str6);
                    A0w2.add(new C55102RKk(str6, "message", AbstractC166098Op.A00(1746)));
                }
                if (!A0w2.isEmpty()) {
                    q69.A0a.DrS();
                    FbUserSession fbUserSession3 = q69.A04;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C181088vX.A00(fbUserSession3, new SearchResultsRendered(ImmutableList.copyOf((Collection) A0w2), q69.A0h));
                }
                q69.A00 = this.A01;
                q69.A01 = this.A00 - 1;
                return Unit.INSTANCE;
            case 6:
                Q68 q68 = (Q68) this.A03;
                Q68.A04(q68, (List) this.A02);
                q68.A00 = this.A01;
                q68.A01 = this.A00 - 1;
                return Unit.INSTANCE;
            case 7:
                Q67 q67 = (Q67) this.A03;
                Q67.A03(q67, (List) this.A02);
                q67.A00 = this.A01;
                q67.A01 = this.A00 - 1;
                return Unit.INSTANCE;
            case 8:
                InterfaceC03780Iq AYJ = ((C72373ky) this.A03).A00.AYJ("create_scaled_bitmap_error", 794504198);
                Throwable th = (Throwable) this.A02;
                if (th != null) {
                    if (AYJ != null) {
                        AYJ.GHr(th);
                        AYJ.ABj("image_width", this.A01);
                        AYJ.ABj("image_height", this.A00);
                        AYJ.report();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                return new C94436gCr((C99071hw9) this.A03, (int[]) this.A02, this.A00, this.A01);
            case 10:
                int size = ((C41100KnZ) this.A03).A02.size();
                C2KW c2kw3 = (C2KW) this.A02;
                int i7 = this.A01;
                int i8 = this.A00;
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i9 = 0; i9 < size; i9++) {
                    C9fT A00 = C9fT.A00();
                    A00.setShape(1);
                    A00.setColor(i7);
                    C25631Wc c25631Wc = c2kw3.A0E.A0E;
                    float A01 = c25631Wc.A01(6.0f);
                    A00.setStroke(c25631Wc.A01(1.0f), i8, A01, A01);
                    A12.add(A00);
                }
                return A12;
            case 11:
                C24978CNs c24978CNs = (C24978CNs) this.A03;
                String str7 = c24978CNs.A03;
                Typeface A032 = AbstractC23095Bad.A03(C24978CNs.A04);
                int GAC = c24978CNs.A02.GAC(EnumC43312Kv.A05);
                float A02 = C0CO.A02(((C2KW) this.A02).A0E.A0B, AbstractC51382k6.A01(AbstractC50992jK.A03(r3)));
                int D1X = c24978CNs.A02.D1X();
                int i10 = this.A00;
                int i11 = this.A01;
                C65054Vlt.A17(str7, 0);
                return new C171798fY(A032, str7, A02, GAC, D1X, i10, i11, 0);
            case 12:
                C74515aBe c74515aBe = (C74515aBe) this.A02;
                String str8 = ((C99687iA3) this.A03).A00;
                int i12 = this.A00;
                int i13 = this.A01;
                C65054Vlt.A17(str8, 0);
                if (!str8.equals(c74515aBe.A05.getValue()) || c74515aBe.A00 != i13) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int A04 = C1IJ.A04(i12 - i13, 0, str8.length());
                    int i14 = i13 - c74515aBe.A00;
                    int i15 = 0;
                    Object value = c74515aBe.A06.getValue();
                    if (i14 > 0) {
                        r8 = AnonymousClass001.A11();
                        for (Object obj8 : (List) value) {
                            if (((C74466aAn) obj8).A01 >= i14) {
                                r8.add(obj8);
                            }
                        }
                    } else {
                        r8 = (List) value;
                    }
                    Matcher matcher = FCL.A00.nativePattern.matcher(str8);
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    for (boolean find = matcher.find(A04); find; find = matcher.find()) {
                        A0C.add(matcher.toMatchResult());
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    int i16 = 0;
                    while (i16 < Math.min(r8.size(), A0E.size()) && C65054Vlt.areEqual(((C74466aAn) r8.get(i16)).A03, ((MatchResult) A0E.get(i16)).group())) {
                        i16++;
                    }
                    int i17 = 0;
                    while (i17 < Math.min(r8.size(), A0E.size()) - i16 && C65054Vlt.areEqual(((C74466aAn) r8.get(AbstractC213519w.A07(r8) - i17)).A03, ((MatchResult) A0E.get(AnonymousClass001.A03(A0E) - i17)).group())) {
                        i17++;
                    }
                    ArrayList A0w3 = AbstractC213719y.A0w(A0E);
                    Iterator it3 = A0E.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        int i18 = i15 + 1;
                        if (i15 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        MatchResult matchResult = (MatchResult) next;
                        if (i15 < i16) {
                            obj6 = r8.get(i15);
                        } else if (i15 >= A0E.size() - i17) {
                            obj6 = r8.get((r8.size() - A0E.size()) + i15);
                        } else {
                            if (i14 < 0) {
                                j = 0;
                            } else {
                                long j2 = (i15 - i16) * c74515aBe.A03;
                                long j3 = c74515aBe.A02;
                                if (j2 > j3) {
                                    j2 = j3;
                                }
                                j = uptimeMillis + j2;
                            }
                            String group = matchResult.group();
                            C65054Vlt.A0r(group);
                            int start = matchResult.start();
                            int end = matchResult.end();
                            C74466aAn c74466aAn = new C74466aAn();
                            c74466aAn.A03 = group;
                            c74466aAn.A01 = start;
                            c74466aAn.A00 = end;
                            c74466aAn.A02 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w3.add(c74466aAn);
                            i15 = i18;
                        }
                        j = ((C74466aAn) obj6).A02;
                        String group2 = matchResult.group();
                        C65054Vlt.A0r(group2);
                        int start2 = matchResult.start();
                        int end2 = matchResult.end();
                        C74466aAn c74466aAn2 = new C74466aAn();
                        c74466aAn2.A03 = group2;
                        c74466aAn2.A01 = start2;
                        c74466aAn2.A00 = end2;
                        c74466aAn2.A02 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w3.add(c74466aAn2);
                        i15 = i18;
                    }
                    c74515aBe.A06.GXE(A0w3);
                    c74515aBe.A05.GXE(str8);
                    c74515aBe.A00 = i13;
                    c74515aBe.A04.GOe(uptimeMillis);
                }
                return Unit.INSTANCE;
            case 13:
                List list2 = (List) this.A02;
                int i19 = this.A01;
                int i20 = this.A00;
                C2KW c2kw4 = (C2KW) this.A03;
                ArrayList A0w4 = AbstractC213719y.A0w(list2);
                int i21 = 0;
                for (Object obj9 : list2) {
                    int i22 = i21 + 1;
                    if (i21 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C96185gs2 c96185gs2 = (C96185gs2) obj9;
                    if (i21 != i19 || i20 <= 0) {
                        str3 = c96185gs2.A01;
                    } else {
                        str3 = c2kw4.A0E.A0E.A0B(2131886389, i20, AnonymousClass001.A1W(i20));
                        if (str3 == null) {
                            str3 = "";
                        }
                    }
                    A0w4.add(str3);
                    i21 = i22;
                }
                return A0w4;
            case 14:
                C46648NVh c46648NVh = (C46648NVh) this.A03;
                C2KW c2kw5 = (C2KW) this.A02;
                int i23 = this.A00;
                int i24 = this.A01;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(i23);
                gradientDrawable.setStroke(OYf.A03(c2kw5, c46648NVh.A00), i24);
                gradientDrawable.setCornerRadius(OYf.A03(c2kw5, C2LC.A0I()));
                return gradientDrawable;
            case 15:
                return C6fm.A03(((C48725OMm) this.A03).A00, AbstractC45141MnL.A0B((java.util.Map) this.A02, C5NB.A17(AbstractC23092Baa.A00(FilterIds.ADEN), Integer.valueOf(this.A00), C02460Cn.A00(AbstractC23092Baa.A00(FilterIds.JUNO), Integer.valueOf(this.A01)))));
            case 16:
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                C2KW c2kw6 = (C2KW) this.A02;
                C46708NXq c46708NXq = (C46708NXq) this.A03;
                int i25 = this.A00;
                int i26 = this.A01;
                gradientDrawable2.setShape(0);
                gradientDrawable2.setCornerRadius(C1Z2.A02(c2kw6.A0E.A0E, C2LC.A0G()));
                C1Yw c1Yw = C46708NXq.A0I;
                int ordinal = c46708NXq.A04.bubbleStyle.ordinal();
                if (ordinal == 0) {
                    gradientDrawable2.setColor(i25);
                    return gradientDrawable2;
                }
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                gradientDrawable2.setColor(0);
                gradientDrawable2.setStroke(OYf.A03(c2kw6, 9221401712017801217L), i26);
                return gradientDrawable2;
            case 17:
                C78910bck c78910bck = (C78910bck) this.A03;
                c72013Yse2 = c78910bck.A0C;
                UUID uuid = (UUID) this.A02;
                C65054Vlt.A16(uuid);
                long currentTimeMillis = System.currentTimeMillis();
                C74586aCq CZp = c78910bck.CZp();
                UUID uuid2 = CZp.A02;
                int i27 = CZp.A00;
                int i28 = this.A01;
                C65054Vlt.A0v(uuid2);
                C72013Yse.A02(EnumC73643Zww.LINK_LEASE_RELEASE, c72013Yse2, uuid2, uuid, i27, i28, currentTimeMillis);
                C117325si c117325si = C117325si.A00;
                str2 = c78910bck.A07;
                c117325si.i(str2, C0PJ.A0l("Disposing of a ", " link lease, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the lease", i28));
                map2 = c78910bck.A0S;
                C78906bcf c78906bcf = (C78906bcf) map2.remove(uuid);
                if (c78906bcf != null) {
                    interfaceC23883BqS = c78910bck.A0h;
                    interfaceC23883BqS.GXE(AbstractC65056Vlv.A1K(map2.keySet()));
                    c75933adA2 = c78910bck.A0I;
                    int i29 = this.A00;
                    c75933adA2.A00(EnumC73450Zra.A03, uuid, i28, i29);
                    Iterator A1A = AnonymousClass001.A1A(map2);
                    while (true) {
                        if (A1A.hasNext()) {
                            obj4 = A1A.next();
                            if (((C78906bcf) obj4).A00 == c78906bcf.A00) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    if (obj4 == null) {
                        int i30 = c78906bcf.A00;
                        if (i30 != 1) {
                            interfaceC23883BqS5 = c78910bck.A0l;
                            ArrayList A1m = AbstractC71845Ypb.A1m(interfaceC23883BqS5);
                            A1m.add(new C76285aku(new C72019Ysl(AnonymousClass002.A0M(uuid, "-", AnonymousClass001.A0u(i28, "acdcWifiLease-")), new C80121bxx(c78910bck, uuid, 15)), uuid, i29));
                            AbstractC27617Dvx.A1K(interfaceC23883BqS5, null, A1m);
                            interfaceC23883BqS6 = c78910bck.A0m;
                            interfaceC23883BqS6.GXE(null);
                            interfaceC23883BqS2 = c78910bck.A0d;
                        } else {
                            interfaceC23883BqS3 = c78910bck.A0j;
                            ArrayList A1m2 = AbstractC71845Ypb.A1m(interfaceC23883BqS3);
                            A1m2.add(new C76285aku(new C72019Ysl(AnonymousClass002.A0M(uuid, "-", AnonymousClass001.A0u(i28, "acdcBtcLease-")), new C80121bxx(c78910bck, uuid, 14)), uuid, i29));
                            AbstractC27617Dvx.A1K(interfaceC23883BqS3, null, A1m2);
                            interfaceC23883BqS4 = c78910bck.A0g;
                            interfaceC23883BqS4.GXE(null);
                            interfaceC23883BqS2 = c78910bck.A0c;
                        }
                        if (InterfaceC23883BqS.A09(interfaceC23883BqS2)) {
                            c117325si.i(str2, C0PJ.A0B(i30, i30, "No more ", " link leases, disconnecting "));
                            obj5 = AnonymousClass001.A0L();
                        }
                    } else {
                        int i31 = c78906bcf.A00;
                        c117325si.i(str2, C0PJ.A0D(i31, " has more link lease requests"));
                        if (i31 != 1) {
                            c117325si.i(str2, "Add MWA WiFi lease to the flow. Collector to dispose.");
                            interfaceC23883BqS2 = c78910bck.A0l;
                            ArrayList A1m3 = AbstractC71845Ypb.A1m(interfaceC23883BqS2);
                            A1m3.add(new C76285aku(C72019Ysl.A00(AnonymousClass002.A0M(uuid, "-", AnonymousClass001.A0u(i28, "acdcWifiLease-")), SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), uuid, i29));
                            obj5 = A1m3;
                        } else {
                            c117325si.i(str2, "Add MWA BTC lease to the flow. Collector to dispose.");
                            interfaceC23883BqS2 = c78910bck.A0j;
                            ArrayList A1m4 = AbstractC71845Ypb.A1m(interfaceC23883BqS2);
                            A1m4.add(new C76285aku(C72019Ysl.A00(AnonymousClass002.A0M(uuid, "-", AnonymousClass001.A0u(i28, "acdcBtcLease-")), SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), uuid, i29));
                            obj5 = A1m4;
                        }
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, obj5);
                }
                return Unit.INSTANCE;
            case 18:
                C78910bck c78910bck2 = (C78910bck) this.A03;
                obj2 = c78910bck2.A05;
                obj3 = c78910bck2.A06;
                AbstractC75184aN9.A00(obj2, obj3, new C80143bye(c78910bck2, this.A00, this.A02, this.A01, 17));
                return Unit.INSTANCE;
            case 19:
                C78909bcj c78909bcj = (C78909bcj) this.A03;
                obj = c78909bcj.A0G;
                UUID uuid3 = (UUID) this.A02;
                int i32 = this.A01;
                int i33 = this.A00;
                synchronized (obj) {
                    c72013Yse = c78909bcj.A08;
                    C65054Vlt.A16(uuid3);
                    long currentTimeMillis2 = System.currentTimeMillis();
                    C74586aCq CZp2 = c78909bcj.CZp();
                    UUID uuid4 = CZp2.A02;
                    int i34 = CZp2.A00;
                    C65054Vlt.A0v(uuid4);
                    C72013Yse.A02(EnumC73643Zww.LINK_LEASE_RELEASE, c72013Yse, uuid4, uuid3, i34, i32, currentTimeMillis2);
                    C117325si c117325si2 = C117325si.A00;
                    str = c78909bcj.A03;
                    c117325si2.i(str, C0PJ.A0l("Disposing of a ", " link lease, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the lease", i32));
                    map = c78909bcj.A0L;
                    C78906bcf c78906bcf2 = (C78906bcf) map.remove(uuid3);
                    if (c78906bcf2 != null) {
                        c75933adA = c78909bcj.A0D;
                        c75933adA.A00(EnumC73450Zra.A03, uuid3, i32, i33);
                        Iterator A1A2 = AnonymousClass001.A1A(map);
                        while (true) {
                            if (A1A2.hasNext()) {
                                Object next2 = A1A2.next();
                                if (((C78906bcf) next2).A00 == c78906bcf2.A00) {
                                    break;
                                }
                            }
                        }
                        int i35 = c78906bcf2.A00;
                        InterfaceC23883BqS interfaceC23883BqS7 = i35 != 1 ? c78909bcj.A0U : c78909bcj.A0W;
                        if (InterfaceC23883BqS.A09(interfaceC23883BqS7)) {
                            c117325si2.i(str, C0PJ.A0B(i35, i35, "No more ", " link leases, disconnecting "));
                            AbstractC27623Dw3.A1D(false, interfaceC23883BqS7);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                String str9 = ((C79655bpE) this.A03).A00;
                String A002 = AnonymousClass000.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                CharSequence charSequence = (CharSequence) this.A02;
                int i36 = this.A01;
                return C0PJ.A11("Expected ", str9, A002, charSequence.subSequence(i36, this.A00 + i36 + 1).toString());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80143bye(Object obj, int i, Object obj2, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A02 = obj2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80143bye(TV6 tv6, List list, int i) {
        super(0);
        this.$t = 1;
        this.A03 = tv6;
        this.A02 = list;
        this.A00 = 3;
        this.A01 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80143bye(InterfaceC64282VYd interfaceC64282VYd, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, int i) {
        super(0);
        this.$t = 4;
        this.A03 = surfaceHolderCallbackC62182Uf1;
        this.A02 = interfaceC64282VYd;
        this.A00 = i;
        this.A01 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80143bye(C78910bck c78910bck, UUID uuid, int i) {
        super(0);
        this.$t = 18;
        this.A03 = c78910bck;
        this.A02 = uuid;
        this.A01 = i;
        this.A00 = 5768271;
    }
}
