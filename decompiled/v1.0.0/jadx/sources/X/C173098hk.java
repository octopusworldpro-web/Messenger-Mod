package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173098hk {
    public final C6K0 A00;
    public final AtomicInteger A02 = new AtomicInteger(1);
    public final AtomicReference A01 = new AtomicReference(null);

    public C173098hk(C6K0 c6k0) {
        this.A00 = c6k0;
    }

    public static final C21396Af9 A00(C173098hk c173098hk, int i) {
        AtomicReference atomicReference = c173098hk.A01;
        C21396Af9 c21396Af9 = (C21396Af9) atomicReference.get();
        if (c21396Af9 != null && c21396Af9.A00 == i && AnonymousClass316.A00(atomicReference, c21396Af9, null)) {
            return c21396Af9;
        }
        return null;
    }

    public final int A01(EnumC124416Ka enumC124416Ka, Integer num, boolean z) {
        String str;
        C6K0 c6k0;
        if (!z) {
            C21396Af9 c21396Af9 = (C21396Af9) this.A01.get();
            if (c21396Af9 == null || c21396Af9.A01 != enumC124416Ka) {
                return 0;
            }
            return c21396Af9.A00;
        }
        int incrementAndGet = this.A02.incrementAndGet();
        C21396Af9 c21396Af92 = (C21396Af9) this.A01.getAndSet(new C21396Af9(enumC124416Ka, incrementAndGet));
        if (c21396Af92 != null && (c6k0 = this.A00) != null) {
            int i = c21396Af92.A00;
            QuickPerformanceLogger quickPerformanceLogger = c6k0.A00.A00;
            quickPerformanceLogger.markerAnnotate(887563892, i, "failure_reason", "cancel_previous_route_change");
            quickPerformanceLogger.markerEnd(887563892, i, (short) 4);
        }
        C6K0 c6k02 = this.A00;
        if (c6k02 == null) {
            return incrementAndGet;
        }
        String obj = enumC124416Ka.toString();
        switch (num.intValue()) {
            case 0:
                str = "USER";
                break;
            case 1:
                str = "CALL_START";
                break;
            case 2:
                str = "DEVICE_CHANGE";
                break;
            case 3:
                str = "VIDEO_POLICY";
                break;
            default:
                str = "SYSTEM";
                break;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        QuickPerformanceLogger quickPerformanceLogger2 = c6k02.A00.A00;
        quickPerformanceLogger2.markerStart(887563892, incrementAndGet, false);
        quickPerformanceLogger2.markerAnnotate(887563892, incrementAndGet, "route", obj);
        quickPerformanceLogger2.markerAnnotate(887563892, incrementAndGet, "initiator", lowerCase);
        return incrementAndGet;
    }

    public final void A02(int i, int i2) {
        C21396Af9 c21396Af9 = (C21396Af9) this.A01.get();
        if (c21396Af9 == null || c21396Af9.A00 != i) {
            return;
        }
        c21396Af9.A02.set(i2);
        C6K0 c6k0 = this.A00;
        if (c6k0 != null) {
            c6k0.A00.A00.markerPoint(887563892, i, "audio_route_request_accepted");
        }
    }

    public final void A03(int i, String str) {
        C6K0 c6k0;
        C21396Af9 c21396Af9 = (C21396Af9) this.A01.get();
        if (c21396Af9 == null || c21396Af9.A00 != i || (c6k0 = this.A00) == null) {
            return;
        }
        c6k0.A00.A00.markerPoint(887563892, i, str);
    }

    public final void A04(EnumC124416Ka enumC124416Ka) {
        int i;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        C65054Vlt.A17(enumC124416Ka, 0);
        AtomicReference atomicReference = this.A01;
        C21396Af9 c21396Af9 = (C21396Af9) atomicReference.get();
        if (c21396Af9 != null && c21396Af9.A01 == enumC124416Ka && AnonymousClass316.A00(atomicReference, c21396Af9, null)) {
            int i3 = c21396Af9.A02.get();
            C6K0 c6k0 = this.A00;
            if (i3 > 0) {
                if (c6k0 == null) {
                    return;
                }
                i = c21396Af9.A00;
                quickPerformanceLogger = c6k0.A00.A00;
                i2 = 887563892;
                quickPerformanceLogger.markerAnnotate(887563892, i, "speaker_retry_recovery", true);
                quickPerformanceLogger.markerAnnotate(887563892, i, "speaker_retry_count", i3);
            } else {
                if (c6k0 == null) {
                    return;
                }
                i = c21396Af9.A00;
                quickPerformanceLogger = c6k0.A00.A00;
                i2 = 887563892;
            }
            quickPerformanceLogger.markerEnd(i2, i, (short) 2);
        }
    }

    public final void A05(String str) {
        C6K0 c6k0;
        C21396Af9 c21396Af9 = (C21396Af9) this.A01.getAndSet(null);
        if (c21396Af9 == null || (c6k0 = this.A00) == null) {
            return;
        }
        int i = c21396Af9.A00;
        QuickPerformanceLogger quickPerformanceLogger = c6k0.A00.A00;
        quickPerformanceLogger.markerAnnotate(887563892, i, "failure_reason", str);
        quickPerformanceLogger.markerEnd(887563892, i, (short) 4);
    }

    public final boolean A06(int i, String str) {
        if (A00(this, i) == null) {
            return false;
        }
        C6K0 c6k0 = this.A00;
        if (c6k0 == null) {
            return true;
        }
        QuickPerformanceLogger quickPerformanceLogger = c6k0.A00.A00;
        quickPerformanceLogger.markerAnnotate(887563892, i, "failure_reason", str);
        quickPerformanceLogger.markerEnd(887563892, i, (short) 3);
        return true;
    }
}
