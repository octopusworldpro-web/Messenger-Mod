package X;

import com.facebook.dsp.core.ColorData;

/* loaded from: classes13.dex */
public final class XWQ {
    public final ColorData A00;
    public final ColorData A01;

    public XWQ(ColorData colorData, ColorData colorData2) {
        this.A00 = colorData;
        this.A01 = colorData2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWQ) {
                XWQ xwq = (XWQ) obj;
                if (!C65054Vlt.areEqual(this.A00, xwq.A00) || !C65054Vlt.areEqual(this.A01, xwq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", solidBackgroundColor=", AnonymousClass001.A0v(this.A00, "BottomSheetBackgroundUpdate(dimmedBackgroundColor="));
    }

    public XWQ() {
        this.A00 = null;
        this.A01 = null;
    }
}
