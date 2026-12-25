package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $completedQuicksnaps;
    public final /* synthetic */ List $deletedArchiveList;
    public final /* synthetic */ java.util.Set $engineMutationIds;
    public final /* synthetic */ java.util.Set $engineSentCardIds;
    public final /* synthetic */ java.util.Set $hiddenSendIDs;
    public final /* synthetic */ java.util.Set $hiddenStoryIDs;
    public final /* synthetic */ C0T4 $marksStartMs$delegate;
    public final /* synthetic */ List $optimisticQuicksnaps;
    public final /* synthetic */ java.util.Set $playableServerIds;
    public final /* synthetic */ java.util.Set $sendingMutationIds;
    public final /* synthetic */ C0T4 $shouldDrawRetryingSendCards$delegate;
    public final /* synthetic */ boolean $videoOptimisticEnabled;
    public final /* synthetic */ MsgrQuicksnapGetArchivesUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP5(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, List list, List list2, List list3, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, java.util.Set set5, java.util.Set set6, C0T4 c0t4, C0T4 c0t42, boolean z) {
        super(1);
        this.this$0 = msgrQuicksnapGetArchivesUsecase;
        this.$deletedArchiveList = list;
        this.$hiddenStoryIDs = set;
        this.$hiddenSendIDs = set2;
        this.$engineMutationIds = set3;
        this.$sendingMutationIds = set4;
        this.$videoOptimisticEnabled = z;
        this.$optimisticQuicksnaps = list2;
        this.$playableServerIds = set5;
        this.$completedQuicksnaps = list3;
        this.$engineSentCardIds = set6;
        this.$shouldDrawRetryingSendCards$delegate = c0t4;
        this.$marksStartMs$delegate = c0t42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c3, code lost:
    
        if (X.AbstractC213719y.A1Z(r6.A08) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r28.$videoOptimisticEnabled == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        if (r1 != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r0 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d2, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.C6JV) X.AbstractC21971Cx.A07(r10.A00, 1, 50606)).A08) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r28.$deletedArchiveList, r3.A0I) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a9, code lost:
    
        if (X.AbstractC213719y.A1Z(r6.A08) == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016e  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        List list;
        MsgrQuicksnapArchive A01;
        List list2;
        Integer num;
        java.util.Set set;
        String str;
        boolean z3;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        String str2;
        java.util.Set set2;
        C48145Nyh c48145Nyh = (C48145Nyh) obj;
        C65054Vlt.A17(c48145Nyh, 0);
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c48145Nyh.A02;
        if (KDA.A1a(this.this$0.A00, msgrQuicksnapCreationInfo.A0G)) {
            if (c48145Nyh.A03) {
                z = true;
                if (c48145Nyh.A02.A0I != null) {
                }
            }
            z = false;
            java.util.Set set3 = this.$hiddenStoryIDs;
            String str3 = msgrQuicksnapCreationInfo.A0I;
            if (!AbstractC65056Vlv.A1Q(set3, str3)) {
                java.util.Set set4 = this.$hiddenSendIDs;
                String str4 = msgrQuicksnapCreationInfo.A0C;
                if (!set4.contains(str4)) {
                    boolean z4 = c48145Nyh.A03;
                    if (z4) {
                        java.util.Set set5 = this.$engineMutationIds;
                        if (set5 != null) {
                            set5.add(str4);
                        }
                        if (!z && (set2 = this.$sendingMutationIds) != null) {
                            set2.add(str4);
                        }
                    }
                    boolean z5 = msgrQuicksnapCreationInfo.A06 == QuicksnapMediaType.A04;
                    C5X2 c5x2 = c48145Nyh.A01;
                    if (c5x2 == C5X2.A07 && AbstractC213719y.A1Z(this.$shouldDrawRetryingSendCards$delegate)) {
                        z2 = true;
                        c5x2 = C5X2.A05;
                    } else {
                        z2 = false;
                    }
                    int ordinal = c5x2.ordinal();
                    if (ordinal == 1 || ordinal == 0) {
                        list = this.$optimisticQuicksnaps;
                        if (z) {
                            A01 = MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A02, msgrQuicksnapCreationInfo, this.this$0, c48145Nyh.A00, true, true, z2, false);
                        } else {
                            MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
                            long j = c48145Nyh.A00;
                            if (z5) {
                                boolean z6 = z4;
                                A01 = MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A02, msgrQuicksnapCreationInfo, msgrQuicksnapGetArchivesUsecase, j, false, true, z2, z6);
                            } else {
                                boolean z7 = z4;
                                A01 = MsgrQuicksnapGetArchivesUsecase.A01(msgrQuicksnapCreationInfo, msgrQuicksnapGetArchivesUsecase, j, true, z2, z7);
                            }
                        }
                    } else if (ordinal == 2) {
                        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase2 = this.this$0;
                        C0T4 c0t4 = this.$marksStartMs$delegate;
                        if (!c48145Nyh.A03) {
                            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = c48145Nyh.A02;
                            Long l = msgrQuicksnapCreationInfo2.A07;
                            boolean z8 = (l != null ? l.longValue() : c48145Nyh.A00) < AbstractC213719y.A0E(c0t4) - 600000;
                            if (!z5 && (msgrQuicksnapArchive = msgrQuicksnapCreationInfo2.A04) != null && (str2 = msgrQuicksnapArchive.A08) != null) {
                                int length = str2.length();
                                z3 = true;
                            }
                            z3 = false;
                            if (!z8) {
                            }
                            if (AbstractC213719y.A1Z(msgrQuicksnapGetArchivesUsecase2.A08)) {
                                if (!z8) {
                                }
                            }
                        }
                        if (!z5) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive2 = msgrQuicksnapCreationInfo.A04;
                            if (msgrQuicksnapArchive2 != null) {
                                MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
                                if (msgrQuicksnapDialAudience == null || (!msgrQuicksnapCreationInfo.A0M && !z4)) {
                                    msgrQuicksnapDialAudience = null;
                                }
                                List list3 = this.$completedQuicksnaps;
                                EnumC47456NnL enumC47456NnL = EnumC47456NnL.A03;
                                if (!msgrQuicksnapCreationInfo.A0M) {
                                    list2 = msgrQuicksnapArchive2.A09;
                                } else if (msgrQuicksnapDialAudience != null) {
                                    list2 = msgrQuicksnapDialAudience.A01(this.this$0.A09);
                                    num = msgrQuicksnapDialAudience.A00();
                                    list3.add(MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive2, null, null, num, str4, null, null, null, list2, null, 3866237, 0L, false, false, false, true));
                                    if (z4) {
                                        set = this.$engineSentCardIds;
                                        str = msgrQuicksnapArchive2.A08;
                                        set.add(str);
                                    }
                                } else {
                                    list2 = msgrQuicksnapCreationInfo.A0J;
                                }
                                if (msgrQuicksnapDialAudience == null) {
                                    num = msgrQuicksnapArchive2.A04;
                                    list3.add(MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive2, null, null, num, str4, null, null, null, list2, null, 3866237, 0L, false, false, false, true));
                                    if (z4) {
                                    }
                                }
                                num = msgrQuicksnapDialAudience.A00();
                                list3.add(MsgrQuicksnapArchive.A00(enumC47456NnL, msgrQuicksnapArchive2, null, null, num, str4, null, null, null, list2, null, 3866237, 0L, false, false, false, true));
                                if (z4) {
                                }
                            }
                        } else if ((str3 == null || !AbstractC65056Vlv.A1Q(this.$playableServerIds, str3)) && !AbstractC65056Vlv.A1Q(this.$deletedArchiveList, str3)) {
                            list = this.$optimisticQuicksnaps;
                            A01 = MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A04, msgrQuicksnapCreationInfo, this.this$0, c48145Nyh.A00, z, true, false, false);
                        } else if (z4) {
                            MsgrQuicksnapArchive A00 = MsgrQuicksnapGetArchivesUsecase.A00(EnumC47456NnL.A03, msgrQuicksnapCreationInfo, this.this$0, c48145Nyh.A00, false, true, false, false);
                            this.$completedQuicksnaps.add(A00);
                            set = this.$engineSentCardIds;
                            str = A00.A08;
                            set.add(str);
                        }
                    }
                    list.add(A01);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
