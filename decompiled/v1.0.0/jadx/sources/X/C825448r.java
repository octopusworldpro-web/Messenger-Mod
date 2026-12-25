package X;

import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;

/* renamed from: X.48r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825448r extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825448r(GraphQLNotesRepository graphQLNotesRepository, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = graphQLNotesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        GraphQLNotesRepository graphQLNotesRepository = (GraphQLNotesRepository) this.A03;
        return i != 0 ? graphQLNotesRepository.GQH(null, null, this, 0L) : graphQLNotesRepository.AwN(this, 0L);
    }
}
