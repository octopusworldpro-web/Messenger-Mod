package X;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* renamed from: X.8R8, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8R8 {
    public static final PointF A00 = new PointF();

    public static int A00(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!AbstractC166118Or.A1Q(i ^ i2) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static void A01(Path path, C8RA c8ra) {
        path.reset();
        PointF pointF = c8ra.A00;
        path.moveTo(pointF.x, pointF.y);
        PointF pointF2 = A00;
        pointF2.set(pointF.x, pointF.y);
        int i = 0;
        while (true) {
            List list = c8ra.A02;
            if (i >= list.size()) {
                break;
            }
            C8R9 c8r9 = (C8R9) list.get(i);
            PointF pointF3 = c8r9.A00;
            PointF pointF4 = c8r9.A01;
            PointF pointF5 = c8r9.A02;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
            } else {
                path.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i++;
        }
        if (c8ra.A01) {
            path.close();
        }
    }

    public static void A02(BW4 bw4, C8QH c8qh, C8QH c8qh2, List list, int i) {
        if (c8qh.A01(bw4.getName(), i)) {
            String name = bw4.getName();
            C8QH c8qh3 = new C8QH(c8qh2);
            c8qh3.A01.add(name);
            C8QH c8qh4 = new C8QH(c8qh3);
            c8qh4.A00 = bw4;
            list.add(c8qh4);
        }
    }
}
