package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hOC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97797hOC {
    public static final C97797hOC A00 = new C97797hOC();

    public final C22055AvI A00(Context context, WindowLayoutInfo windowLayoutInfo) {
        C1oD Aep;
        C97143hAc c97143hAc;
        C97142hAb c97142hAb;
        C65054Vlt.A13(context);
        C1o4 c1o4 = new C1o4(InterfaceC33481o1.A00());
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            Aep = InterfaceC33501o5.A00().AlB(context, c1o4.A00);
        } else {
            if (i < 29 || !(context instanceof Activity)) {
                throw AbstractC213519w.A0x("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            Aep = c1o4.Aep((Activity) context);
        }
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        ArrayList A0w = AbstractC166118Or.A0w(displayFeatures);
        for (FoldingFeature foldingFeature : displayFeatures) {
            if (foldingFeature instanceof FoldingFeature) {
                FoldingFeature foldingFeature2 = foldingFeature;
                C65054Vlt.A17(foldingFeature2, 1);
                int type = foldingFeature2.getType();
                if (type == 1) {
                    c97143hAc = C97143hAc.A01;
                } else if (type == 2) {
                    c97143hAc = C97143hAc.A02;
                }
                int state = foldingFeature2.getState();
                if (state == 1) {
                    c97142hAb = C97142hAb.A01;
                } else if (state == 2) {
                    c97142hAb = C97142hAb.A02;
                }
                Rect bounds = foldingFeature2.getBounds();
                C65054Vlt.A0r(bounds);
                C1oB c1oB = new C1oB(bounds);
                Rect A002 = Aep.A00();
                int i2 = c1oB.A00 - c1oB.A03;
                if (i2 != 0 || c1oB.A02 - c1oB.A01 != 0) {
                    int i3 = c1oB.A02 - c1oB.A01;
                    if (i3 == A002.width() || i2 == A002.height()) {
                        if (i3 >= A002.width() || i2 >= A002.height()) {
                            if (i3 != A002.width() || i2 != A002.height()) {
                                Rect bounds2 = foldingFeature2.getBounds();
                                C65054Vlt.A0r(bounds2);
                                A0w.add(new C98808hrh(new C1oB(bounds2), c97142hAb, c97143hAc));
                            }
                        }
                    }
                }
            }
        }
        return new C22055AvI(A0w);
    }
}
