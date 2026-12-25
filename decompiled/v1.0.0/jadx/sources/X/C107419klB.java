package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.klB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107419klB implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    public static C1M5 A00(C107419klB c107419klB) {
        C1M5 c1m5 = c107419klB.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("MEmuPreviewPhotoMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(c107419klB.A01, new C1KF(C104267jb3.class, "MEmuPreviewPhotoMutation", null, null, "genai-imagine-android", C107941kv0.A00, 1869032688, 0, 3299793936L, 3299793936L, false));
        c107419klB.A00 = A0Q;
        return A0Q;
    }

    @Override // X.InterfaceC80508c56
    /* renamed from: AXg */
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXh() {
        return A00(this);
    }

    @Override // X.InterfaceC81120cG9
    public /* bridge */ /* synthetic */ InterfaceC81119cG8 AXh() {
        return A00(this);
    }
}
