package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64229VWc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $animateTopReturn;
    public final /* synthetic */ URW $boundIndex;
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $displayExpanded;
    public final /* synthetic */ URW $emptyIndex;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ URW $index;
    public final /* synthetic */ boolean $isRowVisible;
    public final /* synthetic */ U7Q $labels;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ String $navigationKey;
    public final /* synthetic */ Function1 $onEvent;
    public final /* synthetic */ Function1 $onRowMotionChanged;
    public final /* synthetic */ Function0 $onRowReady;
    public final /* synthetic */ Function1 $onRowViewChanged;
    public final /* synthetic */ Function0 $onSwipeHintReady;
    public final /* synthetic */ Function1 $onSwipeHintTouch;
    public final /* synthetic */ boolean $orderInitialFaces;
    public final /* synthetic */ C62019UYz $policy;
    public final /* synthetic */ Function1 $registerAppearancePreparer;
    public final /* synthetic */ Function1 $registerPagingWakeup;
    public final /* synthetic */ Function3 $registerSwipeHint;
    public final /* synthetic */ C1RQ $requestPage;
    public final /* synthetic */ boolean $showInitialPlaceholder;
    public final /* synthetic */ java.util.Map $storyRingColors;
    public final /* synthetic */ Function1 $swipeDismissAllowed;
    public final /* synthetic */ C59830TUz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64229VWc(C59830TUz c59830TUz, URW urw, URW urw2, URW urw3, C62019UYz c62019UYz, U7Q u7q, String str, java.util.Map map, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17, Function3 function3, C1RQ c1rq, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(2);
        this.$density = f;
        this.$loading = z;
        this.this$0 = c59830TUz;
        this.$index = urw;
        this.$displayExpanded = z2;
        this.$isRowVisible = z3;
        this.$animateTopReturn = z4;
        this.$emptyIndex = urw2;
        this.$policy = c62019UYz;
        this.$expanded = z5;
        this.$showInitialPlaceholder = z6;
        this.$onRowReady = function0;
        this.$orderInitialFaces = z7;
        this.$registerSwipeHint = function3;
        this.$labels = u7q;
        this.$onEvent = function1;
        this.$swipeDismissAllowed = function12;
        this.$navigationKey = str;
        this.$storyRingColors = map;
        this.$onRowViewChanged = function13;
        this.$onRowMotionChanged = function14;
        this.$requestPage = c1rq;
        this.$registerPagingWakeup = function15;
        this.$onSwipeHintReady = function02;
        this.$onSwipeHintTouch = function16;
        this.$registerAppearancePreparer = function17;
        this.$boundIndex = urw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (X.C61994UWr.A09.A01(r4, r1) != null) goto L19;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C30A c30a;
        long A01;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(obj, 0);
        if (C46362aN.A07(j)) {
            float f = this.$density;
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                int A012 = C46362aN.A01(j);
                float f2 = A012 / f;
                if (this.$loading || this.this$0.A0M) {
                    i = 5;
                } else {
                    URW urw = this.$index;
                    if (urw == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i = urw.A02.size();
                }
                if (!this.$displayExpanded) {
                    if (f2 < 48.0f) {
                        return null;
                    }
                }
                boolean z = this.$isRowVisible;
                if (this.$animateTopReturn) {
                    c30a = C30A.A05;
                    A01 = C30B.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
                } else {
                    c30a = C30A.A05;
                    A01 = C30B.A01(0);
                }
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                C9BD A00 = AbstractC57924Sgi.A00(C61926UTl.A00, A01);
                C9BF A04 = C9B8.A04(AbstractC57924Sgi.A03(C61926UTl.A02, C30B.A07(c30a, 0)));
                C1Yw A05 = C2LX.A05(C23K.A0c(C1Yw.A02, false), this.$isRowVisible ? EnumC55582sK.A03 : EnumC55582sK.A05);
                URW urw2 = this.$index;
                URW urw3 = this.$emptyIndex;
                C59830TUz c59830TUz = this.this$0;
                C62019UYz c62019UYz = this.$policy;
                boolean z2 = this.$loading;
                boolean z3 = this.$expanded;
                boolean z4 = this.$showInitialPlaceholder;
                Function0 function0 = this.$onRowReady;
                boolean z5 = this.$orderInitialFaces;
                Function3 function3 = this.$registerSwipeHint;
                boolean z6 = this.$displayExpanded;
                U7Q u7q = this.$labels;
                Function1 function1 = this.$onEvent;
                Function1 function12 = this.$swipeDismissAllowed;
                return new C9BJ(A05, null, A00, A04, "AnimatedVisibility", null, new VUE(c59830TUz, urw2, urw3, this.$boundIndex, c62019UYz, u7q, this.$navigationKey, this.$storyRingColors, function0, this.$onSwipeHintReady, function1, function12, this.$onRowViewChanged, this.$onRowMotionChanged, this.$registerPagingWakeup, this.$onSwipeHintTouch, this.$registerAppearancePreparer, function3, this.$requestPage, A012, z2, z3, z4, z5, z6, this.$isRowVisible), z);
            }
        }
        return null;
    }
}
