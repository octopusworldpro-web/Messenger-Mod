package X;

import android.view.ViewOutlineProvider;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KgA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40677KgA extends AbstractC24801Rh {
    public int A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(-1806748063, 0);
        try {
            C1Yw A0W = AbstractC23096Bae.A0W(C23K.A07((ViewOutlineProvider) C2KY.A00(c2kw, new C45220Moe(A00, 6), new Object[]{Float.valueOf(A00)}), AbstractC46112Zk.A0Q(AbstractC23095Bad.A0T(AbstractC23093Bab.A0L(c2kw), AbstractC23093Bab.A02(this.A00 + 32)), null, null, AbstractC213619x.A0K(), null), OcrPresenceGate.OPAQUE, -1996488704, C2LC.A0G()), this, 339);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(A0J);
            A08.A29(2132541778);
            A08.A0j(24.0f);
            A08.A0W(24.0f);
            A08.A1b(c2lq);
            AbstractC23097Baf.A1C(A08, A11);
            return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
