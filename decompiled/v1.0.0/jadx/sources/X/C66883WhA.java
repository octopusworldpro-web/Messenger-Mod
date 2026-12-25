package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.AbstractList;
import java.util.ArrayList;

/* renamed from: X.WhA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66883WhA extends AbstractC65688Vwh {
    public final /* synthetic */ XZG A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66883WhA(XZG xzg, C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A00 = xzg;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A00(Activity activity, View view, boolean z) {
        AbstractList abstractList;
        AbstractList abstractList2;
        Surface surface;
        Rect rect;
        int i = 0;
        Bitmap A0D = AbstractC27620Dw0.A0D(view.getWidth(), view.getHeight());
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        Rect A0B = AbstractC57879Sfy.A0B(view, iArr, iArr[0]);
        C395320w A0r = AbstractC27617Dvx.A0r();
        PixelCopyOnPixelCopyFinishedListenerC69120XjZ pixelCopyOnPixelCopyFinishedListenerC69120XjZ = new PixelCopyOnPixelCopyFinishedListenerC69120XjZ(A0D, A0r, 0);
        if (z) {
            Object obj = AbstractC110014lVr.A00;
            if (obj == null) {
                WindowManager windowManager = activity.getWindowManager();
                C65054Vlt.A0r(windowManager);
                obj = AbstractC110014lVr.A00("mGlobal", windowManager);
                AbstractC110014lVr.A00 = obj;
            }
            if (obj != null) {
                Object A00 = AbstractC110014lVr.A00("mRoots", obj);
                if ((A00 instanceof ArrayList) && (abstractList = (AbstractList) A00) != null) {
                    Object A002 = AbstractC110014lVr.A00("mParams", obj);
                    if ((A002 instanceof ArrayList) && (abstractList2 = (AbstractList) A002) != null) {
                        int size = abstractList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i >= size) {
                                break;
                            }
                            if (((WindowManager.LayoutParams) abstractList2.get(i)).type == 99) {
                                i2 = i;
                                break;
                            }
                            i++;
                        }
                        Object obj2 = abstractList.get(i2);
                        if (obj2 != null) {
                            Object A003 = AbstractC110014lVr.A00("mSurface", obj2);
                            if ((A003 instanceof Surface) && (surface = (Surface) A003) != null) {
                                Object A004 = AbstractC110014lVr.A00("surfaceInsets", AbstractC57876Sfv.A0t(abstractList2, i2));
                                if ((A004 instanceof Rect) && (rect = (Rect) A004) != null) {
                                    A0B.offset(rect.left, rect.top);
                                }
                                PixelCopy.request(surface, A0B, A0D, pixelCopyOnPixelCopyFinishedListenerC69120XjZ, view.getHandler());
                                if (A0r.element) {
                                    return A0D;
                                }
                                return null;
                            }
                        }
                    }
                }
            }
        }
        PixelCopy.request(activity.getWindow(), A0B, A0D, pixelCopyOnPixelCopyFinishedListenerC69120XjZ, view.getHandler());
        if (A0r.element) {
        }
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return AbstractC23099Bah.A04(context);
    }
}
