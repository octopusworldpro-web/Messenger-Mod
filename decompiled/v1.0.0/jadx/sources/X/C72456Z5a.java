package X;

import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;

/* renamed from: X.Z5a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72456Z5a extends C7ZF implements InterfaceC81118cG7, InterfaceC81117cG6 {
    public C72456Z5a(int i) {
        super(i);
    }

    @Override // X.InterfaceC81118cG7
    public void Fya(GraphQLBaseConsistency graphQLBaseConsistency) {
        graphQLBaseConsistency.publishBuilderWithFullConsistency(this);
    }

    @Override // X.InterfaceC81118cG7
    public /* bridge */ /* synthetic */ void GH2(EnumC73569ZvI enumC73569ZvI) {
        A00(enumC73569ZvI, "blocked_by_viewer_status");
    }

    @Override // X.InterfaceC81117cG6
    public /* bridge */ /* synthetic */ InterfaceC81118cG7 GXB(String str) {
        setString("user_id", str);
        return this;
    }
}
