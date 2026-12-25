package X;

import android.os.Handler;
import android.os.SystemClock;
import android.webkit.JavascriptInterface;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKR {
    public volatile C47979Nw0 A03;
    public volatile C47980Nw1 A04;
    public volatile C48076NxZ A05;
    public final Handler A02 = AnonymousClass001.A07();
    public final AtomicBoolean A01 = C5NA.A16();
    public float A00 = Float.NaN;

    @JavascriptInterface
    public final void reportTouchRoom(boolean z, boolean z2, String str) {
        if (str != null) {
            C47980Nw1 c47980Nw1 = this.A04;
            if (str.equals(c47980Nw1 != null ? c47980Nw1.A00 : null)) {
                long uptimeMillis = SystemClock.uptimeMillis();
                C48076NxZ c48076NxZ = new C48076NxZ();
                c48076NxZ.A01 = z;
                c48076NxZ.A02 = z2;
                c48076NxZ.A00 = uptimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = c48076NxZ;
            }
        }
    }

    @JavascriptInterface
    public final void updateSize(float f, String str) {
        if (str != null) {
            C47980Nw1 c47980Nw1 = this.A04;
            if (str.equals(c47980Nw1 != null ? c47980Nw1.A00 : null)) {
                String str2 = AbstractC28954EgJ.A00;
                if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                    return;
                }
                if (f > 100000.0f) {
                    f = 100000.0f;
                }
                float floatValue = Float.valueOf(f).floatValue();
                C47979Nw0 c47979Nw0 = new C47979Nw0();
                c47979Nw0.A01 = str;
                c47979Nw0.A00 = floatValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = c47979Nw0;
                if (AnonymousClass002.A14(this.A01)) {
                    this.A02.post(new Runnable() { // from class: X.P2C
                        public static final String __redex_internal_original_name = "HeightBridge$updateSize$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C47979Nw0 c47979Nw02;
                            OKR okr = OKR.this;
                            okr.A01.set(false);
                            C47980Nw1 c47980Nw12 = okr.A04;
                            if (c47980Nw12 == null || (c47979Nw02 = okr.A03) == null || !C65054Vlt.areEqual(c47979Nw02.A01, c47980Nw12.A00)) {
                                return;
                            }
                            float f2 = c47979Nw02.A00;
                            if (f2 != okr.A00) {
                                okr.A00 = f2;
                                c47980Nw12.A01.invoke(Float.valueOf(f2));
                            }
                        }
                    });
                }
            }
        }
    }
}
