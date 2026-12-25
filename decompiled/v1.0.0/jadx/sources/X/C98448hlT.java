package X;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.hlT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98448hlT implements InterfaceC101376imQ {
    public final int A00;
    public final List A01;
    public final float[] A02;

    public C98448hlT(List list, float[] fArr) {
        this.A01 = list;
        this.A02 = fArr;
        int size = list.size();
        int length = fArr.length;
        if (size == length) {
            this.A00 = length;
        } else {
            StringBuilder A0v = AnonymousClass001.A0v(list, "DraggableAnchors were constructed with inconsistent key-value sizes. Keys: ");
            A0v.append(" | Anchors: ");
            throw AnonymousClass001.A0P(AnonymousClass001.A0g(AbstractC57732wO.A0K(fArr), A0v));
        }
    }

    @Override // X.InterfaceC101376imQ
    public Object Adu(float f) {
        float[] fArr = this.A02;
        int length = fArr.length;
        float f2 = Float.POSITIVE_INFINITY;
        int i = 0;
        int i2 = 0;
        int i3 = -1;
        while (i < length) {
            int i4 = i2 + 1;
            float A00 = AbstractC166108Oq.A00(f, fArr[i]);
            if (A00 <= f2) {
                i3 = i2;
                f2 = A00;
            }
            i++;
            i2 = i4;
        }
        if (i3 == -1) {
            return null;
        }
        return this.A01.get(i3);
    }

    @Override // X.InterfaceC101376imQ
    public Object Adv(float f, boolean z) {
        float[] fArr = this.A02;
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = -1;
        float f2 = Float.POSITIVE_INFINITY;
        while (i < length) {
            float f3 = fArr[i];
            int i4 = i2 + 1;
            float f4 = z ? f3 - f : f - f3;
            if (f4 < 0.0f) {
                f4 = Float.POSITIVE_INFINITY;
            }
            if (f4 <= f2) {
                i3 = i2;
                f2 = f4;
            }
            i++;
            i2 = i4;
        }
        if (i3 == -1) {
            return null;
        }
        return this.A01.get(i3);
    }

    @Override // X.InterfaceC101376imQ
    public float Fvb(Object obj) {
        int indexOf = this.A01.indexOf(obj);
        float[] fArr = this.A02;
        return (indexOf < 0 || indexOf >= fArr.length) ? AbstractC213519w.A01(AbstractC57876Sfv.A0v(AnchoredDraggableKt.A02, indexOf)) : fArr[indexOf];
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98448hlT) {
                C98448hlT c98448hlT = (C98448hlT) obj;
                if (!this.A01.equals(c98448hlT.A01) || !Arrays.equals(this.A02, c98448hlT.A02) || this.A00 != c98448hlT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + Arrays.hashCode(this.A02)) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DraggableAnchors(anchors={");
        int i = this.A00;
        int i2 = 0;
        while (i2 < i) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(AbstractC65056Vlv.A0p(this.A01, i2));
            A0s.append('=');
            float[] fArr = this.A02;
            A0s.append((i2 < 0 || i2 >= fArr.length) ? AbstractC213519w.A01(AbstractC57876Sfv.A0v(AnchoredDraggableKt.A02, i2)) : fArr[i2]);
            AnonymousClass001.A1K(A0x, A0s);
            if (i2 < i - 1) {
                AbstractC213519w.A1W(A0x);
            }
            i2++;
        }
        return AnonymousClass001.A0k("})", A0x);
    }
}
