package X;

import com.facebook.messengerorcacqljava.OrcaThreadListQuery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.JQLResultSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23991Lt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C4HS $callback;
    public final /* synthetic */ Executor $callbackExecutor;
    public final /* synthetic */ boolean $channelInvitesOnly;
    public final /* synthetic */ boolean $disableCommunityPinnedChatOrder;
    public final /* synthetic */ boolean $enableNfbThreads;
    public final /* synthetic */ boolean $enableUnreadValidCheck;
    public final /* synthetic */ int $filterThreadListType;
    public final /* synthetic */ String $folderName;
    public final /* synthetic */ boolean $includeCommunityFolders;
    public final /* synthetic */ boolean $includeExtensiveShadowThreadFilter;
    public final /* synthetic */ boolean $includeMatchingSecondaryParentThreadKey;
    public final /* synthetic */ boolean $includeOccamNicknames;
    public final /* synthetic */ boolean $includeOngoingCallInfo;
    public final /* synthetic */ boolean $includePinnedThreads;
    public final /* synthetic */ boolean $includeUnreadCount;
    public final /* synthetic */ boolean $isComprehensionUnrestoredEnabled;
    public final /* synthetic */ int $limit;
    public final /* synthetic */ Long $parentThreadKey;
    public final /* synthetic */ List $threadKeyMailboxTypes;
    public final /* synthetic */ List $threadKeys;
    public final /* synthetic */ boolean $usePinnedThreadsTable;
    public final /* synthetic */ boolean $useThreadRanges;
    public final /* synthetic */ C22151Du this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23991Lt(C22151Du c22151Du, C4HS c4hs, Long l, String str, List list, List list2, Executor executor, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        super(1);
        this.$callback = c4hs;
        this.this$0 = c22151Du;
        this.$folderName = str;
        this.$threadKeys = list;
        this.$threadKeyMailboxTypes = list2;
        this.$parentThreadKey = l;
        this.$includeMatchingSecondaryParentThreadKey = z;
        this.$includeExtensiveShadowThreadFilter = z2;
        this.$filterThreadListType = i;
        this.$includePinnedThreads = z3;
        this.$useThreadRanges = z4;
        this.$limit = i2;
        this.$includeUnreadCount = z5;
        this.$includeOngoingCallInfo = z6;
        this.$includeOccamNicknames = z7;
        this.$enableNfbThreads = z8;
        this.$includeCommunityFolders = z9;
        this.$channelInvitesOnly = z10;
        this.$enableUnreadValidCheck = z11;
        this.$usePinnedThreadsTable = z12;
        this.$disableCommunityPinnedChatOrder = z13;
        this.$isComprehensionUnrestoredEnabled = z14;
        this.$callbackExecutor = executor;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final java.util.Map map;
        C48357O6d c48357O6d;
        Integer num;
        String str;
        Integer num2;
        C29k c29k = (C29k) obj;
        java.util.Map map2 = null;
        if (c29k != null) {
            InterfaceC101299ikR interfaceC101299ikR = this.this$0.A05;
            final String str2 = this.$folderName;
            final List list = this.$threadKeys;
            final List list2 = this.$threadKeyMailboxTypes;
            final Long l = this.$parentThreadKey;
            final boolean z = this.$includeMatchingSecondaryParentThreadKey;
            final boolean z2 = this.$includeExtensiveShadowThreadFilter;
            final int i = this.$filterThreadListType;
            final boolean z3 = this.$includePinnedThreads;
            final boolean z4 = this.$useThreadRanges;
            final int i2 = this.$limit;
            final boolean z5 = this.$includeUnreadCount;
            final boolean z6 = this.$includeOngoingCallInfo;
            final boolean z7 = list != null;
            final boolean z8 = this.$includeOccamNicknames;
            final boolean z9 = list != null;
            final boolean z10 = this.$enableNfbThreads;
            final boolean z11 = this.$includeCommunityFolders;
            final boolean z12 = this.$channelInvitesOnly;
            final boolean z13 = this.$enableUnreadValidCheck;
            final boolean z14 = this.$usePinnedThreadsTable;
            final boolean z15 = this.$disableCommunityPinnedChatOrder;
            final boolean z16 = this.$isComprehensionUnrestoredEnabled;
            C65054Vlt.A17(interfaceC101299ikR, 0);
            final boolean z17 = z7;
            final boolean z18 = z7;
            C2LG c2lg = (C2LG) c29k.A00(new Function1() { // from class: X.29o
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    JQLResultSet nativeorca_thread_list = OrcaThreadListQuery.nativeorca_thread_list(((Number) obj2).longValue(), str2, list, list2, l, z, z2, i, z3, z4, i2, z5, z6, z7, z17, z18, z8, z9, z10, z11, false, z12, z13, z14, z15, z16);
                    if (nativeorca_thread_list != null) {
                        return new C2LG(new C2LE(nativeorca_thread_list));
                    }
                    return null;
                }
            });
            if (c2lg != null) {
                final C2LE c2le = c2lg.A00;
                final java.util.Map map3 = null;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int count = c2le.resultSet.getCount();
                for (int i3 = 0; i3 < count; i3++) {
                    String string = c2le.resultSet.getString(i3, 25);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long parseLong = Long.parseLong(string);
                    int integer = c2le.resultSet.getInteger(i3, 89);
                    arrayList.add(Long.valueOf(parseLong));
                    arrayList2.add(Integer.valueOf(integer));
                }
                C44382Pe c44382Pe = (C44382Pe) c29k.A00(new C3C0(arrayList, arrayList2, 1));
                C44352Pb c44352Pb = c44382Pe != null ? c44382Pe.A00 : null;
                C2QD c2qd = (C2QD) c29k.A00(new C3C0(arrayList, arrayList2, 2));
                if (c2qd != null) {
                    C2QC c2qc = c2qd.A00;
                    ArrayList arrayList3 = new ArrayList();
                    int count2 = c2qc.resultSet.getCount();
                    for (int i4 = 0; i4 < count2; i4++) {
                        arrayList3.add(new C2QG(c2qc, i4));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        C2QG c2qg = (C2QG) it.next();
                        String str3 = c2qg.A03;
                        if (str3 != null && (num2 = c2qg.A01) != null) {
                            arrayList4.add(new C02460Cn(new C02460Cn(str3, num2), Integer.valueOf(c2qg.A00)));
                        }
                    }
                    map = AbstractC45141MnL.A0E(arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        C2QG c2qg2 = (C2QG) it2.next();
                        String str4 = c2qg2.A03;
                        if (str4 != null && (num = c2qg2.A01) != null && (str = c2qg2.A02) != null) {
                            arrayList5.add(new C02460Cn(new C02460Cn(str4, num), str));
                        }
                    }
                    map3 = AbstractC45141MnL.A0E(arrayList5);
                } else {
                    map = null;
                }
                List list3 = this.$threadKeys;
                List list4 = this.$threadKeyMailboxTypes;
                if (list3 != null && list4 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341641700189495L)) {
                    ArrayList A0x = AbstractC65056Vlv.A0x(list3, list4);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it3 = A0x.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (AnonymousClass001.A00(((C02460Cn) next).second) == 4096) {
                            A11.add(next);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        AnonymousClass001.A1N(A0w, Long.parseLong((String) AbstractC213519w.A1B(it4).first));
                    }
                    if (!A0w.isEmpty() && (c48357O6d = (C48357O6d) c29k.A00(new C45N(A0w, 3))) != null) {
                        List list5 = c48357O6d.A06;
                        ArrayList A0w2 = AbstractC213719y.A0w(list5);
                        int i5 = 0;
                        for (Object obj2 : list5) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213619x.A1Q(Long.valueOf(AnonymousClass001.A04(obj2)), Capabilities.A01.A05(new long[]{AnonymousClass001.A04(c48357O6d.A00.get(i5)), AnonymousClass001.A04(c48357O6d.A01.get(i5)), AnonymousClass001.A04(c48357O6d.A02.get(i5)), AnonymousClass001.A04(c48357O6d.A03.get(i5)), AnonymousClass001.A04(c48357O6d.A04.get(i5)), AnonymousClass001.A04(c48357O6d.A05.get(i5))}), A0w2);
                            i5 = i6;
                        }
                        map2 = AbstractC45141MnL.A0E(A0w2);
                    }
                }
                Executor executor = this.$callbackExecutor;
                if (executor != null) {
                    final C4HS c4hs = this.$callback;
                    final C44352Pb c44352Pb2 = c44352Pb;
                    final java.util.Map map4 = map2;
                    executor.execute(new Runnable() { // from class: X.2QJ
                        public static final String __redex_internal_original_name = "OrcaThreadListLoader$loadThreadListRaw$1$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C4HS.this.Fam(c2le, c44352Pb2, map4, map, map3);
                        }
                    });
                } else {
                    this.$callback.Fam(c2le, c44352Pb, map2, map, map3);
                }
                return Unit.INSTANCE;
            }
        }
        this.$callback.Faf(null, null, null);
        return Unit.INSTANCE;
    }
}
