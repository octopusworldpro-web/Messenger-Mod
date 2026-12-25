package X;

import com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser", f = "MsysNotificationParser.kt", l = {307, 347}, m = "getThreadLevelResult", v = 2)
/* renamed from: X.DlZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27121DlZ extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsysNotificationParser this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27121DlZ(MsysNotificationParser msysNotificationParser, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysNotificationParser;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsysNotificationParser.A00(null, null, null, this.this$0, null, null, this, null, null, 0, 0L, 0L, false);
    }
}
