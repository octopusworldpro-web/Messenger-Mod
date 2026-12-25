package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.api.MsgrQuicksnapCardMediaSwapKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $currentVideoBoundGeneration;
    public final /* synthetic */ int $currentVisibleItemIndex;
    public final /* synthetic */ String $displayUri;
    public final /* synthetic */ String $durationString;
    public final /* synthetic */ C46212Zw $fosRevealed;
    public final /* synthetic */ C13Y $gating$delegate;
    public final /* synthetic */ C63334UyE $grootCallbackListener;
    public final /* synthetic */ O0T $idleLoopCap;
    public final /* synthetic */ C54692qU $idleLoopEnd;
    public final /* synthetic */ EnumC47452NnH $imageLoadState;
    public final /* synthetic */ boolean $isActiveNowEnabled = true;
    public final /* synthetic */ boolean $isArchiveVideoEnabled;
    public final /* synthetic */ boolean $isAwaitingDetail;
    public final /* synthetic */ boolean $isDetailFailed;
    public final /* synthetic */ boolean $isFailedStandaloneCard;
    public final /* synthetic */ boolean $isFosRevealed;
    public final /* synthetic */ boolean $isFragmentResumed;
    public final /* synthetic */ boolean $isImageFailed;
    public final /* synthetic */ boolean $isImageLoaded;
    public final /* synthetic */ boolean $isInVideoWindow;
    public final /* synthetic */ boolean $isMediaBlocked;
    public final /* synthetic */ boolean $isOverlayShown;
    public final /* synthetic */ boolean $isPausedForIdle;
    public final /* synthetic */ boolean $isPosterMissing;
    public final /* synthetic */ boolean $isPublishing;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ boolean $isVideoMuted;
    public final /* synthetic */ U03 $playerMemoryTracker;
    public final /* synthetic */ PlayerOrigin $playerOrigin;
    public final /* synthetic */ InterfaceC84854Kj $presenceManager;
    public final /* synthetic */ MsgrQuicksnapArchive $quicksnapArchive;
    public final /* synthetic */ int[] $reactionAnimationCoordinates;
    public final /* synthetic */ java.util.Set $reactionFailures;
    public final /* synthetic */ Function1 $reveal;
    public final /* synthetic */ C203479zl $richVideoPlayerParams;
    public final /* synthetic */ PVJ $sendCardController;
    public final /* synthetic */ O79 $sendCardState;
    public final /* synthetic */ boolean $showSmoreAttribution;
    public final /* synthetic */ List $shownReactions;
    public final /* synthetic */ boolean $showsReloadButtons;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C46212Zw $videoMediaReady;
    public final /* synthetic */ C46695NXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQB(C13Y c13y, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, O0T o0t, EnumC47452NnH enumC47452NnH, C63334UyE c63334UyE, C46695NXd c46695NXd, PVJ pvj, O79 o79, MsgrQuicksnapArchive msgrQuicksnapArchive, U03 u03, InterfaceC84854Kj interfaceC84854Kj, PlayerOrigin playerOrigin, C203479zl c203479zl, String str, String str2, String str3, List list, java.util.Set set, Function1 function1, int[] iArr, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        super(2);
        this.$currentVisibleItemIndex = i;
        this.this$0 = c46695NXd;
        this.$isVideo = z;
        this.$videoId = str;
        this.$playerOrigin = playerOrigin;
        this.$isOverlayShown = z2;
        this.$isMediaBlocked = z3;
        this.$isPausedForIdle = z4;
        this.$isVideoMuted = z5;
        this.$currentVideoBoundGeneration = i2;
        this.$isInVideoWindow = z6;
        this.$playerMemoryTracker = u03;
        this.$isAwaitingDetail = z7;
        this.$sendCardState = o79;
        this.$sendCardController = pvj;
        this.$quicksnapArchive = msgrQuicksnapArchive;
        this.$isPosterMissing = z8;
        this.$reactionAnimationCoordinates = iArr;
        this.$imageLoadState = enumC47452NnH;
        this.$isFosRevealed = z9;
        this.$idleLoopEnd = c54692qU;
        this.$idleLoopCap = o0t;
        this.$richVideoPlayerParams = c203479zl;
        this.$gating$delegate = c13y;
        this.$isDetailFailed = z10;
        this.$isFailedStandaloneCard = z11;
        this.$isImageFailed = z12;
        this.$showsReloadButtons = z13;
        this.$isArchiveVideoEnabled = z14;
        this.$showSmoreAttribution = z15;
        this.$durationString = str2;
        this.$reveal = function1;
        this.$displayUri = str3;
        this.$isImageLoaded = z16;
        this.$grootCallbackListener = c63334UyE;
        this.$isPublishing = z17;
        this.$videoMediaReady = c46212Zw;
        this.$fosRevealed = c46212Zw2;
        this.$isFragmentResumed = z18;
        this.$shownReactions = list;
        this.$reactionFailures = set;
        this.$presenceManager = interfaceC84854Kj;
    }

    public static final boolean A00(C46695NXd c46695NXd, PVJ pvj, MsgrQuicksnapArchive msgrQuicksnapArchive, MsgrQuicksnapMedia msgrQuicksnapMedia) {
        C124626Kv c124626Kv;
        MsgrQuicksnapArchive msgrQuicksnapArchive2;
        if (pvj == null) {
            return true;
        }
        long j = C46695NXd.A0U;
        Object value = c46695NXd.A08.A0g.getValue();
        MsgrQuicksnapArchive msgrQuicksnapArchive3 = null;
        if ((value instanceof C124626Kv) && (c124626Kv = (C124626Kv) value) != null && (msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) c124626Kv.A00) != null && C65054Vlt.areEqual(msgrQuicksnapArchive2.A08, msgrQuicksnapArchive.A08)) {
            msgrQuicksnapArchive3 = msgrQuicksnapArchive2;
        }
        String str = msgrQuicksnapMedia.A0A;
        if (msgrQuicksnapArchive3 != null) {
            msgrQuicksnapArchive = msgrQuicksnapArchive3;
        }
        return C65054Vlt.areEqual(str, msgrQuicksnapArchive.A03.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0918, code lost:
    
        if (r1 == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x096a, code lost:
    
        if (r9 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0058, code lost:
    
        if (r1 >= 1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x029a, code lost:
    
        if (X.AbstractC132776m0.A00(r3.A0E.A0B) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02c9, code lost:
    
        if (r73 == false) goto L80;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C2vF c2vF = (C2vF) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2vF, 0);
        int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : AbstractC23095Bad.A06(c2vF.A0E).widthPixels;
        float A00 = C46362aN.A06(j) ? C46362aN.A00(j) : AbstractC23095Bad.A06(c2vF.A0E).heightPixels;
        int min = Math.min((int) (A01 * 0.95f), (int) (0.5f * A00));
        if (min > 1200) {
            min = 1200;
        } else {
            i = 1;
        }
        i = min;
        int i2 = (int) (A00 * 0.08f);
        C9WW c9ww = (C9WW) C57822wX.A01(66255);
        c2vF.A0A(-1263893090);
        try {
            int i3 = this.$currentVisibleItemIndex;
            Integer valueOf = Integer.valueOf(i3);
            C46695NXd c46695NXd = this.this$0;
            long j2 = C46695NXd.A0U;
            Integer valueOf2 = Integer.valueOf(c46695NXd.A00);
            boolean z = this.$isVideo;
            Boolean valueOf3 = Boolean.valueOf(z);
            String str = this.$videoId;
            PlayerOrigin playerOrigin = this.$playerOrigin;
            boolean z2 = this.$isOverlayShown;
            Boolean valueOf4 = Boolean.valueOf(z2);
            boolean z3 = this.$isMediaBlocked;
            AbstractC46222Zx.A00(c2vF, new PN8(this.$idleLoopEnd, c2vF, this.$idleLoopCap, c46695NXd, playerOrigin, c9ww, str, i3, z, z3, z2), new Object[]{valueOf, valueOf2, valueOf3, str, playerOrigin, valueOf4, Boolean.valueOf(z3), Boolean.valueOf(this.$isPausedForIdle)});
            c2vF.A08();
            c2vF.A0A(-1263893068);
            boolean z4 = this.$isVideoMuted;
            Boolean valueOf5 = Boolean.valueOf(z4);
            Integer valueOf6 = Integer.valueOf(this.$currentVideoBoundGeneration);
            boolean z5 = this.$isVideo;
            Boolean valueOf7 = Boolean.valueOf(z5);
            String str2 = this.$videoId;
            PlayerOrigin playerOrigin2 = this.$playerOrigin;
            int i4 = this.$currentVisibleItemIndex;
            AbstractC46222Zx.A00(c2vF, new PMG(this.$gating$delegate, this.this$0, playerOrigin2, c9ww, this.$richVideoPlayerParams, str2, i4, z5, z4), new Object[]{valueOf5, valueOf6, valueOf7, str2, playerOrigin2, Integer.valueOf(i4)});
            c2vF.A08();
            c2vF.A0A(-1263893067);
            boolean z6 = this.$isVideo;
            Boolean valueOf8 = Boolean.valueOf(z6);
            String str3 = this.$videoId;
            PlayerOrigin playerOrigin3 = this.$playerOrigin;
            Boolean valueOf9 = Boolean.valueOf(this.$isInVideoWindow);
            U03 u03 = this.$playerMemoryTracker;
            boolean z7 = this.$isMediaBlocked;
            AbstractC46222Zx.A00(c2vF, new C58021SiH(this.this$0, u03, playerOrigin3, c9ww, str3, 2, z6, z7), new Object[]{valueOf8, str3, playerOrigin3, valueOf9, u03, Boolean.valueOf(z7)});
            c2vF.A08();
            c2vF.A0A(-1263893066);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2vF, 351);
            c2vF.A0A(-1263893065);
            C46695NXd c46695NXd2 = this.this$0;
            C61749ULo c61749ULo = (C61749ULo) C2KY.A00(c2vF, new C58165Skf(A0F, c46695NXd2, 48), new Object[]{c46695NXd2.A0A});
            c2vF.A08();
            c2vF.A0A(-1263893064);
            boolean z8 = this.$isAwaitingDetail;
            AbstractC46222Zx.A00(c2vF, new C58221Sla(8, this.$quicksnapArchive, c61749ULo, z8), new Object[]{Boolean.valueOf(z8)});
            c2vF.A08();
            boolean A11 = AnonymousClass002.A11(this.$sendCardState);
            c2vF.A0A(-1263893063);
            MsgrQuicksnapMedia A002 = MsgrQuicksnapCardMediaSwapKt.A00(c2vF, this.$sendCardController, this.$quicksnapArchive.A03, i, false);
            c2vF.A08();
            String str4 = A002.A0A;
            String str5 = str4;
            if (AbstractC27628Dw9.A1J(str4) && (str5 = A002.A08) == null) {
                str5 = "";
            }
            String str6 = this.$quicksnapArchive.A03.A09;
            if (str6 == null || this.$isPosterMissing || str6.equals(str5)) {
                str6 = null;
            }
            c2vF.A0A(-1263893062);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2vF, new Object[]{this.this$0.A0D, str6}, 352);
            c2vF.A0A(-1263893061);
            C46695NXd c46695NXd3 = this.this$0;
            String str7 = c46695NXd3.A0D;
            Integer valueOf10 = Integer.valueOf(i);
            C1HM A0M = AbstractC45136MnF.A0M(c2vF, new C58207SlM(c2vF, A0N, c46695NXd3, str6, i, 3), new Object[]{str7, valueOf10, str6});
            c2vF.A0A(-1263893060);
            C46695NXd c46695NXd4 = this.this$0;
            String str8 = c46695NXd4.A0D;
            String str9 = A002.A08;
            boolean z9 = this.$isPosterMissing;
            C1HM A0M2 = AbstractC45136MnF.A0M(c2vF, new PMQ(c2vF, c61749ULo, c46695NXd4, this.$sendCardController, this.$quicksnapArchive, A002, str6, str5, i, A11, z9), new Object[]{str8, valueOf10, str5, str9, str6, Boolean.valueOf(z9), Boolean.valueOf(A11)});
            c2vF.A0A(-1263893059);
            PVJ pvj = this.$sendCardController;
            String str10 = null;
            if (pvj != null) {
                str10 = str4;
            }
            C43342Ky c43342Ky = (C43342Ky) C2KY.A00(c2vF, new C58579Ss0(i, 12, pvj, A002), new Object[]{valueOf10, str10});
            c2vF.A08();
            int[] iArr = this.$reactionAnimationCoordinates;
            int[] iArr2 = iArr;
            if (iArr != null) {
                MsgrQuicksnapArchive msgrQuicksnapArchive = this.$quicksnapArchive;
                int i5 = this.$currentVisibleItemIndex;
                C46695NXd c46695NXd5 = this.this$0;
                if (!msgrQuicksnapArchive.A0B.isEmpty()) {
                    if (i5 == c46695NXd5.A00) {
                    }
                }
            }
            iArr2 = null;
            boolean z10 = this.this$0.A06 != null && O8f.A00(this.$quicksnapArchive) && (AbstractC166128Os.A1S(A0F) || !(this.$imageLoadState != null || this.$isMediaBlocked || this.$isFosRevealed));
            c2vF.A0A(-1263893037);
            boolean z11 = iArr2 != null;
            Boolean valueOf11 = Boolean.valueOf(z11);
            MsgrQuicksnapArchive msgrQuicksnapArchive2 = this.$quicksnapArchive;
            String str11 = msgrQuicksnapArchive2.A08;
            C46695NXd c46695NXd6 = this.this$0;
            AbstractC46222Zx.A00(c2vF, new C64084VQm(12, iArr2, msgrQuicksnapArchive2, c46695NXd6, z10), new Object[]{valueOf11, str11, c46695NXd6.A07});
            C23J A0L = AbstractC23093Bab.A0L(c2vF);
            C1Yw A0R = AbstractC23095Bad.A0R(A0L, 100.0f);
            boolean z12 = this.$isDetailFailed;
            boolean z13 = this.$isFailedStandaloneCard;
            boolean z14 = this.$isImageFailed;
            boolean z15 = this.$showsReloadButtons;
            C46695NXd c46695NXd7 = this.this$0;
            boolean z16 = this.$isAwaitingDetail;
            MsgrQuicksnapArchive msgrQuicksnapArchive3 = this.$quicksnapArchive;
            PVJ pvj2 = this.$sendCardController;
            O79 o79 = this.$sendCardState;
            boolean z17 = this.$isArchiveVideoEnabled;
            boolean z18 = this.$showSmoreAttribution;
            String str12 = this.$durationString;
            Function1 function1 = this.$reveal;
            boolean z19 = this.$isMediaBlocked;
            boolean z20 = this.$isPosterMissing;
            String str13 = this.$displayUri;
            boolean z21 = this.$isImageLoaded;
            boolean z22 = this.$isVideo;
            boolean z23 = this.$isInVideoWindow;
            PlayerOrigin playerOrigin4 = this.$playerOrigin;
            C203479zl c203479zl = this.$richVideoPlayerParams;
            C63334UyE c63334UyE = this.$grootCallbackListener;
            int i6 = this.$currentVisibleItemIndex;
            boolean z24 = this.$isOverlayShown;
            boolean z25 = this.$isPublishing;
            C46212Zw c46212Zw = this.$videoMediaReady;
            boolean z26 = this.$isVideoMuted;
            C46212Zw c46212Zw2 = this.$fosRevealed;
            boolean z27 = this.$isFragmentResumed;
            C13Y c13y = this.$gating$delegate;
            List list = this.$shownReactions;
            java.util.Set set = this.$reactionFailures;
            InterfaceC84854Kj interfaceC84854Kj = this.$presenceManager;
            boolean z28 = this.$isActiveNowEnabled;
            ArrayList A112 = AnonymousClass001.A11();
            if ((z12 || (z13 && z14)) && z15) {
                A112.add(new C25005COt(new C43582Lz(null, null, new C58094SjU(23, msgrQuicksnapArchive3, c46695NXd7, z13)), null, C8UT.A02, c46695NXd7.A0C, C2a9.A0H(c2vF, 2132031450), null, true));
            }
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A03(AbstractC43162Ke.A08(A0L, 100.0f), 55.0f), i2 | 9221401712017801216L);
            if (!z16) {
                A0I = AbstractC46272aC.A01(A0I, new PO4(msgrQuicksnapArchive3, c46695NXd7, 4));
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0c = C23K.A0c(C23K.A0R(AbstractC166108Oq.A0M(A0L, i | 9221401712017801216L), "msgr_quicksnap_archive_card_image"), true);
            C65054Vlt.A17(msgrQuicksnapArchive3, 2);
            C1Yw A003 = A0c.A00((pvj2 != null && msgrQuicksnapArchive3.A01 == EnumC47456NnL.A02 && o79 == null) ? C2LX.A0B(AbstractC23095Bad.A0V(A0L, c2vF, 2132031472), true) : null);
            if (z17) {
                A003 = C23K.A03(new C46808Nah(OcrPresenceGate.OPAQUE), A003);
            }
            ArrayList A114 = AnonymousClass001.A11();
            if (function1 == null || !z19) {
                if (!z13 && ((!z20 || !AbstractC27628Dw9.A1J(str13)) && (msgrQuicksnapArchive3.A08.length() != 0 || z14 || msgrQuicksnapArchive3.A04()))) {
                    if (A0M != null) {
                        A114.add(A0M);
                    }
                    if (A0M2 != null) {
                        A114.add(A0M2);
                    }
                }
                if (!z21 && !z14 && !AbstractC166128Os.A1S(A0N) && o79 == null && c43342Ky != null) {
                    A114.add(c43342Ky);
                }
                if (z22 && ((z21 || z20) && z23 && playerOrigin4 != null && c203479zl != null && c63334UyE != null)) {
                    C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0L, 100.0f));
                    ArrayList A115 = AnonymousClass001.A11();
                    FbUserSession fbUserSession = c46695NXd7.A03;
                    boolean z29 = i6 == c46695NXd7.A00 && !z24;
                    boolean A0j = ((C37051vd) c13y.DrS()).A0j(fbUserSession, z26);
                    QQK qqk = new QQK();
                    qqk.A00 = fbUserSession;
                    qqk.A01 = playerOrigin4;
                    qqk.A03 = c203479zl;
                    qqk.A02 = c63334UyE;
                    qqk.A05 = z29;
                    qqk.A04 = A0j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(qqk);
                    A114.add(new C43342Ky(A07, null, null, null, null, null, null, null, A115, false));
                }
                C45488MtT c45488MtT = c46695NXd7.A08;
                if (c45488MtT.A0K()) {
                    boolean z30 = (!z22 || playerOrigin4 == null || c203479zl == null) ? false : true;
                    FbUserSession fbUserSession2 = c46695NXd7.A03;
                    MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive3.A03;
                    String str14 = msgrQuicksnapMedia.A06;
                    if (str14 == null) {
                        str14 = "";
                    }
                    String str15 = c45488MtT.A0G;
                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
                    C5V5 c5v5 = c46695NXd7.A02;
                    C65054Vlt.A17(str15, 1);
                    C65054Vlt.A17(msgrQuicksnapMediaType, 2);
                    U8G u8g = new U8G();
                    u8g.A03 = str14;
                    u8g.A05 = str15;
                    u8g.A01 = msgrQuicksnapMediaType;
                    u8g.A00 = c5v5;
                    u8g.A04 = null;
                    u8g.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(new C59858TWb(fbUserSession2, u8g, c45488MtT.A0l, (i6 != c46695NXd7.A00 || z24 || z19 || z16 || !msgrQuicksnapMedia.A0C || z12 || z25 || z13 || (!z30 ? !(!z21 || z14) : AbstractC166128Os.A1S(c46212Zw))) ? false : true));
                }
                if (z22 && c203479zl != null && i6 == c46695NXd7.A00) {
                    c13y.DrS();
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c46695NXd7.A03, 0), 72341435555652274L)) {
                        A114.add(new C90454fJ(z26 ? EnumC34541qG.A0F : EnumC34541qG.A0G, EnumC90404fE.A03, new C43582Lz(null, null, new PNS(c46695NXd7, 9)), null, AbstractC23098Bag.A0K(AbstractC46112Zk.A07(A0L), C46695NXd.A0T), null, null, null, EnumC43222Km.A0J, null, c46695NXd7.A0C, C2a9.A0H(c2vF, z26 ? 2132032262 : 2132031702), C0PC.A00, true));
                    }
                }
                MigColorScheme migColorScheme = c46695NXd7.A0C;
                C65054Vlt.A17(migColorScheme, 1);
                if (o79 != null) {
                    C46388NLh c46388NLh = new C46388NLh();
                    c46388NLh.A00 = o79;
                    c46388NLh.A01 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c46388NLh);
                }
            } else {
                A114.add(new C46677NWk(c46695NXd7.A03, AbstractC23095Bad.A0P(A0L, 100.0f), null, c46695NXd7.A0D, new C58007Si3(function1, c46212Zw2, 46), true, false));
                MigColorScheme migColorScheme2 = c46695NXd7.A0C;
                C65054Vlt.A17(migColorScheme2, 1);
                if (o79 != null) {
                    C46388NLh c46388NLh2 = new C46388NLh();
                    c46388NLh2.A00 = o79;
                    c46388NLh2.A01 = migColorScheme2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c46388NLh2);
                }
            }
            A113.add(new C43342Ky(A003, null, null, null, null, null, null, null, A114, false));
            if (z18) {
                MigColorScheme migColorScheme3 = c46695NXd7.A0C;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C1Yw A0I2 = AbstractC23096Bae.A0I(A0L, C46695NXd.A0c);
                C65054Vlt.A13(migColorScheme3);
                C46424NMr c46424NMr = new C46424NMr();
                c46424NMr.A02 = migColorScheme3;
                c46424NMr.A01 = enumC43312Kv;
                c46424NMr.A00 = A0I2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c46424NMr);
            }
            String A0H = str12 == null ? C2a9.A0H(c2vF, 2132031472) : str12;
            C23I c23i = C23I.A04;
            MigColorScheme migColorScheme4 = c46695NXd7.A0C;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            C1Yw A004 = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(A0L, 100.0f), C46695NXd.A0R).A00(str12 == null ? C2LX.A03(AbstractC46272aC.A00(A0L, 4)) : null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A004, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C1Yw A0R2 = C23K.A0R(AbstractC43162Ke.A03(AbstractC45133MnC.A0H(A0L, new C43342Ky(A0I, null, null, c2lq, c2lq, c2lp, null, null, A113, false), A112), 35.0f), "msgr_quicksnap_archive_reactions_section");
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0s(A0L, C5N9.A0Z(C46695NXd.A0U), C5N9.A0Z(C46695NXd.A0a), C5N9.A0Z(C46695NXd.A0Z)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) ((msgrQuicksnapArchive3.A0C && list.isEmpty()) ? C2a9.A0H(c2vF, 2132031448) : C2a9.A0H(c2vF, 2132031456)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String str16 = msgrQuicksnapArchive3.A08;
            if (set.contains(str16) && z15) {
                A116.add(new C25005COt(new C43582Lz(null, null, new PO4(msgrQuicksnapArchive3, c46695NXd7, 5)), null, C8UT.A02, migColorScheme4, C2a9.A0H(c2vF, 2132031450), null, true));
            }
            if (!list.isEmpty()) {
                C45557Muy c45557Muy = new C45557Muy(c46695NXd7, 1);
                C7ZT c7zt = new C7ZT(5, new PLG(msgrQuicksnapArchive3, c46695NXd7, 2));
                if (c46695NXd7.A0N) {
                    int A02 = OYf.A02(c2vF, 88);
                    int max = Math.max(1, A01 / A02);
                    C1Yw A0F2 = AbstractC43162Ke.A0F(AbstractC46112Zk.A0R(A0L, c2lq), AbstractC23095Bad.A01(A02 * max));
                    Float valueOf12 = Float.valueOf(1.0f);
                    C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(A0F2, null, valueOf12, valueOf12, null), new C57890SgA(c46695NXd7, A01, 37));
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2vF.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z31 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z32 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    C64148VSy c64148VSy = !c46695NXd7.A0O ? null : new C64148VSy(interfaceC84854Kj, c46695NXd7, msgrQuicksnapArchive3, A01, 2, false);
                    VWB vwb = new VWB(4, c46695NXd7, msgrQuicksnapArchive3, interfaceC84854Kj, z28);
                    if (c64148VSy != null) {
                        C49288OhS.A04(c49288OhS, list, KD9.A0v(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), c64148VSy, vwb);
                    } else {
                        C49288OhS.A02(c49288OhS, list, KD9.A0v(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), vwb);
                    }
                    A116.add(new C131406jW(abstractC65064Vm4, null, null, c45557Muy, null, A04, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), max, z31, z32), c49288OhS.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                } else {
                    boolean z33 = c46695NXd7.A0M;
                    C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0R(A0L, c2lq), 100.0f);
                    Float valueOf13 = Float.valueOf(1.0f);
                    C64148VSy c64148VSy2 = null;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, valueOf13, valueOf13, null);
                    long A092 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                    if (z33) {
                        C25611Wa c25611Wa2 = c2vF.A0E;
                        C04Z c04z2 = c25611Wa2.A03.A01;
                        boolean z34 = c04z2.A0U;
                        C98354u7 c98354u72 = c04z2.A06;
                        boolean z35 = c04z2.A0r;
                        Integer num2 = C0PC.A00;
                        C49288OhS c49288OhS2 = new C49288OhS(c25611Wa2);
                        boolean A117 = AnonymousClass002.A11(c46695NXd7.A08.A0p.getValue());
                        C64148VSy c64148VSy3 = !c46695NXd7.A0O ? null : new C64148VSy(interfaceC84854Kj, c46695NXd7, msgrQuicksnapArchive3, A01, 2, A117);
                        C50848PPo c50848PPo = new C50848PPo(c46695NXd7, interfaceC84854Kj, str16, A01, A117, z28);
                        if (c64148VSy3 != null) {
                            C49288OhS.A04(c49288OhS2, list, KD9.A0v(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), c64148VSy3, c50848PPo);
                        } else {
                            C49288OhS.A02(c49288OhS2, list, KD9.A0v(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), c50848PPo);
                        }
                        A116.add(new C131406jW(abstractC65064Vm42, null, null, c45557Muy, null, A0Q, null, null, AbstractC131386jU.A00(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), 5, z34, z35), c49288OhS2.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
                    } else {
                        C25611Wa c25611Wa3 = c2vF.A0E;
                        C04Z c04z3 = c25611Wa3.A03.A01;
                        C98354u7 c98354u73 = c04z3.A06;
                        boolean z36 = c04z3.A0U;
                        boolean z37 = c04z3.A0r;
                        Integer num3 = C0PC.A00;
                        C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa3);
                        boolean A118 = AnonymousClass002.A11(c46695NXd7.A08.A0p.getValue());
                        if (c46695NXd7.A0O) {
                            c64148VSy2 = new C64148VSy(interfaceC84854Kj, c46695NXd7, msgrQuicksnapArchive3, A01, 2, A118);
                        }
                        C50852PPs c50852PPs = new C50852PPs(c46695NXd7, interfaceC84854Kj, msgrQuicksnapArchive3, A01, 0, z28, A118);
                        if (c64148VSy2 != null) {
                            A0R3.A04(list, KD9.A0v(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), c64148VSy2, c50852PPs);
                        } else {
                            A0R3.A05(list, KD9.A0v(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), c50852PPs);
                        }
                        A116.add(new C131406jW(abstractC65064Vm42, null, null, c45557Muy, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa3, c98354u73, AbstractC23093Bab.A01(c25611Wa3, A092), z36, z37), A0R3.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false));
                    }
                }
            }
            ArrayList arrayList = A112;
            arrayList.add(new C43342Ky(A0R2, null, null, null, null, null, null, null, A116, false));
            if (iArr2 != null && !z10) {
                boolean A10 = AnonymousClass002.A10(c46695NXd7.A06);
                C1Yw A0O = AbstractC45136MnF.A0O(AbstractC23095Bad.A0P(A0L, 100.0f));
                C58596SsI c58596SsI = new C58596SsI(6, iArr2, msgrQuicksnapArchive3, c46695NXd7, c2vF);
                C66464WUa c66464WUa = new C66464WUa();
                c66464WUa.A01 = c58596SsI;
                c66464WUa.A00 = A0O;
                c66464WUa.A02 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList = A112;
                arrayList.add(c66464WUa);
            }
            return new C43342Ky(A0R, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2vF.A08();
            throw th;
        }
    }
}
