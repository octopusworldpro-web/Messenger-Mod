package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.models.interfaces.ManifestLoaderBase;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8TE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public C8TE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16558);
        this.A05 = new C57762wR(114700);
        this.A04 = new C57742wP(16704);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50046);
        this.A02 = new C57742wP(16720);
        this.A07 = new C0SE(new C65095Vmd(this, 43));
        this.A08 = new C0SE(new C65095Vmd(this, 44));
        this.A09 = new C0SE(new C65095Vmd(this, 45));
        this.A06 = new C0SE(new C65095Vmd(this, 42));
    }

    @NeverInline
    public static final ManifestLoaderBase A00(C8TE c8te) {
        FbUserSession fbUserSession = c8te.A00;
        GraphQLServiceJNI graphQLServiceJNI = (GraphQLServiceJNI) c8te.A07.getValue();
        Object DrS = c8te.A02.DrS();
        C65054Vlt.A0r(DrS);
        return C7M9.A00(fbUserSession, (AndroidAsyncExecutorFactory) DrS, graphQLServiceJNI);
    }
}
