package com.facebook.tigon;

import X.C0PJ;
import X.C4X6;
import X.C4X7;
import X.C4X8;
import X.C4XA;
import X.C65054Vlt;
import java.io.PrintStream;
import java.util.Arrays;

/* loaded from: classes3.dex */
public class TigonCallbacksIntegerBufferJavaHelper {
    public static void onEOM(TigonCallbacks tigonCallbacks, byte[] bArr, int i) {
        boolean z;
        try {
        } catch (OutOfMemoryError e) {
            e = e;
            z = false;
        }
        try {
            tigonCallbacks.onEOM(C4X7.A01(bArr, i));
        } catch (OutOfMemoryError e2) {
            e = e2;
            z = true;
            String A11 = C0PJ.A11("OutOfMemory in TigonCallbacksIntegerBufferJavaHelper onEOM. size:", String.valueOf(i), " tigonSummaryDeserialized:", String.valueOf(z));
            PrintStream printStream = System.out;
            printStream.println(A11);
            printStream.println(Arrays.toString(e.getStackTrace()));
            throw new Error(A11, e);
        }
    }

    public static void onError(TigonCallbacks tigonCallbacks, byte[] bArr, int i, byte[] bArr2, int i2) {
        tigonCallbacks.onError(C4X7.A00(bArr, i), C4X7.A01(bArr2, i2));
    }

    public static void onResponse(TigonCallbacks tigonCallbacks, byte[] bArr, int i) {
        C65054Vlt.A17(bArr, 0);
        C4X6 c4x6 = new C4X6(bArr, i);
        tigonCallbacks.onResponse(new C4XA(C4X8.A00(c4x6), C4X8.A03(c4x6)));
    }

    public static void onStarted(TigonCallbacks tigonCallbacks, byte[] bArr, int i) {
        tigonCallbacks.onStarted(C4X7.A03(bArr, i));
    }

    public static void onWillRetry(TigonCallbacks tigonCallbacks, byte[] bArr, int i, byte[] bArr2, int i2) {
        tigonCallbacks.onWillRetry(C4X7.A00(bArr, i), C4X7.A01(bArr2, i2));
    }
}
