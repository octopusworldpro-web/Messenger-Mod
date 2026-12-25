package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.renderer.mediastack.tile.model.MediaStackTouchedPhotoExtras;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180758ux implements InterfaceC21880AsC {
    public static final String A00(Rect rect, View view, View view2, int i, int i2) {
        String A00;
        String str;
        if (view.getVisibility() == 0) {
            Object tag = view.getTag(2131430170);
            if ((tag instanceof String) && (str = (String) tag) != null) {
                rect.set(0, 0, view.getWidth(), view.getHeight());
                if (view != view2) {
                    ((ViewGroup) view2).offsetDescendantRectToMyCoords(view, rect);
                }
                if (rect.contains(i, i2)) {
                    return str;
                }
            } else if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                do {
                    childCount--;
                    if (-1 < childCount) {
                        View childAt = viewGroup.getChildAt(childCount);
                        C65054Vlt.A0r(childAt);
                        A00 = A00(rect, childAt, view2, i, i2);
                    }
                } while (A00 == null);
                return A00;
            }
        }
        return null;
    }

    @Override // X.InterfaceC21880AsC
    public HeterogeneousMap GA2(View view, InterfaceC57532Sa7 interfaceC57532Sa7, float f, float f2) {
        C65054Vlt.A13(interfaceC57532Sa7);
        if ((interfaceC57532Sa7 instanceof C115155na) && ((C115155na) interfaceC57532Sa7).A00.size() >= 2) {
            view.getLocationOnScreen(new int[2]);
            String A00 = A00(new Rect(), view, view, (int) (f - r1[0]), (int) (f2 - r1[1]));
            if (A00 != null) {
                C2Ri c2Ri = MediaStackTouchedPhotoExtras.A01;
                MediaStackTouchedPhotoExtras mediaStackTouchedPhotoExtras = new MediaStackTouchedPhotoExtras();
                mediaStackTouchedPhotoExtras.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return HeterogeneousMap.A03(c2Ri, mediaStackTouchedPhotoExtras);
            }
        }
        return HeterogeneousMap.A02();
    }
}
