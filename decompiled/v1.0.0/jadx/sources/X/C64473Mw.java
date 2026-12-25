package X;

import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.3Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64473Mw extends FrameLayout {
    public static final float A01;
    public static final float A02;
    public static final int A03;
    public static final int A04;
    public TextView A00;

    static {
        C34121pP c34121pP = C34121pP.A00;
        EnumC34171pU enumC34171pU = EnumC34171pU.A02;
        A04 = C49187Ofm.A00.Ae8(EnumC34101pN.A1L).A01;
        Integer num = C0PC.A0C;
        A03 = C34121pP.A01(enumC34171pU).Agf(num);
        A01 = c34121pP.A02(enumC34171pU, C0PC.A01);
        A02 = c34121pP.A02(enumC34171pU, num);
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }
}
