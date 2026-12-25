package X;

import com.facebook.messaging.inbox.jewel.data.datasource.JewelClientNotificationDataSource;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.datasource.JewelClientNotificationDataSource", f = "JewelClientNotificationDataSource.kt", l = {28}, m = "loadJewels", v = 2)
/* renamed from: X.6C8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6C8 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ JewelClientNotificationDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6C8(JewelClientNotificationDataSource jewelClientNotificationDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = jewelClientNotificationDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, this, 0, 0);
    }
}
