package X;

import android.content.res.Resources;
import android.graphics.Rect;

/* renamed from: X.7ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158297ub {
    public static final C130206hA A00(Resources resources, Rect rect, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY) {
        C51192jn c51192jn2 = c51192jn;
        C65054Vlt.A14(interfaceC31905GkY);
        C65054Vlt.A0w(rect);
        if (c51192jn == null) {
            c51192jn2 = null;
        } else if ((((C3G9) c51192jn).A0H && ((C3G9) c51192jn).A0G) || c51192jn.A0M) {
            C51202jo c51202jo = new C51202jo(c51192jn);
            c51202jo.A0O = C130146gu.A01(rect.width(), rect.height());
            c51192jn2 = new C51192jn(c51202jo);
        }
        return C129406fU.A03().A03(resources, rect, null, null, c51192jn2, interfaceC31905GkY, null, false);
    }
}
