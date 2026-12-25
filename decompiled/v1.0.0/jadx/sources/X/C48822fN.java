package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler", f = "FtsThreadsFetchNotificationHandler.kt", l = {331, 355, 365}, m = "acknowledgeReadiness", v = 2)
/* renamed from: X.2fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48822fN extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ FtsThreadsFetchNotificationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48822fN(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = ftsThreadsFetchNotificationHandler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return FtsThreadsFetchNotificationHandler.A05(this.this$0, null, this, 0);
    }
}
