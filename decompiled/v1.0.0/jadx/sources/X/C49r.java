package X;

import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache;

/* renamed from: X.49r, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C49r extends C92372fb2 implements InterfaceC87864aF {
    public static final C49r A00 = new C49r();

    public C49r() {
        super(4, OnDemandSurfaceTriggerCache.class, "<init>", "<init>(Lcom/facebook/quickpromotion/sdk/models/ondemand/OnDemandFetchKey;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandTriggerContext;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandCacheContext;Ljava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C2K4 c2k4 = (C2K4) obj;
        InterfaceC83984Fg interfaceC83984Fg = (InterfaceC83984Fg) obj2;
        C2JA c2ja = (C2JA) obj3;
        String str = (String) obj4;
        AbstractC213819z.A1G(c2k4, interfaceC83984Fg, c2ja, str);
        return new OnDemandSurfaceTriggerCache(c2ja, interfaceC83984Fg, c2k4, str);
    }
}
