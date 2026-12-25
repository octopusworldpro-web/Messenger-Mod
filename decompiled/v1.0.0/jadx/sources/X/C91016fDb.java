package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fDb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91016fDb extends C92372fb2 implements Function0 {
    public final /* synthetic */ int $adapterIndex;
    public final /* synthetic */ C395320w $finished;
    public final /* synthetic */ Integer $index;
    public final /* synthetic */ List $keys;
    public final /* synthetic */ int $leadingLoadingCount;
    public final /* synthetic */ Function1 $onConsumed;
    public final /* synthetic */ RecyclerView $recycler;
    public final /* synthetic */ C58792yF $removeListeners;
    public final /* synthetic */ C84799dNJ $request;
    public final /* synthetic */ Function0 $stateProvider;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ C41977LJe $target;
    public final /* synthetic */ C87319e7I this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91016fDb(RecyclerView recyclerView, C84799dNJ c84799dNJ, C87319e7I c87319e7I, C41977LJe c41977LJe, Integer num, String str, List list, Function0 function0, Function1 function1, C395320w c395320w, C58792yF c58792yF, int i, int i2) {
        super(0, C87174Xj.class, "consumeIfSettled", "focusReturnedGroupMoment$consumeIfSettled(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentGalleryFocus;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentGalleryFocus$Request;Lcom/facebook/messaging/photobucket/presentation/mediagallery/GroupMomentReturnTarget;Ljava/lang/Integer;ILjava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V", 0);
        this.$recycler = recyclerView;
        this.$stateProvider = function0;
        this.this$0 = c87319e7I;
        this.$request = c84799dNJ;
        this.$target = c41977LJe;
        this.$index = num;
        this.$leadingLoadingCount = i;
        this.$keys = list;
        this.$finished = c395320w;
        this.$removeListeners = c58792yF;
        this.$onConsumed = function1;
        this.$adapterIndex = i2;
        this.$tag = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RecyclerView recyclerView = this.$recycler;
        Function0 function0 = this.$stateProvider;
        C87319e7I c87319e7I = this.this$0;
        C84799dNJ c84799dNJ = this.$request;
        C41977LJe c41977LJe = this.$target;
        Integer num = this.$index;
        int i = this.$leadingLoadingCount;
        List list = this.$keys;
        C395320w c395320w = this.$finished;
        C58792yF c58792yF = this.$removeListeners;
        C87319e7I.A00(recyclerView, c84799dNJ, c87319e7I, c41977LJe, num, this.$tag, list, function0, this.$onConsumed, c395320w, c58792yF, i, this.$adapterIndex);
        return Unit.INSTANCE;
    }
}
