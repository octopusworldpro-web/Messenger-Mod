package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108051kwm extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $competingPreviewItems;
    public final /* synthetic */ boolean $includePosts;
    public final /* synthetic */ boolean $includeReels;
    public final /* synthetic */ int $loadGeneration;
    public final /* synthetic */ int $maximumItemCount = 9;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C102474j79 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108051kwm(ThreadKey threadKey, C102474j79 c102474j79, List list, int i, boolean z, boolean z2) {
        super(0);
        this.this$0 = c102474j79;
        this.$threadKey = threadKey;
        this.$includePosts = z;
        this.$includeReels = z2;
        this.$competingPreviewItems = list;
        this.$loadGeneration = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C102474j79 c102474j79 = this.this$0;
        SettableFuture A02 = C134046oR.A02(C102474j79.A00(c102474j79), 2, this.$threadKey.A01, -1L, false);
        boolean z = this.$includePosts;
        boolean z2 = this.$includeReels;
        C1GT.A0I(new C107624koo(c102474j79, this.$competingPreviewItems, this.$loadGeneration, this.$maximumItemCount, false, z, z2, true, true), A02, C102474j79.A03(c102474j79));
        return Unit.INSTANCE;
    }
}
