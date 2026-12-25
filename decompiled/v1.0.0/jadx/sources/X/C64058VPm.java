package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VPm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64058VPm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ String $activeItemKey;
    public final /* synthetic */ String $activeMediaItemKey;
    public final /* synthetic */ C62097UbK $huntBridge;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ int $huntLandingRoom;
    public final /* synthetic */ C60994Tw7 $huntOwner;
    public final /* synthetic */ List $items;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ Function1 $onInitialDataRendered;
    public final /* synthetic */ C61430U8u $renderSnapshot;
    public final /* synthetic */ Function0 $replayHuntVisibility;
    public final /* synthetic */ C58889Sxc $scrollListener;
    public final /* synthetic */ C62074Uas $scrollPerf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64058VPm(C131316jN c131316jN, C58889Sxc c58889Sxc, C62100UbN c62100UbN, C60994Tw7 c60994Tw7, C62097UbK c62097UbK, InterfaceC64559Vdj interfaceC64559Vdj, C61430U8u c61430U8u, C62074Uas c62074Uas, String str, String str2, List list, Function0 function0, Function1 function1, int i) {
        super(0);
        this.$huntBridge = c62097UbK;
        this.$huntOwner = c60994Tw7;
        this.$renderSnapshot = c61430U8u;
        this.$huntCoordinator = c62100UbN;
        this.$actions = interfaceC64559Vdj;
        this.$replayHuntVisibility = function0;
        this.$lazyCollectionController = c131316jN;
        this.$scrollListener = c58889Sxc;
        this.$items = list;
        this.$scrollPerf = c62074Uas;
        this.$huntLandingRoom = i;
        this.$activeItemKey = str;
        this.$activeMediaItemKey = str2;
        this.$onInitialDataRendered = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C62097UbK c62097UbK = this.$huntBridge;
        C60994Tw7 c60994Tw7 = this.$huntOwner;
        C61430U8u c61430U8u = this.$renderSnapshot;
        C62100UbN c62100UbN = this.$huntCoordinator;
        InterfaceC64559Vdj interfaceC64559Vdj = this.$actions;
        Function0 function0 = this.$replayHuntVisibility;
        C131316jN c131316jN = this.$lazyCollectionController;
        C58889Sxc c58889Sxc = this.$scrollListener;
        List list = this.$items;
        return new VXJ(c131316jN, c58889Sxc, c62100UbN, c60994Tw7, c62097UbK, interfaceC64559Vdj, c61430U8u, this.$scrollPerf, this.$activeItemKey, this.$activeMediaItemKey, list, function0, this.$onInitialDataRendered, this.$huntLandingRoom);
    }
}
