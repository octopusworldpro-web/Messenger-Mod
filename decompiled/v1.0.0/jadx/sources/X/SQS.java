package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC57412SVf $activeInternetConnection;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C54303QtQ $csam;
    public final /* synthetic */ ST1 $emptyQueryState;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasFinishedLoading;
    public final /* synthetic */ boolean $isServerFailed;
    public final /* synthetic */ ImmutableList $listItems;
    public final /* synthetic */ Function0 $onClearFiltersClicked;
    public final /* synthetic */ Function0 $onErrorStateVisible;
    public final /* synthetic */ String $query;
    public final /* synthetic */ boolean $reduceRedundantIsConnectedCalls = true;
    public final /* synthetic */ C142867Bf $searchSessionManager;
    public final /* synthetic */ ST3 $seeResultsAnywaysListener;
    public final /* synthetic */ boolean $showDeferredPlaceholder;
    public final /* synthetic */ boolean $showDeferredPlaceholderHeader;
    public final /* synthetic */ boolean $showEducationFooter;
    public final /* synthetic */ boolean $showFilterNoResultsState;
    public final /* synthetic */ boolean $showIsQueryStateEmpty;
    public final /* synthetic */ boolean $showLoadingIndicator;
    public final /* synthetic */ boolean $showMarketplaceEmptyHistoryState;
    public final /* synthetic */ InterfaceC64364VaX $tryAgainButtonListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQS(FbUserSession fbUserSession, C54303QtQ c54303QtQ, C142867Bf c142867Bf, InterfaceC57412SVf interfaceC57412SVf, ST1 st1, ST3 st3, InterfaceC64364VaX interfaceC64364VaX, MigColorScheme migColorScheme, ImmutableList immutableList, String str, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$listItems = immutableList;
        this.$showLoadingIndicator = z;
        this.$hasFinishedLoading = z2;
        this.$activeInternetConnection = interfaceC57412SVf;
        this.$searchSessionManager = c142867Bf;
        this.$query = str;
        this.$colorScheme = migColorScheme;
        this.$tryAgainButtonListener = interfaceC64364VaX;
        this.$seeResultsAnywaysListener = st3;
        this.$isServerFailed = z3;
        this.$emptyQueryState = st1;
        this.$showMarketplaceEmptyHistoryState = z4;
        this.$showEducationFooter = z5;
        this.$showDeferredPlaceholder = z6;
        this.$showDeferredPlaceholderHeader = z7;
        this.$showIsQueryStateEmpty = z8;
        this.$csam = c54303QtQ;
        this.$showFilterNoResultsState = z9;
        this.$onClearFiltersClicked = function0;
        this.$onErrorStateVisible = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0236, code lost:
    
        if (r19 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x023a, code lost:
    
        if (r19 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x023e, code lost:
    
        if (r7 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0240, code lost:
    
        if (r0 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0314, code lost:
    
        if (r0 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006c, code lost:
    
        if (r19 != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0224 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x022c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03ab  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C24001BsY c24001BsY;
        C51532kN c51532kN;
        C24001BsY c24001BsY2;
        C51602kV A00;
        QST qst;
        ST2 st2;
        C41732Dl c41732Dl = (C41732Dl) obj;
        C65054Vlt.A16(c41732Dl);
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$listItems;
        boolean z = this.$showLoadingIndicator;
        boolean z2 = this.$hasFinishedLoading;
        InterfaceC57412SVf interfaceC57412SVf = this.$activeInternetConnection;
        boolean z3 = this.$reduceRedundantIsConnectedCalls;
        C142867Bf c142867Bf = this.$searchSessionManager;
        String str = this.$query;
        MigColorScheme migColorScheme = this.$colorScheme;
        InterfaceC64364VaX interfaceC64364VaX = this.$tryAgainButtonListener;
        ST3 st3 = this.$seeResultsAnywaysListener;
        boolean z4 = this.$isServerFailed;
        ST1 st1 = this.$emptyQueryState;
        boolean z5 = this.$showMarketplaceEmptyHistoryState;
        boolean z6 = this.$showEducationFooter;
        boolean z7 = this.$showDeferredPlaceholder;
        boolean z8 = this.$showDeferredPlaceholderHeader;
        boolean z9 = this.$showIsQueryStateEmpty;
        C54303QtQ c54303QtQ = this.$csam;
        boolean z10 = this.$showFilterNoResultsState;
        Function0 function0 = this.$onClearFiltersClicked;
        Function0 function02 = this.$onErrorStateVisible;
        C51602kV c51602kV = null;
        Boolean valueOf = !z3 ? Boolean.valueOf(interfaceC57412SVf.EQ1()) : null;
        boolean isEmpty = immutableList.isEmpty();
        boolean z11 = z7;
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A002 = C51532kN.A00(c41732Dl);
        C25631Wc c25631Wc = c41732Dl.A0E;
        C2ZY c2zy = C2ZY.A05;
        int A01 = c25631Wc.A01(AbstractC166108Oq.A02(c2zy));
        C1Yw c1Yw = C1Yw.A02;
        KDD.A1B(new C52219PtK(C23K.A0G(c1Yw, 0), A01), c42142Fc, A002);
        C65054Vlt.A17(fbUserSession, 1);
        if (z2 && isEmpty) {
            if (((InterfaceC57530Sa5) C57822wX.A01(17571)).Ea1(fbUserSession)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665091853546L)) {
                    c24001BsY = new C24001BsY();
                    c24001BsY.A01 = fbUserSession;
                    c24001BsY.A07 = "spectra_add_contacts";
                    Context context = c41732Dl.A0B;
                    RWm rWm = new RWm(fbUserSession, context);
                    String A0M = c41732Dl.A0M(2132039259);
                    C26534DaO c26534DaO = new C26534DaO(context, fbUserSession, 22);
                    C52311Puu A003 = C52311Puu.A00(rWm);
                    A003.A00 = A0M.hashCode();
                    A003.A01 = C177168oa.A00(A0M);
                    C52307Puq c52307Puq = rWm.A04;
                    int A07 = AbstractC23096Bae.A0C(c52307Puq.A0B).A07(EnumC34401pt.A3T);
                    MigColorScheme migColorScheme2 = c52307Puq.A0K;
                    A003.A03 = C176978oH.A03(null, A07, migColorScheme2.DKd(), migColorScheme2.D1i(), 0);
                    A003.A04 = c26534DaO;
                    AbstractC51771PlN.A0o(c24001BsY).add(ImmutableList.of((Object) A003.A01()));
                    c24001BsY.A00 = 0;
                    c24001BsY.A03 = false;
                    c42142Fc.A01(c24001BsY);
                    if (!isEmpty) {
                        C24001BsY c24001BsY3 = new C24001BsY();
                        BitSet A14 = AbstractC166108Oq.A14(1);
                        A14.clear();
                        c24001BsY3.A01 = fbUserSession;
                        A14.set(0);
                        c24001BsY3.A07 = "results";
                        AbstractC51771PlN.A0o(c24001BsY3).add(immutableList);
                        c24001BsY3.A04 = true;
                        c24001BsY3.A00 = 0;
                        c24001BsY3.A03 = false;
                        List list = c42142Fc.A00.A00;
                        C3GP.A00(A14, new String[]{"fbUserSession"}, 1);
                        list.add(c24001BsY3);
                        if (z6) {
                            C51602kV A004 = C51532kN.A00(c41732Dl);
                            C02390Ce c02390Ce = new C02390Ce(c41732Dl.A04());
                            c02390Ce.A02(c41732Dl.A0M(2132038372));
                            A004.A05(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0o(c1Yw, AbstractC23098Bag.A0a(), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C5NB.A0O(c02390Ce, new C25216CbQ(c41732Dl, migColorScheme), AnonymousClass000.A00(51), c41732Dl.A0M(2132038385), 33), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                            c51532kN = A004.A03();
                            c42142Fc.A01(c51532kN);
                            if (z11 || !z8) {
                                c24001BsY2 = null;
                            } else {
                                String A0M2 = c41732Dl.A0M(2132030818);
                                c24001BsY2 = new C24001BsY();
                                c24001BsY2.A01 = fbUserSession;
                                RJ8 rj8 = new RJ8();
                                rj8.A04 = migColorScheme;
                                rj8.A01 = A0M2.hashCode();
                                rj8.A07 = A0M2;
                                AbstractC51771PlN.A0o(c24001BsY2).add(ImmutableList.of((Object) rj8.A00()));
                                c24001BsY2.A00 = 0;
                                c24001BsY2.A03 = false;
                                c24001BsY2.A07 = "deferred_placeholder_header";
                            }
                            c42142Fc.A01(c24001BsY2);
                            if (!z || z11) {
                                A00 = C51532kN.A00(c41732Dl);
                                Integer num = isEmpty ? C0PC.A00 : C0PC.A01;
                                if (z11) {
                                    c1Yw = C2LX.A07(c1Yw, c41732Dl.A0M(2132038371));
                                }
                                A00.A05(new C41186Koy(c1Yw, num, C0PC.A00));
                                A00.A07("loading_shimmer");
                            } else {
                                A00 = null;
                            }
                            c42142Fc.A00(A00);
                            if (z9 && st1 == null) {
                                if (!z5) {
                                    if (!interfaceC57412SVf.EQ1()) {
                                    }
                                    if (z2) {
                                    }
                                    if (z4) {
                                    }
                                }
                            }
                            if (str.length() == 0) {
                                c51602kV = C51532kN.A00(c41732Dl);
                                qst = new QST(null, fbUserSession, null, c142867Bf, null, C56213Rqa.A00, null, null, migColorScheme, null, null, false, true);
                                QPI qpi = new QPI();
                                qpi.A00 = qst;
                                qpi.A01 = function02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c51602kV.A05(qpi);
                                c42142Fc.A00(c51602kV);
                                return c42142Fc;
                            }
                            if (st1 != null && str.length() == 0) {
                                c51602kV = C51532kN.A00(c41732Dl);
                                C56211RqY c56211RqY = new C56211RqY();
                                c56211RqY.A00 = st1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                qst = new QST(st1.equals(C56210RqX.A00) ? new C25216CbQ(c41732Dl, migColorScheme) : null, fbUserSession, null, c142867Bf, null, c56211RqY, null, null, migColorScheme, null, null, false, true);
                                QPI qpi2 = new QPI();
                                qpi2.A00 = qst;
                                qpi2.A01 = function02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c51602kV.A05(qpi2);
                                c42142Fc.A00(c51602kV);
                                return c42142Fc;
                            }
                            if ((z3 || valueOf == null) ? interfaceC57412SVf.EQ1() : valueOf.booleanValue()) {
                                if (c54303QtQ != null && z2) {
                                    c51602kV = C51532kN.A00(c41732Dl);
                                    C56212RqZ c56212RqZ = new C56212RqZ();
                                    c56212RqZ.A00 = c54303QtQ;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    qst = new QST(null, fbUserSession, null, c142867Bf, null, c56212RqZ, st3, null, migColorScheme, null, str, false, true);
                                } else if (z4) {
                                    c51602kV = C51532kN.A00(c41732Dl);
                                    st2 = C56218Rqf.A00;
                                } else if (!z10 || function0 == null) {
                                    c51602kV = C51532kN.A00(c41732Dl);
                                    qst = new QST(null, fbUserSession, null, c142867Bf, null, C56217Rqe.A00, null, null, migColorScheme, null, str, false, true);
                                } else {
                                    if (c142867Bf != null) {
                                        c142867Bf.A0I(EnumC53911Qmi.NO_RESULTS, str);
                                    }
                                    c51602kV = C51532kN.A00(c41732Dl);
                                    C65054Vlt.A17(migColorScheme, 1);
                                    QPZ qpz = new QPZ();
                                    qpz.A00 = fbUserSession;
                                    qpz.A01 = migColorScheme;
                                    qpz.A02 = function0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    qst = qpz;
                                }
                                QPI qpi22 = new QPI();
                                qpi22.A00 = qst;
                                qpi22.A01 = function02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c51602kV.A05(qpi22);
                                c42142Fc.A00(c51602kV);
                                return c42142Fc;
                            }
                            c51602kV = C51532kN.A00(c41732Dl);
                            st2 = C99044hvf.A00;
                            qst = new QST(null, fbUserSession, null, c142867Bf, null, st2, null, interfaceC64364VaX, migColorScheme, null, str, true, true);
                            QPI qpi222 = new QPI();
                            qpi222.A00 = qst;
                            qpi222.A01 = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c51602kV.A05(qpi222);
                            c42142Fc.A00(c51602kV);
                            return c42142Fc;
                        }
                    }
                    c51532kN = null;
                    c42142Fc.A01(c51532kN);
                    if (z11) {
                    }
                    c24001BsY2 = null;
                    c42142Fc.A01(c24001BsY2);
                    if (z) {
                    }
                    A00 = C51532kN.A00(c41732Dl);
                    if (isEmpty) {
                    }
                    if (z11) {
                    }
                    A00.A05(new C41186Koy(c1Yw, num, C0PC.A00));
                    A00.A07("loading_shimmer");
                    c42142Fc.A00(A00);
                    if (z9) {
                    }
                }
            }
        }
        c24001BsY = null;
        c42142Fc.A01(c24001BsY);
        if (!isEmpty) {
        }
        c51532kN = null;
        c42142Fc.A01(c51532kN);
        if (z11) {
        }
        c24001BsY2 = null;
        c42142Fc.A01(c24001BsY2);
        if (z) {
        }
        A00 = C51532kN.A00(c41732Dl);
        if (isEmpty) {
        }
        if (z11) {
        }
        A00.A05(new C41186Koy(c1Yw, num, C0PC.A00));
        A00.A07("loading_shimmer");
        c42142Fc.A00(A00);
        if (z9) {
        }
    }
}
