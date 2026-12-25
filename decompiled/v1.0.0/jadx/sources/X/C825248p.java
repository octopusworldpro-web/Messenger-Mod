package X;

import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository", f = "GraphQLNotesRepository.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER}, m = "fetchNote", v = 2)
/* renamed from: X.48p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825248p extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825248p(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.AwM(null, this, 0L);
    }
}
