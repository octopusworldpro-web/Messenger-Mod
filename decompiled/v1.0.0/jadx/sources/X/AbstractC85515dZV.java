package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.dZV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85515dZV {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[TimeUnit.values().length];
        try {
            AbstractC71805Yoi.A1C(TimeUnit.DAYS, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(TimeUnit.HOURS, iArr);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TimeUnit.MINUTES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TimeUnit.SECONDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TimeUnit.NANOSECONDS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TimeUnit.MICROSECONDS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TimeUnit.MILLISECONDS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        A00 = iArr;
    }
}
