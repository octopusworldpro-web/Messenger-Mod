package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $canRenderCounterPill;
    public final /* synthetic */ List $contentItems;
    public final /* synthetic */ int $focalRow;
    public final /* synthetic */ boolean $hasHeaderTopContent;
    public final /* synthetic */ boolean $hideTopPillAtTopOfFeed;
    public final /* synthetic */ List $selfFaceItems;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOX(List list, List list2, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$hasHeaderTopContent = z;
        this.$canRenderCounterPill = z2;
        this.$hideTopPillAtTopOfFeed = z3;
        this.$contentItems = list;
        this.$focalRow = i;
        this.$selfFaceItems = list2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$hasHeaderTopContent || !this.$canRenderCounterPill || this.$hideTopPillAtTopOfFeed) {
            return null;
        }
        return UYQ.A00.A01(this.$contentItems, this.$selfFaceItems, this.$focalRow);
    }
}
