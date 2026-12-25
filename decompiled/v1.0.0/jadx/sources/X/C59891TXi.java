package X;

import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* renamed from: X.TXi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59891TXi extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public MigColorScheme A05;

    public static final GradientDrawable A06(InterfaceC65031VlT interfaceC65031VlT, C59891TXi c59891TXi) {
        int A06 = C21M.A06(OcrPresenceGate.OPAQUE, (int) ((c59891TXi.A01 / 100.0f) * 255.0f));
        float f = c59891TXi.A02;
        int[] iArr = {0, 0, A06};
        float[] fArr = {0.0f, 0.0f, 1.0f};
        AbstractC57875Sfu.A1X(fArr, 0.0f, (f - c59891TXi.A00) / f);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
        AbstractC23095Bad.A19(gradientDrawable, interfaceC65031VlT, KD9.A03(c59891TXi.A03));
        if (Build.VERSION.SDK_INT >= 29) {
            gradientDrawable.setColors(iArr, fArr);
        } else {
            gradientDrawable.setColors(iArr);
        }
        gradientDrawable.setGradientType(0);
        return gradientDrawable;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1724941625, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PNO(c2kw, this, 17), new Object[]{this.A05});
            C23J c23j = C1Yw.A02;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
            C2LQ c2lq = C2LQ.A06;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A02(A02, KDB.A0T(AbstractC23095Bad.A0N(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), this.A04), this.A02)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
