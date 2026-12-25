package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler", f = "FtsThreadsFetchNotificationHandler.kt", l = {896, 905, 926, 936, 952, 964}, m = "executeWithRetry$fbandroid_java_com_facebook_messaging_search_fts_threadsfetch_threadsfetch", v = 2)
/* renamed from: X.495, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass495 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ FtsThreadsFetchNotificationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass495(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = ftsThreadsFetchNotificationHandler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(null, this);
    }
}
