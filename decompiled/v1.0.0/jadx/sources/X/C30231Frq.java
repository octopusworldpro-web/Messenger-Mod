package X;

import com.facebook.common.dextricks.Constants;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;

/* renamed from: X.Frq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30231Frq implements InterfaceC31923Gkq {
    public static final C30231Frq A00 = new C30231Frq();

    @Override // X.InterfaceC31923Gkq
    public final void FMP(Integer num) {
        C27728Dy0 c27728Dy0;
        int i;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            c27728Dy0 = MermaidSvgRenderer.A02;
            i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        } else {
            if (intValue != 1 && intValue != 2) {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                MermaidSvgRenderer.A02.evictAll();
                MermaidSvgRenderer.A01.post(G59.A00);
                return;
            }
            c27728Dy0 = MermaidSvgRenderer.A02;
            i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
        }
        c27728Dy0.trimToSize(i);
    }
}
