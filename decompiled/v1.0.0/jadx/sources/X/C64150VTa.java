package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64150VTa extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C54692qU $boundPageOriginalMediaIndices;
    public final /* synthetic */ C75927ad4 $drawerSwipeBlockingViewTracker;
    public final /* synthetic */ C54692qU $pageOriginalMediaIndicesRef;
    public final /* synthetic */ C54692qU $pendingTargetPageIndex;
    public final /* synthetic */ Function1 $requestRestore;
    public final /* synthetic */ C54692qU $restoreGeneration;
    public final /* synthetic */ C58886SxZ $scrollListener;
    public final /* synthetic */ C54692qU $settledPageIndexRef;
    public final /* synthetic */ C58792yF $trackedGallery;
    public final /* synthetic */ C59926TYr this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64150VTa(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C59926TYr c59926TYr, C58886SxZ c58886SxZ, C75927ad4 c75927ad4, Function1 function1, C58792yF c58792yF) {
        super(1);
        this.$trackedGallery = c58792yF;
        this.$scrollListener = c58886SxZ;
        this.$pendingTargetPageIndex = c54692qU;
        this.this$0 = c59926TYr;
        this.$settledPageIndexRef = c54692qU2;
        this.$restoreGeneration = c54692qU3;
        this.$boundPageOriginalMediaIndices = c54692qU4;
        this.$pageOriginalMediaIndicesRef = c54692qU5;
        this.$requestRestore = function1;
        this.$drawerSwipeBlockingViewTracker = c75927ad4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        RecyclerView recyclerView = (RecyclerView) obj;
        Object obj2 = this.$trackedGallery.element;
        if (obj2 != recyclerView) {
            C58886SxZ c58886SxZ = this.$scrollListener;
            UIX uix = c58886SxZ.A00;
            uix.A01 = false;
            uix.A00 = null;
            RecyclerView recyclerView2 = (RecyclerView) obj2;
            if (recyclerView2 != null) {
                C75927ad4 c75927ad4 = this.$drawerSwipeBlockingViewTracker;
                recyclerView2.A1N(c58886SxZ);
                c75927ad4.A01(recyclerView2);
            }
            this.$trackedGallery.element = recyclerView;
            if (recyclerView == null) {
                C54692qU c54692qU = this.$pendingTargetPageIndex;
                Number A0k = AbstractC213519w.A0k(this.this$0.A00, AbstractC57875Sfu.A0x(this.this$0.A01.A01));
                if (A0k != null) {
                    num = AbstractC61881URo.A01((List) AbstractC45133MnC.A0w(this.$pageOriginalMediaIndicesRef), A0k.intValue());
                } else {
                    num = null;
                }
                c54692qU.A03(num);
                this.$settledPageIndexRef.A03(null);
                C54692qU c54692qU2 = this.$restoreGeneration;
                c54692qU2.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU2)));
            } else {
                recyclerView.A1M(this.$scrollListener);
                if (C65054Vlt.areEqual(AbstractC45133MnC.A0w(this.$boundPageOriginalMediaIndices), AbstractC45133MnC.A0w(this.$pageOriginalMediaIndicesRef))) {
                    Object A0w = AbstractC45133MnC.A0w(this.$pendingTargetPageIndex);
                    if (A0w != null) {
                        this.$requestRestore.invoke(A0w);
                    }
                } else {
                    this.$boundPageOriginalMediaIndices.A03(null);
                }
                this.$drawerSwipeBlockingViewTracker.A00(recyclerView);
            }
        }
        return Unit.INSTANCE;
    }
}
