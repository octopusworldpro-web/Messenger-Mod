package X;

import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener", f = "NoteNotificationOpener.kt", l = {682, 747}, m = "openStatusViewerFromNotification", v = 2)
/* renamed from: X.496, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass496 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass496(NoteNotificationOpener noteNotificationOpener, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = noteNotificationOpener;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return NoteNotificationOpener.A03(null, null, null, null, null, this.this$0, null, this);
    }
}
