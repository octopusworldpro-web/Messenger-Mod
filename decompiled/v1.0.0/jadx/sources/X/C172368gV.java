package X;

import android.os.SystemClock;

/* renamed from: X.8gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172368gV {
    public long A00;
    public C0T4 A01;

    public final void A00(float f) {
        if (SystemClock.uptimeMillis() >= this.A00) {
            int i = (int) (200.0f * f);
            if (i < 1) {
                i = 1;
            } else if (i > 200) {
                i = 200;
            }
            this.A00 = SystemClock.uptimeMillis() + 50;
            C172358gU.A01(new C94408gCJ(5L, Integer.valueOf(i)), (C172358gU) this.A01.getValue(), 50L, true);
        }
    }
}
