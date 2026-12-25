package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.search.capsection.CapSectionParam;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52653Q5f extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessagingSearchCapSectionFragment";
    public int A00;
    public int A01;
    public FbUserSession A02;
    public LithoView A03;
    public C41732Dl A04;
    public C54832qk A05;
    public C52167PsR A06;
    public DataSourceIdentifier A07;
    public EnumC52173PsX A08;
    public RQ4 A09;
    public RP6 A0A;
    public PaginatedGraphqlSearchDataSource A0B;
    public InterfaceC57528Sa3 A0C;
    public C51903Pnm A0D;
    public C54655R1c A0E;
    public C55558RfV A0F;
    public C51989PpF A0G;
    public InterfaceC27485Dtc A0H;
    public C13X A0I;
    public String A0M;
    public String A0N;
    public String A0O;
    public List A0P;
    public Function0 A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public int A0c;
    public long A0d;
    public LithoView A0e;
    public CapSectionParam A0f;
    public InterfaceC52306Pup A0g;
    public C56150RpW A0h;
    public C52166PsQ A0i;
    public C13X A0j;
    public boolean A0k;
    public boolean A0l;
    public final InterfaceC44553Mdo A0r;
    public final C55234RRb A0s;
    public final SVZ A0t;
    public final InterfaceC64361VaU A0x;
    public final C13Y A0o = AbstractC32165Gq0.A0W();
    public final C13Y A0q = AbstractC23094Bac.A0B();
    public final C13Y A0p = AbstractC51769PlL.A0N();
    public final AtomicBoolean A0u = C5N9.A17(false);
    public ImmutableList A0L = ImmutableList.of();
    public ImmutableList A0K = ImmutableList.of();
    public final C13Y A0m = C57762wR.A00(164020);
    public ImmutableList A0J = ImmutableList.of();
    public final C13Y A0n = AbstractC51769PlL.A0T();
    public boolean A0V = true;
    public final C52297Pug A0v = new C52297Pug(this, 5);
    public final SVU A0w = new C56096Rob(this);

    public C52653Q5f() {
        ArrayList A11 = AnonymousClass001.A11();
        Integer A0r = AbstractC45133MnC.A0r();
        Integer[] numArr = {A0r, A0r, A0r, A0r};
        C55234RRb c55234RRb = new C55234RRb();
        c55234RRb.A01 = A11;
        c55234RRb.A00 = 0;
        c55234RRb.A02 = numArr;
        c55234RRb.A03 = new String[]{"", "", "", ""};
        c55234RRb.A04 = new String[]{"", "", "", ""};
        this.A0s = c55234RRb;
        this.A0r = new C56106Rom(this);
        this.A0x = new C56108Roo(this);
        this.A0t = new C56122Rp2(this, 3);
    }

    public static final InterfaceC52306Pup A01(C52653Q5f c52653Q5f, C37312Iya c37312Iya) {
        InterfaceC52306Pup interfaceC52306Pup = c52653Q5f.A0g;
        String str = c37312Iya.A03;
        if (str == null) {
            if (interfaceC52306Pup != null) {
                return interfaceC52306Pup;
            }
            str = "";
        }
        return new C56098Roe(str);
    }

    public static final void A02(C52653Q5f c52653Q5f) {
        String str;
        FbUserSession fbUserSession = c52653Q5f.A02;
        if (fbUserSession == null || (str = c52653Q5f.A0M) == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        String str2 = c52653Q5f.A0O;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            A03(c52653Q5f);
            return;
        }
        PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = c52653Q5f.A0B;
        if (paginatedGraphqlSearchDataSource == null) {
            paginatedGraphqlSearchDataSource = new PaginatedGraphqlSearchDataSource(fbUserSession, C54991REx.A07);
            paginatedGraphqlSearchDataSource.A7f(c52653Q5f.A0t);
            c52653Q5f.A0B = paginatedGraphqlSearchDataSource;
        }
        c52653Q5f.A0T = false;
        c52653Q5f.A0X = false;
        c52653Q5f.A0L = ImmutableList.of();
        c52653Q5f.A0Y = true;
        c52653Q5f.A0R = true;
        c52653Q5f.A0S = false;
        C52167PsR c52167PsR = c52653Q5f.A06;
        if (c52167PsR != null) {
            c52167PsR.A07(null, str, "see_more_people", false);
        }
        RP6 rp6 = new RP6();
        rp6.A07 = str;
        rp6.A08 = str2;
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0P;
        rp6.A09 = enumC142937Bp._loggingName;
        rp6.A00 = enumC142937Bp.A05();
        C55234RRb c55234RRb = c52653Q5f.A0s;
        ArrayList arrayList = null;
        if (c55234RRb != null) {
            String[] strArr = c55234RRb.A03;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            do {
                String str3 = strArr[i];
                if (str3.length() > 0) {
                    A11.add(str3);
                }
                i++;
            } while (i < 4);
            if (!A11.isEmpty()) {
                arrayList = A11;
            }
        }
        rp6.A0A = arrayList;
        c52653Q5f.A0A = rp6;
        paginatedGraphqlSearchDataSource.GMf(rp6, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00db, code lost:
    
        if (r1.isEmpty() == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C52653Q5f c52653Q5f) {
        C52167PsR c52167PsR;
        if (c52653Q5f.A0j != null) {
            c52653Q5f.A0A = null;
            PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = c52653Q5f.A0B;
            if (paginatedGraphqlSearchDataSource != null) {
                paginatedGraphqlSearchDataSource.cleanup();
            }
            c52653Q5f.A0T = false;
            c52653Q5f.A0X = false;
            c52653Q5f.A0R = false;
            c52653Q5f.A0S = false;
            String str = c52653Q5f.A0M;
            if (str == null) {
                str = "";
            }
            EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
            if (enumC52173PsX == EnumC52173PsX.A0Q) {
                C52167PsR c52167PsR2 = c52653Q5f.A06;
                if (c52167PsR2 != null) {
                    c52167PsR2.A07(null, str, "see_more_people", AnonymousClass002.A0w(str.length()));
                }
            } else if (enumC52173PsX == EnumC52173PsX.A0A && (c52167PsR = c52653Q5f.A06) != null) {
                c52167PsR.A07(null, str, "see_more_pages", AnonymousClass002.A0w(str.length()));
            }
            C13X c13x = c52653Q5f.A0j;
            if (c13x == null) {
                C65054Vlt.A1C("msysServerSearchFetcher");
                throw C0PS.createAndThrow();
            }
            C52168PsS c52168PsS = (C52168PsS) c13x.DrS();
            String str2 = c52653Q5f.A0M;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c52653Q5f.A0O;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ImmutableList immutableList = null;
            boolean z4 = false;
            ArrayList arrayList = null;
            EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0K;
            int i = -1;
            EnumC53868Qls enumC53868Qls = EnumC53868Qls.A05;
            EnumC52173PsX enumC52173PsX2 = c52653Q5f.A08;
            if (enumC52173PsX2 != null) {
                R1M r1m = R1M.$redex_init_class;
                switch (enumC52173PsX2.ordinal()) {
                    case 14:
                        C55234RRb c55234RRb = c52653Q5f.A0s;
                        if (c55234RRb != null) {
                            String[] strArr = c55234RRb.A03;
                            arrayList = AnonymousClass001.A11();
                            int i2 = 0;
                            do {
                                String str4 = strArr[i2];
                                if (str4.length() > 0) {
                                    arrayList.add(str4);
                                }
                                i2++;
                            } while (i2 < 4);
                        }
                        arrayList = null;
                        i = EnumC142937Bp.A0P.A05();
                        z3 = true;
                        break;
                    case 15:
                        i = EnumC142937Bp.A0M.A05();
                        z4 = true;
                        break;
                    case 16:
                        i = EnumC142937Bp.A0N.A05();
                        z = true;
                        break;
                    case 25:
                        i = EnumC142937Bp.A04.A05();
                        z2 = true;
                        break;
                    case 35:
                        i = EnumC142937Bp.A0T.A05();
                        immutableList = ImmutableList.of((Object) 18);
                        break;
                    case 39:
                    case 40:
                        i = enumC142937Bp.A05();
                        z3 = true;
                        break;
                }
            }
            C54368QvA c54368QvA = new C54368QvA();
            c54368QvA.A03 = str2;
            c54368QvA.A04 = str3;
            c54368QvA.A02 = enumC142937Bp;
            c54368QvA.A00 = i;
            c54368QvA.A0B = z3;
            c54368QvA.A0G = z3;
            c54368QvA.A0D = false;
            c54368QvA.A0H = z4;
            c54368QvA.A09 = z;
            c54368QvA.A0F = false;
            c54368QvA.A0A = z2;
            c54368QvA.A0E = false;
            c54368QvA.A05 = immutableList;
            c54368QvA.A0I = false;
            c54368QvA.A08 = false;
            c54368QvA.A07 = false;
            c54368QvA.A0C = false;
            c54368QvA.A06 = arrayList;
            c54368QvA.A01 = enumC53868Qls;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c52168PsS.A06(null, new C56103Roj(c52653Q5f, str), c54368QvA);
        }
    }

    public static final void A04(C52653Q5f c52653Q5f, ImmutableList immutableList, String str) {
        C51922Po6 c51922Po6;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            BSJ bsj = (BSJ) it.next();
            C65054Vlt.A16(bsj);
            while (true) {
                if (bsj instanceof C174328jz) {
                    C174328jz c174328jz = (C174328jz) bsj;
                    BPm bPm = c174328jz.A01;
                    if (bPm instanceof C176378nI) {
                        C176378nI c176378nI = (C176378nI) bPm;
                        Object apply = c176378nI.A01.apply(c176378nI.A02);
                        if ((apply instanceof C51922Po6) && (c51922Po6 = (C51922Po6) apply) != null) {
                            A11.add(new C55102RKk(c51922Po6.A0G, c51922Po6.A07.loggingName, EnumC51953Pod.A01(c51922Po6.A08).loggingName));
                        }
                    } else {
                        bsj = c174328jz.A00;
                    }
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        c52653Q5f.A0n.DrS();
        FbUserSession fbUserSession = c52653Q5f.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C181088vX.A00(fbUserSession, new SearchResultsRendered(ImmutableList.copyOf((Collection) A11), str));
    }

    public static final boolean A05(C52653Q5f c52653Q5f) {
        String str;
        if (c52653Q5f.A08 != EnumC52173PsX.A0Q || (str = c52653Q5f.A0M) == null || AbstractC27628Dw9.A1J(str) || c52653Q5f.A02 == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C5N9.A0W(c52653Q5f.A0p), 72340791298104369L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02b9  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        int ordinal;
        EnumC53880Qm6 enumC53880Qm6;
        ImmutableSet build;
        FbUserSession fbUserSession;
        EnumC51954Poe enumC51954Poe;
        String str;
        C55558RfV c55558RfV;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable("cap_section_param");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("CapSectionParam is null!");
            }
            CapSectionParam capSectionParam = (CapSectionParam) parcelable;
            this.A0f = capSectionParam;
            this.A0O = capSectionParam.A06;
            this.A0M = capSectionParam.A04;
            this.A0b = capSectionParam.A0A;
            this.A0l = capSectionParam.A08;
            this.A0a = capSectionParam.A09;
            this.A0Z = capSectionParam.A07;
            this.A08 = EnumC52173PsX.A00(capSectionParam.A03);
            this.A0N = capSectionParam.A05;
            this.A01 = capSectionParam.A01;
            this.A00 = capSectionParam.A00;
            this.A0c = capSectionParam.A02;
        }
        EnumC52173PsX enumC52173PsX = this.A08;
        if (enumC52173PsX == null) {
            ordinal = -1;
        } else {
            R1M r1m = R1M.$redex_init_class;
            ordinal = enumC52173PsX.ordinal();
            if (ordinal == 15) {
                ImmutableSet immutableSet = RQ4.A03;
                enumC53880Qm6 = EnumC53880Qm6.A0U;
                build = new SingletonImmutableSet(enumC53880Qm6);
                this.A09 = new RQ4(build, "DOUBLE_SERVER_QUERY_PRIMARY");
                this.A0Y = true;
                this.A0W = !this.A0Z;
                FbUserSession A08 = AbstractC23098Bag.A08(this);
                this.A02 = A08;
                if (this.A08 == EnumC52173PsX.A0H) {
                }
                fbUserSession = this.A02;
                if (fbUserSession == null) {
                }
            } else if (ordinal == 14) {
                C1FV c1fv = new C1FV();
                c1fv.A07(EnumC53880Qm6.A0Q);
                if (!this.A0a || this.A0Z) {
                    c1fv.A07(EnumC53880Qm6.A06);
                }
                ImmutableSet immutableSet2 = RQ4.A03;
                build = c1fv.build();
                C65054Vlt.A0r(build);
                this.A09 = new RQ4(build, "DOUBLE_SERVER_QUERY_PRIMARY");
                this.A0Y = true;
                this.A0W = !this.A0Z;
                FbUserSession A082 = AbstractC23098Bag.A08(this);
                this.A02 = A082;
                if (this.A08 == EnumC52173PsX.A0H) {
                    if (A082 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    this.A0E = (C54655R1c) AbstractC21971Cx.A06(A082, 164018);
                }
                fbUserSession = this.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A0I = AbstractC21971Cx.A01(fbUserSession, 49454);
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A06 = (C52167PsR) AbstractC21971Cx.A06(fbUserSession2, 164026);
                C51989PpF c51989PpF = new C51989PpF();
                this.A0G = c51989PpF;
                C51989PpF.A00(c51989PpF);
                C42082Ev c42082Ev = c51989PpF.A00;
                if (c42082Ev == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c42082Ev.A04(false);
                c42082Ev.A05(false);
                Context requireContext = requireContext();
                FbUserSession fbUserSession3 = this.A02;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C55558RfV c55558RfV2 = new C55558RfV();
                c55558RfV2.A00 = requireContext;
                c55558RfV2.A01 = fbUserSession3;
                AbstractC51770PlM.A1H(263054);
                c55558RfV2.A0C = new J1H(fbUserSession3, requireContext);
                c55558RfV2.A05 = C57762wR.A00(164017);
                c55558RfV2.A06 = C57762wR.A00(263064);
                C57762wR A00 = C57762wR.A00(116164);
                c55558RfV2.A07 = A00;
                c55558RfV2.A04 = C57762wR.A00(17545);
                c55558RfV2.A0A = C57742wP.A02(17046);
                c55558RfV2.A09 = AbstractC51769PlL.A0N();
                AbstractC213619x.A1O(A00);
                c55558RfV2.A0D = C37464J4o.A00(fbUserSession3, new C56198RqJ(c55558RfV2), true);
                c55558RfV2.A08 = AbstractC21971Cx.A01(fbUserSession3, 17664);
                c55558RfV2.A0E = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0F = c55558RfV2;
                FbUserSession fbUserSession4 = this.A02;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession4, 164022);
                this.A0j = A01;
                if (C22201Dz.A00(A01) != null) {
                    C13X c13x = this.A0j;
                    if (c13x == null) {
                        C65054Vlt.A1C("msysServerSearchFetcher");
                        throw C0PS.createAndThrow();
                    }
                    ((C52168PsS) c13x.DrS()).A05(requireContext());
                }
                C55234RRb c55234RRb = this.A0s;
                if (c55234RRb != null) {
                    InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
                    c55234RRb.A01 = AbstractC65056Vlv.A11(RTX.A00(requireContext()));
                }
                C57762wR A002 = C57762wR.A00(263074);
                RQ4 rq4 = this.A09;
                if (rq4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = rq4.A01;
                switch (str2.hashCode()) {
                    case 849749245:
                        if (str2.equals("DOUBLE_SERVER_QUERY_PRIMARY")) {
                            enumC51954Poe = EnumC51954Poe.A0h;
                            break;
                        }
                        enumC51954Poe = EnumC51954Poe.A0g;
                        break;
                    case 914460483:
                        if (str2.equals("SINGLE_SERVER_QUERY")) {
                            enumC51954Poe = EnumC51954Poe.A0n;
                            break;
                        }
                        enumC51954Poe = EnumC51954Poe.A0g;
                        break;
                    case 1589883311:
                        if (str2.equals("DOUBLE_SERVER_QUERY_SECONDARY")) {
                            enumC51954Poe = EnumC51954Poe.A0i;
                            break;
                        }
                        enumC51954Poe = EnumC51954Poe.A0g;
                        break;
                    default:
                        enumC51954Poe = EnumC51954Poe.A0g;
                        break;
                }
                this.A0g = enumC51954Poe;
                Context context = getContext();
                FbUserSession fbUserSession5 = this.A02;
                EnumC52173PsX enumC52173PsX2 = this.A08;
                if (context != null && fbUserSession5 != null && enumC52173PsX2 != null) {
                    A002.DrS();
                    InterfaceC57528Sa3 interfaceC57528Sa3 = this.A0C;
                    C52174PsY c52174PsY = (C52174PsY) this.A0m.DrS();
                    String str3 = enumC52173PsX2.loggingName;
                    C65054Vlt.A13(str3);
                    this.A0i = new C52166PsQ(context, null, fbUserSession5, C52174PsY.A00(c52174PsY, str3).A00, enumC52173PsX2, null, null, interfaceC57528Sa3, Integer.valueOf(this.A0c), null);
                }
                RQ4 rq42 = this.A09;
                if (rq42 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A07 = R1W.A00(rq42);
                C55558RfV c55558RfV3 = this.A0F;
                if (this.A0Z && c55558RfV3 != null) {
                    c55558RfV3.A0B = new C54851R8u(this);
                    AbstractC213519w.A16(this.A0o).execute(new SAI(this));
                }
                if (this.A0a) {
                    if (A05(this)) {
                        A02(this);
                    } else {
                        EnumC52173PsX enumC52173PsX3 = this.A08;
                        if (enumC52173PsX3 != null) {
                            R1M r1m2 = R1M.$redex_init_class;
                            switch (enumC52173PsX3.ordinal()) {
                                case 14:
                                case 15:
                                case 16:
                                case 25:
                                case 39:
                                case 40:
                                    A03(this);
                                    break;
                            }
                        }
                        C55558RfV c55558RfV4 = this.A0F;
                        if (c55558RfV4 != null) {
                            c55558RfV4.A03 = new C55548RfL(this, 4);
                            FbUserSession fbUserSession6 = this.A02;
                            if (fbUserSession6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c55558RfV4.AaO(fbUserSession6);
                            String str4 = this.A0M;
                            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                                String A0W = AbstractC213619x.A0W();
                                String str5 = this.A0M;
                                RQ4 rq43 = this.A09;
                                if (rq43 != null) {
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    int i = this.A01;
                                    int i2 = this.A00;
                                    String str6 = this.A0O;
                                    ImmutableList of = ImmutableList.of();
                                    EnumC52173PsX enumC52173PsX4 = this.A08;
                                    if (enumC52173PsX4 != null) {
                                        R1M r1m3 = R1M.$redex_init_class;
                                        int ordinal2 = enumC52173PsX4.ordinal();
                                        if (ordinal2 == 15) {
                                            str = "UNIVERSAL_BUSINESS";
                                        } else if (ordinal2 == 14) {
                                            str = "UNIVERSAL_MORE_PEOPLE";
                                        } else if (ordinal2 == 16) {
                                            str = "UNIVERSAL_CM_THREADS";
                                        }
                                        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                                        C54356Qun c54356Qun = new C54356Qun();
                                        c54356Qun.A06 = str5;
                                        c54356Qun.A02 = rq43;
                                        c54356Qun.A01 = i;
                                        c54356Qun.A00 = i2;
                                        c54356Qun.A08 = str6;
                                        c54356Qun.A03 = of;
                                        c54356Qun.A07 = str;
                                        c54356Qun.A04 = regularImmutableSet;
                                        c54356Qun.A05 = A0W;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c55558RfV = this.A0F;
                                        if (c55558RfV != null) {
                                            if (this.A02 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (c55558RfV.A03 != null) {
                                                C45022Tc A003 = c55558RfV.A0C.A00(c54356Qun);
                                                InterfaceC57491SYm interfaceC57491SYm = c55558RfV.A03;
                                                if (interfaceC57491SYm != null) {
                                                    interfaceC57491SYm.FKT(A003, c54356Qun);
                                                }
                                                C52672Q6c c52672Q6c = new C52672Q6c(c54356Qun, c55558RfV, 3);
                                                c55558RfV.A02 = new C44802Rw(c52672Q6c, A003);
                                                C1GT.A0I(c52672Q6c, A003, C5N9.A16(17899));
                                            }
                                        }
                                    }
                                    str = "UNIVERSAL_ALL";
                                    RegularImmutableSet regularImmutableSet2 = RegularImmutableSet.A05;
                                    C54356Qun c54356Qun2 = new C54356Qun();
                                    c54356Qun2.A06 = str5;
                                    c54356Qun2.A02 = rq43;
                                    c54356Qun2.A01 = i;
                                    c54356Qun2.A00 = i2;
                                    c54356Qun2.A08 = str6;
                                    c54356Qun2.A03 = of;
                                    c54356Qun2.A07 = str;
                                    c54356Qun2.A04 = regularImmutableSet2;
                                    c54356Qun2.A05 = A0W;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c55558RfV = this.A0F;
                                    if (c55558RfV != null) {
                                    }
                                }
                            }
                        }
                    }
                    List list = this.A0P;
                    if (list == null || c55234RRb == null) {
                        return;
                    }
                    c55234RRb.A01 = AnonymousClass001.A13(ImmutableList.copyOf((Iterable) list));
                    return;
                }
                return;
            }
        }
        ImmutableSet immutableSet3 = RQ4.A03;
        enumC53880Qm6 = ordinal != 16 ? EnumC53880Qm6.A0T : EnumC53880Qm6.A04;
        build = new SingletonImmutableSet(enumC53880Qm6);
        this.A09 = new RQ4(build, "DOUBLE_SERVER_QUERY_PRIMARY");
        this.A0Y = true;
        this.A0W = !this.A0Z;
        FbUserSession A0822 = AbstractC23098Bag.A08(this);
        this.A02 = A0822;
        if (this.A08 == EnumC52173PsX.A0H) {
        }
        fbUserSession = this.A02;
        if (fbUserSession == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x007b, code lost:
    
        if (r1 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0197, code lost:
    
        if (r30.A0X != false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1q() {
        boolean z;
        AtomicInteger atomicInteger;
        String str;
        C55234RRb c55234RRb;
        String str2;
        ImmutableList of;
        String str3;
        if (getContext() == null || this.A0e == null) {
            return;
        }
        C53299QXi c53299QXi = C53299QXi.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(this.A0K);
        ImmutableList EpR = c53299QXi.EpR(AbstractC61853Ay.A01(builder, this.A0L));
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            this.A0d = ((C6DF) AbstractC21971Cx.A06(fbUserSession, 49524)).A04.get();
            C56150RpW c56150RpW = this.A0h;
            if (c56150RpW == null) {
                c56150RpW = new C56150RpW(fbUserSession);
                this.A0h = c56150RpW;
            }
            ImmutableList EpR2 = c56150RpW.EpR(EpR);
            if (EpR2 != null) {
                EpR = EpR2;
            }
        }
        C52166PsQ c52166PsQ = this.A0i;
        if (c52166PsQ != null) {
            if (EpR == null || EpR.isEmpty()) {
                of = ImmutableList.of();
            } else {
                ImmutableList Giz = c52166PsQ.Giz(null, ImmutableList.copyOf((Collection) EpR));
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                if (Giz.size() == 0) {
                    of = ImmutableList.of();
                } else {
                    int size = Giz.size();
                    for (int i = 0; i < size; i++) {
                        BSJ bsj = (BSJ) AbstractC213619x.A0V(Giz, i);
                        C51918Po2 c51918Po2 = (C51918Po2) AbstractC213619x.A0V(EpR, i);
                        if (!(bsj instanceof C175498ls)) {
                            FbUserSession fbUserSession2 = this.A02;
                            if (fbUserSession2 == null) {
                                fbUserSession2 = AbstractC23098Bag.A08(this);
                                this.A02 = fbUserSession2;
                            }
                            C65054Vlt.A18(fbUserSession2, AbstractC27616Dvw.A00(7));
                            C176378nI c176378nI = new C176378nI(bsj, new C51920Po4(fbUserSession2), new C55775RjF(new C51926PoA(c51918Po2, null, null, i, i)));
                            C174328jz c174328jz = new C174328jz(bsj, c176378nI);
                            FbUserSession fbUserSession3 = this.A02;
                            if (fbUserSession3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C52174PsY c52174PsY = (C52174PsY) this.A0m.DrS();
                            EnumC52173PsX enumC52173PsX = this.A08;
                            if (enumC52173PsX == null || (str3 = enumC52173PsX.loggingName) == null) {
                                str3 = "";
                            }
                            bsj = C174328jz.A00(c174328jz, C176218n2.A00(fbUserSession3, C52174PsY.A00(c52174PsY, str3).A00, c176378nI));
                        }
                        A0g.add((Object) bsj);
                    }
                    of = AbstractC61853Ay.A00(A0g);
                }
            }
            this.A0J = of;
        }
        if (!this.A0Y && (str2 = this.A0M) != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str2);
            z = true;
        }
        z = false;
        this.A0U = z;
        C41732Dl c41732Dl = this.A04;
        if (c41732Dl != null) {
            C55372rp c55372rp = new C55372rp(c41732Dl, null, 0);
            if (this.A08 == EnumC52173PsX.A0Q && (c55234RRb = this.A0s) != null) {
                List<RTX> list = c55234RRb.A01;
                for (RTX rtx : list) {
                    C13X c13x = this.A0I;
                    if (c13x != null) {
                        ((C142867Bf) c13x.DrS()).A0U(rtx.A00);
                    }
                }
                MigColorScheme A0O = AbstractC213719y.A0O();
                InterfaceC64361VaU interfaceC64361VaU = this.A0x;
                C65054Vlt.A17(A0O, 0);
                C65054Vlt.A0v(interfaceC64361VaU);
                QPX qpx = new QPX();
                qpx.A01 = A0O;
                qpx.A02 = list;
                qpx.A00 = interfaceC64361VaU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55372rp.A2B(qpx);
            }
            C54852qm A08 = C54772qd.A08(this.A04);
            if (!this.A0b) {
                float A01 = KD9.A01();
                C54772qd c54772qd = A08.A01;
                c54772qd.A06 = ((C3G4) A08).A03.A01(A01);
                c54772qd.A0W = false;
            }
            C41732Dl c41732Dl2 = this.A04;
            if (c41732Dl2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession4 = this.A02;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList immutableList = this.A0J;
            MigColorScheme A0O2 = AbstractC213719y.A0O();
            EnumC52173PsX enumC52173PsX2 = this.A08;
            if (enumC52173PsX2 == null) {
                enumC52173PsX2 = EnumC52173PsX.A0L;
            }
            boolean z2 = this.A0Y;
            boolean z3 = this.A0l;
            boolean z4 = this.A0U;
            C55739Rie c55739Rie = new C55739Rie(this);
            boolean z5 = this.A0T;
            boolean z6 = this.A0X;
            SVU svu = this.A0w;
            C58006Si2 c58006Si2 = new C58006Si2(this, 64);
            C65054Vlt.A0v(immutableList);
            C65054Vlt.A0y(A0O2);
            C57762wR A00 = C57762wR.A00(131100);
            C3GE A0V = c41732Dl2.A0V();
            if (A0V == null || (str = A0V.A06) == null) {
                atomicInteger = new AtomicInteger(-1);
            } else {
                java.util.Map map = R4N.A00;
                synchronized (map) {
                    Object obj = map.get(str);
                    if (obj == null) {
                        obj = new AtomicInteger(-1);
                        map.put(str, obj);
                    }
                    atomicInteger = (AtomicInteger) obj;
                }
            }
            C57316SQt c57316SQt = new C57316SQt(c55739Rie, svu, immutableList, atomicInteger, z3, z5, z6);
            C57314SQr c57314SQr = new C57314SQr(svu, immutableList, atomicInteger, z3);
            C42162Fe A002 = C2FW.A00(c41732Dl2);
            A002.A03(new SQH(fbUserSession4, A00, enumC52173PsX2, A0O2, immutableList, c58006Si2, z2, z4, z3, z6));
            C2FW c2fw = A002.A01;
            c2fw.A04 = c57316SQt;
            c2fw.A03 = c57314SQr;
            C3GP.A00(A002.A02, A002.A03, 1);
            A08.A2E(c2fw);
            C54832qk c54832qk = this.A05;
            if (c54832qk == null) {
                C54782qf c54782qf = new C54782qf();
                c54782qf.A07 = new C54812qi(new C41862Dy(), null, null, false, false);
                c54782qf.A06 = C62526Uke.A00;
                c54832qk = c54782qf.AXj();
                this.A05 = c54832qk;
            }
            A08.A2G(c54832qk);
            A08.A28(new C5RS());
            A08.A2I(true);
            A08.A0L();
            A08.A2A(this.A0v);
            c55372rp.A2B(A08.A27());
            LithoView lithoView = this.A0e;
            if (lithoView != null) {
                lithoView.A13(c55372rp.A26());
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        int A02 = C07F.A02(1716337608);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(requireContext());
        customLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(customLinearLayout, -1);
        if (this.A0b) {
            C06V.A0J(customLinearLayout, this.A0N);
            LithoView A0G = KD9.A0G(C4NB.A07(customLinearLayout));
            this.A03 = A0G;
            customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        }
        LithoView A0G2 = KD9.A0G(C4NB.A07(customLinearLayout));
        this.A0e = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1));
        Context requireContext = requireContext();
        this.A04 = new C41732Dl(requireContext, AbstractC41722Dk.A00(requireContext, null, C04Z.defaultInstance), null);
        InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
        this.A0P = RTX.A00(requireContext());
        customLinearLayout.setOnTouchListener(ViewOnTouchListenerC55400Rcq.A00);
        LithoView lithoView = this.A0e;
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(1);
        }
        C13Y c13y = this.A0m;
        C52174PsY c52174PsY = (C52174PsY) c13y.DrS();
        if (this.A02 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-896070738, A02);
            throw A0Q;
        }
        EnumC52173PsX enumC52173PsX = this.A08;
        String str2 = enumC52173PsX != null ? enumC52173PsX.loggingName : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        this.A0D = C52174PsY.A00(c52174PsY, str2).A01;
        C52174PsY c52174PsY2 = (C52174PsY) c13y.DrS();
        EnumC52173PsX enumC52173PsX2 = this.A08;
        if (enumC52173PsX2 != null && (str = enumC52173PsX2.loggingName) != null) {
            str3 = str;
        }
        c52174PsY2.A01(str3, true);
        C07F.A08(1453237848, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        String str;
        IllegalStateException A0R;
        int i;
        C54956RDg c54956RDg;
        int A02 = C07F.A02(1695809124);
        super.onDestroy();
        this.A0R = false;
        PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = this.A0B;
        if (paginatedGraphqlSearchDataSource != null) {
            paginatedGraphqlSearchDataSource.G5A(this.A0t);
            paginatedGraphqlSearchDataSource.cleanup();
        }
        this.A0B = null;
        this.A0A = null;
        C13X c13x = this.A0j;
        if (c13x != null) {
            ((C52168PsS) c13x.DrS()).A04();
        }
        C52174PsY c52174PsY = (C52174PsY) this.A0m.DrS();
        EnumC52173PsX enumC52173PsX = this.A08;
        if (enumC52173PsX == null || (str = enumC52173PsX.loggingName) == null) {
            str = "";
        }
        c52174PsY.A01(str, false);
        this.A0D = null;
        C55558RfV c55558RfV = this.A0F;
        if (c55558RfV != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession != null) {
                c55558RfV.AaO(fbUserSession);
                C55558RfV c55558RfV2 = this.A0F;
                if (c55558RfV2 != null) {
                    synchronized (c55558RfV2.A0E) {
                        c54956RDg = c55558RfV2.A0F;
                        c55558RfV2.A0F = null;
                        c55558RfV2.A0H = null;
                        c55558RfV2.A0G = null;
                    }
                    if (c54956RDg != null) {
                        C5N9.A16(17899).execute(new RunnableC57013SDl(c54956RDg, c55558RfV2));
                    }
                    J1N j1n = c55558RfV2.A0D;
                    InterfaceC84244Ha interfaceC84244Ha = j1n.A04;
                    if (interfaceC84244Ha != null) {
                        ((C2JK) j1n.A05.getValue()).A01(interfaceC84244Ha);
                    }
                    j1n.A04 = null;
                }
                this.A03 = null;
                this.A0e = null;
                C07F.A08(548960048, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1454902380;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -313278511;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        ImmutableList of;
        int A02 = C07F.A02(1020273608);
        super.onPause();
        C13X c13x = this.A0I;
        if (c13x == null) {
            C65054Vlt.A1C("searchSessionManager");
            throw C0PS.createAndThrow();
        }
        C142867Bf c142867Bf = (C142867Bf) c13x.DrS();
        String str = this.A0M;
        EnumC52173PsX enumC52173PsX = this.A08;
        C51989PpF c51989PpF = this.A0G;
        if (c51989PpF == null || (of = c51989PpF.A01()) == null) {
            of = ImmutableList.of();
        }
        C51903Pnm c51903Pnm = this.A0D;
        c142867Bf.A0Q(enumC52173PsX, AbstractC61853Ay.A01(AbstractC51768PlK.A13(of), AbstractC51904Pnn.A01(c51903Pnm == null ? ImmutableList.of() : c51903Pnm.A01(this.A0J))), null, str);
        this.A0k = true;
        C07F.A08(-1124066880, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        C56150RpW c56150RpW;
        int A02 = C07F.A02(-195500412);
        super.onResume();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null && ((C6DF) AbstractC21971Cx.A06(fbUserSession, 49524)).A04.get() != this.A0d && (c56150RpW = this.A0h) != null && c56150RpW.A03()) {
            A1q();
        }
        if (this.A0k) {
            FbUserSession fbUserSession2 = this.A02;
            String str = this.A0M;
            if (fbUserSession2 != null && str != null) {
                this.A0n.DrS();
                SearchJourneyReturnToSearch searchJourneyReturnToSearch = new SearchJourneyReturnToSearch(0);
                searchJourneyReturnToSearch.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C181088vX.A00(fbUserSession2, searchJourneyReturnToSearch);
            }
            this.A0k = false;
        }
        C07F.A08(761654543, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int ordinal;
        String str;
        int A02 = C07F.A02(814531447);
        super.onStop();
        EnumC52173PsX enumC52173PsX = this.A08;
        if (enumC52173PsX == null) {
            ordinal = -1;
        } else {
            R1M r1m = R1M.$redex_init_class;
            ordinal = enumC52173PsX.ordinal();
        }
        if (ordinal != 15) {
            str = ordinal == 14 ? "see_more_people" : "see_more_pages";
            C07F.A08(332098686, A02);
        }
        if (str.equals("see_more_people")) {
            this.A0R = false;
        }
        C52167PsR c52167PsR = this.A06;
        if (c52167PsR != null) {
            c52167PsR.A09(str);
        }
        C07F.A08(332098686, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C41732Dl c41732Dl;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A03;
        if (this.A0b && lithoView != null && this.A0H != null && (c41732Dl = this.A04) != null) {
            C201519wK A08 = C23991BsO.A08(c41732Dl);
            A08.A2L(false);
            A08.A2G(this.A0N);
            A08.A2C(AbstractC213719y.A0O());
            A08.A28();
            A08.A2E(this.A0H);
            KDA.A0w(lithoView, A08);
        }
        A1q();
        View view2 = this.mView;
        C65054Vlt.A18(view2, "null cannot be cast to non-null type android.view.View");
        AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0d.A00(fbUserSession, this, new C56427Ruo(this, 6));
    }
}
