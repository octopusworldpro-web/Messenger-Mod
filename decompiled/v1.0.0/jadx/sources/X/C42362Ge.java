package X;

import android.content.Context;

/* renamed from: X.2Ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C42362Ge extends C92372fb2 implements InterfaceC87864aF {
    public static final C42362Ge A00 = new C42362Ge();

    public C42362Ge() {
        super(4, C2Gf.class, "prefetchNow", "prefetchNow(Landroid/content/Context;Lcom/facebook/surfaces/core/DataFetchProps;JLcom/facebook/surfaces/SurfaceLifecycleObserver;)Z", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C3Il c3Il = (C3Il) obj2;
        return Boolean.valueOf(C2Gf.A0D(c3Il) ? C2Gf.A09((Context) obj, (C8CR) obj4, c3Il, AnonymousClass001.A04(obj3)) : false);
    }
}
