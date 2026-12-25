package X;

import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.graphql.repository.GraphQLNotesRepository", f = "GraphQLNotesRepository.kt", l = {364}, m = "deleteNote", v = 2)
/* renamed from: X.48u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825648u extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GraphQLNotesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825648u(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = graphQLNotesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.Amp(null, null, this);
    }
}
