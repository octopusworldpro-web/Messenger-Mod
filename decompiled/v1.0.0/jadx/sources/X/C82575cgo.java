package X;

import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82575cgo extends AbstractC88221ePp {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static C82550cgH A00(C88222ePq c88222ePq, InterfaceC91365fJj interfaceC91365fJj, InterfaceC91365fJj interfaceC91365fJj2, InterfaceC91365fJj interfaceC91365fJj3, AndroidAsyncExecutorFactory androidAsyncExecutorFactory) {
        c88222ePq.A02 = androidAsyncExecutorFactory;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C82575cgo c82575cgo = new C82575cgo();
        C82550cgH c82550cgH = new C82550cgH();
        c82550cgH.A04 = interfaceC91365fJj;
        c82550cgH.A03 = interfaceC91365fJj2;
        c82550cgH.A00 = interfaceC91365fJj3;
        c82550cgH.A01 = c88222ePq;
        c82550cgH.A02 = c82575cgo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82550cgH;
    }
}
