package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync", f = "SearchPersistentStoreSync.kt", l = {315, 316}, m = "syncMetadataIgnoringBlocks", v = 2)
/* renamed from: X.DlI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27114DlI extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SearchPersistentStoreSync this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27114DlI(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = searchPersistentStoreSync;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SearchPersistentStoreSync.A03(null, null, this.this$0, this);
    }
}
