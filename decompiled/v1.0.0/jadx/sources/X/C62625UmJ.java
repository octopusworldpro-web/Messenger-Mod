package X;

import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.UmJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62625UmJ implements InterfaceC64549VdZ {
    public final C62061UaY A00;
    public final AtomicReference A01;

    public /* synthetic */ C62625UmJ(C62061UaY c62061UaY, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this.A00 = new C62061UaY(1023154783);
        this.A01 = AbstractC45134MnD.A12();
    }

    public final void A00(Function0 function0) {
        boolean z = false;
        try {
            AtomicReference atomicReference = this.A01;
            if (atomicReference.get() == null) {
                atomicReference.set(Integer.valueOf(this.A00.A03(EnumC60769TsR.A02)));
                z = true;
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th);
        }
        try {
            function0.invoke();
        } catch (Throwable th2) {
            if (z) {
                FBK(th2);
            }
            throw th2;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void Et2(Throwable th) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FB9(C61862UQs c61862UQs, long j) {
        C65054Vlt.A0v(c61862UQs);
        FBG(c61862UQs);
    }

    @Override // X.InterfaceC64549VdZ
    public void FBB() {
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A01);
            if (num != null) {
                this.A00.A04(num.intValue());
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBG(C61862UQs c61862UQs) {
        try {
            Integer num = (Integer) this.A01.get();
            if (num != null) {
                this.A00.A05(num.intValue(), "fetch_dispatched");
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBK(Throwable th) {
        C65054Vlt.A13(th);
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A01);
            if (num != null) {
                int intValue = num.intValue();
                VY4 A01 = XZU.A00.A01(th);
                if (A01 instanceof C62712Unn) {
                    C62712Unn c62712Unn = (C62712Unn) A01;
                    this.A00.A06(c62712Unn.A00, EnumC60767TsP.A07, c62712Unn.A02, intValue);
                } else {
                    if (!(A01 instanceof C62713Uno)) {
                        throw AbstractC213519w.A1A();
                    }
                    this.A00.A04(intValue);
                }
            }
        } catch (Throwable th2) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th2);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBe() {
    }

    @Override // X.InterfaceC64549VdZ
    public void FCS(EnumC60648TqT enumC60648TqT) {
        try {
            Integer num = (Integer) this.A01.get();
            if (num != null) {
                this.A00.A05(num.intValue(), "first_response_received");
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FRW(int i, boolean z) {
    }

    @Override // X.InterfaceC64549VdZ
    public void FRi(int i, int i2) {
    }

    @Override // X.InterfaceC64549VdZ
    public void FaD(C61847UQc c61847UQc) {
        String str;
        C65054Vlt.A17(c61847UQc, 0);
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A01);
            if (num != null) {
                int intValue = num.intValue();
                C62061UaY c62061UaY = this.A00;
                EnumC60648TqT enumC60648TqT = c61847UQc.A00;
                Long l = c61847UQc.A04;
                Integer num2 = c61847UQc.A02;
                if (c62061UaY.A02.remove(num) != null) {
                    if (enumC60648TqT != null) {
                        int ordinal = enumC60648TqT.ordinal();
                        if (ordinal == 1) {
                            str = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                        } else if (ordinal == 2) {
                            str = "prefetch";
                        } else {
                            if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "network";
                        }
                        C62061UaY.A02(c62061UaY, "content_source", str, intValue);
                        C62061UaY.A00(enumC60648TqT, c62061UaY, l, intValue);
                    }
                    if (num2 != null) {
                        AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(1023154783, intValue, "number_of_items", num2.intValue());
                    }
                    C62061UaY.A01(c62061UaY, intValue, (short) 2);
                }
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedPrefetchTracker", "Close Friends feed prefetch instrumentation failed", th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FhB(Function0 function0) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C62625UmJ() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
