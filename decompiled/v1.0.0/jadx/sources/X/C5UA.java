package X;

import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher", f = "GraphQLNotesFetcher.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER}, m = "fetchNotesWithTriggerSource", v = 2)
/* renamed from: X.5UA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UA extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5UA(GraphQLNotesFetcher graphQLNotesFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return GraphQLNotesFetcher.A02(this.this$0, null, this);
    }
}
