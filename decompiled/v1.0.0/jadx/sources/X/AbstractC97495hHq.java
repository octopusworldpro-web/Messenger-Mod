package X;

import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import redex.C$StoreFenceHelper;

/* renamed from: X.hHq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97495hHq {
    public static final boolean A00(RectF rectF, RectF rectF2, InterfaceC102348j4H interfaceC102348j4H) {
        return AbstractC57877Sfw.A1b(rectF, rectF2, interfaceC102348j4H);
    }

    public static final int[] A01(RectF rectF, C97955hS3 c97955hS3, final InterfaceC102348j4H interfaceC102348j4H, int i) {
        GraphemeClusterSegmentFinder graphemeClusterSegmentFinder;
        CharSequence text = c97955hS3.A08.getText();
        if (i == 1) {
            C98224hbO A08 = c97955hS3.A08();
            C98742hqP c98742hqP = new C98742hqP();
            c98742hqP.A01 = text;
            c98742hqP.A00 = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            graphemeClusterSegmentFinder = AbstractC96387gvO.A00(c98742hqP);
        } else {
            graphemeClusterSegmentFinder = new GraphemeClusterSegmentFinder(text, c97955hS3.A09);
        }
        return c97955hS3.A08.getRangeForRect(rectF, graphemeClusterSegmentFinder, new Layout.TextInclusionStrategy() { // from class: X.hji
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return AbstractC97495hHq.A00(rectF2, rectF3, InterfaceC102348j4H.this);
            }
        });
    }
}
