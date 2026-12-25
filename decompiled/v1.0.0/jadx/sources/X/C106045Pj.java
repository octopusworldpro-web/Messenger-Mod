package X;

import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import java.util.Collections;

/* renamed from: X.5Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106045Pj {
    public final int A00;
    public final MDCoreSubscriptionServiceImpl A01;

    public C106045Pj(MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl, int i) {
        this.A01 = mDCoreSubscriptionServiceImpl;
        this.A00 = i;
    }

    public static final MDCoreThreadMetadataSubscriptionImpl A00(C106045Pj c106045Pj, PUY puy, PUZ puz, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = c106045Pj.A01;
        int i = c106045Pj.A00;
        Integer valueOf = Integer.valueOf(i);
        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreSubscriptionServiceImpl.A02;
        interfaceC27486Dtd.i("MDCoreSubscriptionServiceImpl", "Subscribed to thread metadata.");
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreSubscriptionServiceImpl.A04;
        InterfaceC163838Ex interfaceC163838Ex = mDCoreSubscriptionServiceImpl.A01;
        C5No c5No = mDCoreSubscriptionServiceImpl.A05;
        return new MDCoreThreadMetadataSubscriptionImpl(interfaceC163838Ex, interfaceC27486Dtd, mDCoreSubscriptionServiceImpl.A03, MDCoreSubscriptionServiceImpl.A00(mDCoreSubscriptionServiceImpl, i), mDCoreAuthoritativeStore, MDCoreSubscriptionServiceImpl.A01(mDCoreSubscriptionServiceImpl, Collections.singleton(valueOf)), c5No, puy, puz, mDCoreSubscriptionServiceImpl.A06, interfaceC27704DxS, i, z);
    }
}
