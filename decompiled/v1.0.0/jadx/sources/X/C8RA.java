package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8RA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RA {
    public PointF A00;
    public boolean A01;
    public final List A02;

    public C8RA(PointF pointF, List list, boolean z) {
        this.A00 = pointF;
        this.A01 = z;
        this.A02 = new ArrayList(list);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ShapeData{numCurves=");
        A0x.append(this.A02.size());
        A0x.append("closed=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    public C8RA() {
        this.A02 = new ArrayList();
    }
}
