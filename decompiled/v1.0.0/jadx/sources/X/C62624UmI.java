package X;

import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UmI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62624UmI implements InterfaceC64549VdZ {
    public final AtomicReference A00 = new AtomicReference(null);
    public final AtomicReference A01 = new AtomicReference(null);
    public final /* synthetic */ long A02;
    public final /* synthetic */ EnumC60765TsN A03;
    public final /* synthetic */ C61977UVw A04;
    public final /* synthetic */ C61666UIc A05;

    public C62624UmI(EnumC60765TsN enumC60765TsN, C61977UVw c61977UVw, C61666UIc c61666UIc, long j) {
        this.A05 = c61666UIc;
        this.A03 = enumC60765TsN;
        this.A02 = j;
        this.A04 = c61977UVw;
    }

    private final EnumC60767TsP A00() {
        int ordinal;
        EnumC60767TsP enumC60767TsP = (EnumC60767TsP) this.A01.get();
        return (enumC60767TsP == null || (ordinal = enumC60767TsP.ordinal()) == -1) ? EnumC60767TsP.A06 : ordinal != 1 ? ordinal != 2 ? EnumC60767TsP.A07 : EnumC60767TsP.A04 : EnumC60767TsP.A03;
    }

    @Override // X.InterfaceC64549VdZ
    public void Et2(Throwable th) {
        C65054Vlt.A13(th);
        FBK(th);
    }

    @Override // X.InterfaceC64549VdZ
    public void FB9(C61862UQs c61862UQs, long j) {
        C65054Vlt.A14(c61862UQs);
        C61666UIc c61666UIc = this.A05;
        if (c61666UIc.A01.get()) {
            return;
        }
        EnumC60765TsN enumC60765TsN = this.A03;
        long j2 = this.A02;
        C61977UVw c61977UVw = this.A04;
        try {
            AtomicReference atomicReference = this.A00;
            if (atomicReference.get() == null) {
                C62026UZk c62026UZk = c61666UIc.A00;
                if (enumC60765TsN == EnumC60765TsN.A05) {
                    enumC60765TsN = EnumC60765TsN.A02;
                }
                int A01 = c62026UZk.A01(c61862UQs, enumC60765TsN, c61977UVw, Long.valueOf(j), j2);
                this.A01.set(null);
                atomicReference.set(Integer.valueOf(A01));
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBB() {
        C61666UIc c61666UIc = this.A05;
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A00);
            if (num != null) {
                c61666UIc.A00.A02(C0PC.A00, num.intValue());
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBG(C61862UQs c61862UQs) {
        C65054Vlt.A13(c61862UQs);
        C61666UIc c61666UIc = this.A05;
        if (c61666UIc.A01.get()) {
            return;
        }
        EnumC60765TsN enumC60765TsN = this.A03;
        long j = this.A02;
        C61977UVw c61977UVw = this.A04;
        try {
            AtomicReference atomicReference = this.A00;
            if (atomicReference.get() == null) {
                int A01 = c61666UIc.A00.A01(c61862UQs, enumC60765TsN, c61977UVw, null, j);
                this.A01.set(null);
                atomicReference.set(Integer.valueOf(A01));
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBK(Throwable th) {
        C65054Vlt.A13(th);
        C61666UIc c61666UIc = this.A05;
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A00);
            if (num != null) {
                int intValue = num.intValue();
                VY4 A01 = XZU.A00.A01(th);
                if (!(A01 instanceof C62712Unn)) {
                    if (!(A01 instanceof C62713Uno)) {
                        throw AbstractC213519w.A1A();
                    }
                    c61666UIc.A00.A02(C0PC.A00, intValue);
                    return;
                }
                C62026UZk c62026UZk = c61666UIc.A00;
                C62712Unn c62712Unn = (C62712Unn) A01;
                EnumC67099WlL enumC67099WlL = c62712Unn.A00;
                EnumC60767TsP A00 = A00();
                String str = c62712Unn.A02;
                String str2 = c62712Unn.A01;
                C65054Vlt.A14(enumC67099WlL);
                if (c62026UZk.A01.remove(num)) {
                    C62026UZk.A00(c62026UZk, "failure_reason", enumC67099WlL.annotationValue, intValue);
                    C62026UZk.A00(c62026UZk, "failure_stage", A00.annotationValue, intValue);
                    if (str != null) {
                        C62026UZk.A00(c62026UZk, "unmapped_error_class", str, intValue);
                    }
                    if (str2 != null) {
                        C62026UZk.A00(c62026UZk, "tigon_error_category", str2, intValue);
                    }
                    AbstractC166118Or.A0R(c62026UZk.A00).markerEnd(1023158002, intValue, (short) 3);
                }
            }
        } catch (Throwable th2) {
            AbstractC57875Sfu.A1V(th2);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBe() {
        C61666UIc c61666UIc = this.A05;
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A00);
            if (num != null) {
                int intValue = num.intValue();
                C62026UZk c62026UZk = c61666UIc.A00;
                EnumC60767TsP A00 = A00();
                if (c62026UZk.A01.remove(num)) {
                    C62026UZk.A00(c62026UZk, "failure_reason", EnumC67099WlL.A02.annotationValue, intValue);
                    C62026UZk.A00(c62026UZk, "failure_stage", A00.annotationValue, intValue);
                    AbstractC166118Or.A0R(c62026UZk.A00).markerEnd(1023158002, intValue, (short) 3);
                }
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FCS(EnumC60648TqT enumC60648TqT) {
        String str;
        C61666UIc c61666UIc = this.A05;
        long A08 = AbstractC213519w.A08();
        this.A01.set(EnumC60767TsP.A06);
        try {
            Integer num = (Integer) this.A00.get();
            if (num != null) {
                int intValue = num.intValue();
                C62026UZk c62026UZk = c61666UIc.A00;
                AbstractC166118Or.A0R(c62026UZk.A00).markerPoint(1023158002, intValue, "first_stream_payload", A08, TimeUnit.MILLISECONDS);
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
                } else {
                    str = "unknown";
                }
                C62026UZk.A00(c62026UZk, "first_payload_source", str, intValue);
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FRW(int i, boolean z) {
    }

    @Override // X.InterfaceC64549VdZ
    public void FRi(int i, int i2) {
        this.A01.set(EnumC60767TsP.A03);
        C61666UIc c61666UIc = this.A05;
        try {
            Integer num = (Integer) this.A00.get();
            if (num != null) {
                int intValue = num.intValue();
                C62026UZk c62026UZk = c61666UIc.A00;
                AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, "response_item_count", i);
                AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, "mapped_item_count", i2);
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FaD(C61847UQc c61847UQc) {
        String str;
        C65054Vlt.A17(c61847UQc, 0);
        Long l = c61847UQc.A03;
        long longValue = l != null ? l.longValue() : AbstractC213519w.A08();
        C61666UIc c61666UIc = this.A05;
        try {
            Integer num = (Integer) AbstractC57876Sfv.A0u(this.A00);
            if (num != null) {
                int intValue = num.intValue();
                C62026UZk c62026UZk = c61666UIc.A00;
                AbstractC166118Or.A0R(c62026UZk.A00).markerPoint(1023158002, intValue, "connection_fields_received", longValue, TimeUnit.MILLISECONDS);
                if (c62026UZk.A01.remove(num)) {
                    EnumC60648TqT enumC60648TqT = c61847UQc.A00;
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
                        C62026UZk.A00(c62026UZk, "content_source", str, intValue);
                    }
                    Long l2 = c61847UQc.A04;
                    if (l2 != null) {
                        long longValue2 = l2.longValue();
                        if (0 <= longValue2 && longValue2 < 2147483648L) {
                            AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, "cache_age_ms_for_close_friends_feed", (int) longValue2);
                        }
                    }
                    Integer num2 = c61847UQc.A02;
                    if (num2 != null) {
                        AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, "number_of_items", num2.intValue());
                    }
                    Long l3 = c61847UQc.A05;
                    if (l3 != null) {
                        AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, AbstractC166098Op.A00(444), l3.longValue());
                    }
                    Boolean bool = c61847UQc.A01;
                    if (bool != null) {
                        AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, AbstractC27616Dvw.A00(36), bool.booleanValue());
                        AbstractC166118Or.A0R(c62026UZk.A00).markerAnnotate(1023158002, intValue, "cursor_present", AnonymousClass002.A10(c61847UQc.A06));
                    }
                    AbstractC166118Or.A0R(c62026UZk.A00).markerEnd(1023158002, intValue, (short) 2);
                }
            }
        } catch (Throwable th) {
            AbstractC57875Sfu.A1V(th);
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FhB(Function0 function0) {
    }
}
