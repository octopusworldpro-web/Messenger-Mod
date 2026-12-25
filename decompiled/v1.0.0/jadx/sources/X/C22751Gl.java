package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickEventImpl;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22751Gl {
    public final C22681Gd A00;
    public volatile C70893hr A01;

    public C22751Gl(C22681Gd c22681Gd) {
        this.A00 = c22681Gd;
    }

    public static final boolean A00(C23281It c23281It, QuickEventImpl quickEventImpl) {
        if (quickEventImpl.A0L) {
            return true;
        }
        return c23281It.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01);
    }

    public final QuickEventImpl A01(long j) {
        C04U.A04("qpl.activeTraces.traceMapGet");
        try {
            return (QuickEventImpl) this.A00.A00.get(Long.valueOf(j));
        } finally {
            C04U.A01();
        }
    }

    public final void A02(QuickEventImpl quickEventImpl, long j) {
        C04U.A04("qpl.activeTraces.traceMapPut");
        try {
            ConcurrentHashMap concurrentHashMap = this.A00.A00;
            concurrentHashMap.put(Long.valueOf(j), quickEventImpl);
            C70893hr c70893hr = this.A01;
            if (c70893hr != null) {
                AtomicInteger atomicInteger = c70893hr.A03;
                if (atomicInteger.incrementAndGet() >= c70893hr.A00) {
                    int size = concurrentHashMap.size();
                    atomicInteger.set(0);
                    C05R c05r = c70893hr.A02;
                    long j2 = c70893hr.A01;
                    C61743Al c61743Al = ((C77803vZ) c05r).A03;
                    if (C61743Al.A06(c61743Al)) {
                        QuickEventImpl A01 = C61743Al.A01(c61743Al, TimeUnit.MILLISECONDS, 27791726, size, j2);
                        A01.ABg(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "MARKER_COUNT");
                        A01.A0U.A0E("marker_count", size);
                        C61743Al.A05(c61743Al, A01);
                    }
                }
            }
        } finally {
            C04U.A01();
        }
    }

    public final boolean A03(C23281It c23281It, long j) {
        if (c23281It == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C04U.A04("qpl.activeTraces.isTraceOn");
        try {
            QuickEventImpl quickEventImpl = (QuickEventImpl) this.A00.A00.get(Long.valueOf(j));
            boolean z = true;
            if (quickEventImpl != null) {
                if (!quickEventImpl.A0L) {
                    if (c23281It.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                    }
                }
                return z;
            }
            z = false;
            return z;
        } finally {
            C04U.A01();
        }
    }
}
