package X;

import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.tigon.iface.TigonRequest;

/* renamed from: X.4WK, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4WK extends C52C {
    public static final void A00(C4WJ c4wj, TigonError tigonError) {
        C65054Vlt.A14(tigonError);
        C4WL c4wl = C52C.A00;
        TigonErrorCode tigonErrorCode = tigonError.category;
        C65054Vlt.A14(tigonErrorCode);
        C4WL.A02(c4wj, tigonErrorCode.value);
        c4wl.A06(c4wj, tigonError.errorDomain);
        C4WL.A02(c4wj, tigonError.domainErrorCode);
        c4wl.A06(c4wj, tigonError.analyticsDetail);
    }

    public static final void A01(C4WJ c4wj, TigonRequest tigonRequest) {
        C65054Vlt.A17(tigonRequest, 1);
        C4WL c4wl = C52C.A00;
        c4wl.A06(c4wj, tigonRequest.method);
        c4wl.A06(c4wj, tigonRequest.url);
        C4WL.A01(c4wl, c4wj, tigonRequest.headers);
        C86794Vm c86794Vm = tigonRequest.httpPriority;
        byte b = c86794Vm.A00;
        int i = c4wj.A00;
        byte[] bArr = c4wj.A01;
        int length = bArr.length;
        if (i >= length) {
            byte[] bArr2 = new byte[length * 2];
            c4wj.A01 = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        byte[] bArr3 = c4wj.A01;
        int i2 = c4wj.A00;
        c4wj.A00 = i2 + 1;
        bArr3[i2] = b;
        C4WL.A04(c4wj, c86794Vm.A01);
        C4WL.A04(c4wj, tigonRequest.retryable);
        C4WL.A04(c4wj, tigonRequest.replaySafe);
        C4WL.A03(c4wj, tigonRequest.connectionTimeoutMS);
        C4WL.A03(c4wj, tigonRequest.idleTimeoutMS);
        C4WL.A03(c4wj, tigonRequest.requestTimeoutMS);
        C4WL.A03(c4wj, tigonRequest.responseTimeoutMS);
        EnumC86624Uq enumC86624Uq = tigonRequest.requestCategory;
        C65054Vlt.A17(enumC86624Uq, 1);
        C4WL.A02(c4wj, enumC86624Uq.value);
        EnumC86804Vp enumC86804Vp = tigonRequest.purpose;
        C65054Vlt.A17(enumC86804Vp, 1);
        C4WL.A02(c4wj, enumC86804Vp.value);
        c4wl.A06(c4wj, tigonRequest.loggingId);
        C4WL.A02(c4wj, tigonRequest.startupStatusOnAdded);
        C4WL.A03(c4wj, tigonRequest.addedToMiddlewareSinceEpochMS);
        c4wl.A05(c4wj, tigonRequest);
    }
}
