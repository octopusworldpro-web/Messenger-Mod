package X;

import android.graphics.Color;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Arrays;

/* renamed from: X.cVT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81991cVT {
    public int A00;
    public int A01;
    public boolean A02;
    public float[] A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;

    public C81991cVT(int i, int i2) {
        this.A08 = Color.red(i);
        this.A07 = Color.green(i);
        this.A06 = Color.blue(i);
        this.A05 = i;
        this.A04 = i2;
    }

    private void A00() {
        int A06;
        if (this.A02) {
            return;
        }
        int i = this.A05;
        int A04 = C21M.A04(4.5f, -1, i);
        int A042 = C21M.A04(3.0f, -1, i);
        if (A04 == -1 || A042 == -1) {
            int A043 = C21M.A04(4.5f, OcrPresenceGate.OPAQUE, i);
            int A044 = C21M.A04(3.0f, OcrPresenceGate.OPAQUE, i);
            if (A043 == -1 || A044 == -1) {
                this.A00 = A04 != -1 ? C21M.A06(-1, A04) : C21M.A06(OcrPresenceGate.OPAQUE, A043);
                A06 = A042 != -1 ? C21M.A06(-1, A042) : C21M.A06(OcrPresenceGate.OPAQUE, A044);
            } else {
                this.A00 = C21M.A06(OcrPresenceGate.OPAQUE, A043);
                A06 = C21M.A06(OcrPresenceGate.OPAQUE, A044);
            }
        } else {
            this.A00 = C21M.A06(-1, A04);
            A06 = C21M.A06(-1, A042);
        }
        this.A01 = A06;
        this.A02 = true;
    }

    public float[] A01() {
        float[] fArr = this.A03;
        if (fArr == null) {
            fArr = new float[3];
            this.A03 = fArr;
        }
        C21M.A08(this.A08, this.A07, this.A06, fArr);
        return fArr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C81991cVT c81991cVT = (C81991cVT) obj;
                if (this.A04 != c81991cVT.A04 || this.A05 != c81991cVT.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A05 * 31) + this.A04;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append(" [RGB: #");
        A0s.append(Integer.toHexString(this.A05));
        A0s.append("] [HSL: ");
        A0s.append(Arrays.toString(A01()));
        A0s.append("] [Population: ");
        A0s.append(this.A04);
        A0s.append("] [Title Text: #");
        A00();
        A0s.append(Integer.toHexString(this.A01));
        A0s.append("] [Body Text: #");
        A00();
        A0s.append(Integer.toHexString(this.A00));
        A0s.append(']');
        return A0s.toString();
    }
}
