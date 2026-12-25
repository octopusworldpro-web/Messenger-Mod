package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44402MbM extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C41732Dl $childContext;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ RWI $componentHelper;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AtomicInteger $headerMatchCount;
    public final /* synthetic */ C42082Ev $impressionTracker;
    public final /* synthetic */ boolean $isConnectedToInternet;
    public final /* synthetic */ AtomicBoolean $isShowingLoadingShimmer;
    public final /* synthetic */ C1FV $listItemBuilder;
    public final /* synthetic */ String $query;
    public final /* synthetic */ AtomicInteger $searchResultCount;
    public final /* synthetic */ EnumC53785QkU $searchSurface;
    public final /* synthetic */ String $threadFbId;
    public final /* synthetic */ ThreadSummary $threadSummary;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44402MbM(FbUserSession fbUserSession, C41732Dl c41732Dl, EnumC53785QkU enumC53785QkU, C42082Ev c42082Ev, ThreadSummary threadSummary, RWI rwi, MigColorScheme migColorScheme, C1FV c1fv, String str, String str2, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, boolean z) {
        super(1);
        this.$childContext = c41732Dl;
        this.$fbUserSession = fbUserSession;
        this.$query = str;
        this.$threadSummary = threadSummary;
        this.$threadFbId = str2;
        this.$componentHelper = rwi;
        this.$colorScheme = migColorScheme;
        this.$isConnectedToInternet = z;
        this.$impressionTracker = c42082Ev;
        this.$listItemBuilder = c1fv;
        this.$searchSurface = enumC53785QkU;
        this.$searchResultCount = atomicInteger;
        this.$isShowingLoadingShimmer = atomicBoolean;
        this.$headerMatchCount = atomicInteger2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006f, code lost:
    
        if (((X.InterfaceC57530Sa5) X.C57822wX.A01(17571)).Arx(r2) == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0100 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0219 A[ADDED_TO_REGION] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC45036Mld interfaceC45036Mld;
        C76692avJ c76692avJ;
        PaginableList paginableList;
        int i;
        C51602kV A00;
        C1HM qst;
        C1HM c1hm;
        C51532kN c51532kN;
        InterfaceC39429Jzg Cia;
        C1226665u ASv;
        String cachedNullableString;
        C42405LaW c42405LaW = (C42405LaW) obj;
        C65054Vlt.A17(c42405LaW, 0);
        C41732Dl c41732Dl = this.$childContext;
        C65054Vlt.A16(c41732Dl);
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$query;
        ThreadSummary threadSummary = this.$threadSummary;
        String str2 = this.$threadFbId;
        RWI rwi = this.$componentHelper;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$isConnectedToInternet;
        C42082Ev c42082Ev = this.$impressionTracker;
        C1FV c1fv = this.$listItemBuilder;
        EnumC53785QkU enumC53785QkU = this.$searchSurface;
        AtomicInteger atomicInteger = this.$searchResultCount;
        AtomicBoolean atomicBoolean = this.$isShowingLoadingShimmer;
        AtomicInteger atomicInteger2 = this.$headerMatchCount;
        Object obj2 = c42405LaW.A03;
        InterfaceC44944Mk9 interfaceC44944Mk9 = obj2 instanceof InterfaceC44944Mk9 ? (InterfaceC44944Mk9) obj2 : null;
        EnumC41749L3h enumC41749L3h = c42405LaW.A01;
        EnumC41748L3g enumC41748L3g = c42405LaW.A00;
        C42142Fc A0K = KD9.A0K();
        C65054Vlt.A16(enumC41749L3h);
        boolean z2 = false;
        boolean z3 = (enumC41749L3h == EnumC41749L3h.INITIAL_STATE || enumC41749L3h == EnumC41749L3h.DOWNLOADING_STATE) && (interfaceC44944Mk9 == null || interfaceC44944Mk9.CYZ() == null);
        atomicBoolean.set(z3);
        if (!z3) {
            int ordinal = enumC41749L3h.ordinal();
            if (ordinal == 1 || ordinal == 2) {
                if (interfaceC44944Mk9 != null) {
                    interfaceC45036Mld = interfaceC44944Mk9.CYZ();
                    if (interfaceC45036Mld != null) {
                        c76692avJ = interfaceC45036Mld.CYx();
                        if (c76692avJ != null) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c76692avJ.list);
                            while (A0I.hasNext()) {
                                InterfaceC57783SeO interfaceC57783SeO = (InterfaceC57783SeO) A0I.next();
                                if (interfaceC57783SeO != null && (Cia = interfaceC57783SeO.Cia()) != null && (ASv = Cia.ASv()) != null && (cachedNullableString = ASv.getCachedNullableString(-1690722221)) != null && cachedNullableString.length() != 0) {
                                    builder.add((Object) interfaceC57783SeO);
                                }
                            }
                            paginableList = PaginableList.withMetadata(builder.build(), c76692avJ);
                            ImmutableList immutableList = paginableList.list;
                            if (immutableList != null) {
                                i = immutableList.size();
                                int i2 = atomicInteger.get();
                                if (paginableList != null && i2 != i) {
                                    atomicInteger.set(i);
                                }
                                if (interfaceC45036Mld == null && paginableList != null && i > 0) {
                                    if ((paginableList.hasNextPage || paginableList.isLoadingNext) && ((InterfaceC57530Sa5) C57822wX.A01(17571)).Arx(fbUserSession)) {
                                        z2 = true;
                                    }
                                    InterfaceC44943Mk8 DGq = interfaceC45036Mld.DGq();
                                    if (DGq == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    int count = DGq.getCount();
                                    atomicInteger2.set(count);
                                    C51602kV A002 = C51532kN.A00(c41732Dl);
                                    String A01 = RWI.A01(c41732Dl.A04(), rwi, count);
                                    C50932jE A0g = AbstractC23097Baf.A0g(c41732Dl, A01);
                                    A0g.A2a(RWI.A0H);
                                    A0g.A2D();
                                    A0g.A2b(AbstractC213719y.A0O());
                                    AbstractC23095Bad.A1G(A0g, C2ZY.A06);
                                    AbstractC23095Bad.A1E(A0g, C2ZY.A05);
                                    A0g.A24(A01);
                                    A0g.A21(true);
                                    A002.A05(AbstractC23095Bad.A0b(A0g));
                                    A002.A07("MessageListSectionHeader");
                                    A0K.A00(A002);
                                    C104322jev c104322jev = new C104322jev();
                                    c104322jev.A06 = paginableList;
                                    c104322jev.A0B = new C43582Lz(null, null, new SQJ(c41732Dl, c1fv, fbUserSession, c42082Ev, threadSummary, enumC53785QkU, rwi, str2, str, 1));
                                    c104322jev.A09 = new C43582Lz(null, null, new C32382GuD(34));
                                    c104322jev.A0F = enumC41748L3g;
                                    c104322jev.A00 = 10;
                                    c104322jev.A02 = 7;
                                    c104322jev.A0H = true;
                                    if (z2) {
                                        Integer num = C0PC.A01;
                                        Integer num2 = C0PC.A0C;
                                        String string = c41732Dl.A0B.getString(2132024537);
                                        C65054Vlt.A13(string);
                                        c1hm = new C41186Koy(C2LX.A02(C2LX.A07(C1Yw.A02, string)), num, num2).makeShallowCopy();
                                    } else {
                                        c1hm = null;
                                    }
                                    c104322jev.A07 = c1hm;
                                    c104322jev.A0J = z2;
                                    ((C3GE) c104322jev).A07 = "MessageListContentKey";
                                    C1XG c1xg = c104322jev.A0E;
                                    if (c1xg == null) {
                                        c1xg = C104322jev.A0F(c104322jev, c41732Dl);
                                    }
                                    c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl, c104322jev), c41732Dl, c104322jev);
                                    A0K.A01(c104322jev);
                                    if (enumC41749L3h == EnumC41749L3h.DOWNLOADING_STATE) {
                                        C51602kV A003 = C51532kN.A00(c41732Dl);
                                        A003.A07("MessageListPaginationSpinnerKey");
                                        C24635CAn A08 = CS2.A08(c41732Dl);
                                        A08.A29(fbUserSession);
                                        A08.A2A(migColorScheme);
                                        A003.A05(A08.A26());
                                        c51532kN = A003.A03();
                                    } else {
                                        c51532kN = null;
                                    }
                                    A0K.A01(c51532kN);
                                } else if (enumC41749L3h == EnumC41749L3h.IDLE_STATE && z && c76692avJ != null) {
                                    A00 = C51532kN.A00(c41732Dl);
                                    qst = new QST(null, fbUserSession, null, null, null, C56217Rqe.A00, null, null, migColorScheme, null, str, false, true);
                                }
                            }
                            i = 0;
                            int i22 = atomicInteger.get();
                            if (paginableList != null) {
                                atomicInteger.set(i);
                            }
                            if (interfaceC45036Mld == null) {
                            }
                            if (enumC41749L3h == EnumC41749L3h.IDLE_STATE) {
                                A00 = C51532kN.A00(c41732Dl);
                                qst = new QST(null, fbUserSession, null, null, null, C56217Rqe.A00, null, null, migColorScheme, null, str, false, true);
                            }
                        }
                        paginableList = null;
                        i = 0;
                        int i222 = atomicInteger.get();
                        if (paginableList != null) {
                        }
                        if (interfaceC45036Mld == null) {
                        }
                        if (enumC41749L3h == EnumC41749L3h.IDLE_STATE) {
                        }
                    }
                } else {
                    interfaceC45036Mld = null;
                }
                c76692avJ = null;
                paginableList = null;
                i = 0;
                int i2222 = atomicInteger.get();
                if (paginableList != null) {
                }
                if (interfaceC45036Mld == null) {
                }
                if (enumC41749L3h == EnumC41749L3h.IDLE_STATE) {
                }
            }
            return A0K.A00;
        }
        A00 = C51532kN.A00(c41732Dl);
        A00.A07("MessageListLoadingShimmerKey");
        qst = new C41019KmG(migColorScheme, true);
        A00.A05(qst);
        A0K.A00(A00);
        return A0K.A00;
    }
}
