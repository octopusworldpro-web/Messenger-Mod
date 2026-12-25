package X;

import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.CRu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25083CRu extends C1U5 {
    public static final CallerContext A01 = CallerContext.A05(C110125lXz.class);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C198539og A00;

    public C25083CRu() {
        super("MigUriGlyphButtonAccessoryLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C198539og c198539og = this.A00;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, c198539og);
        android.net.Uri uri = c198539og.A01;
        Drawable drawable = c198539og.A00;
        int applyDimension = (int) TypedValue.applyDimension(A1T ? 1 : 0, 48.0f, AbstractC23095Bad.A06(c25611Wa));
        C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
        A05.A1C(applyDimension);
        A05.A13(applyDimension);
        A05.A24(c198539og.A02);
        A05.A15(0);
        A05.A2C(A01);
        C51202jo A0H = AbstractC166108Oq.A0H();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        A0H.A07(drawable, interfaceC51212jp);
        A0H.A04(drawable);
        A0H.A0E = interfaceC51212jp;
        C8UI.A04(A05, A0H);
        return AbstractC23095Bad.A0A(A05);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487 && i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
