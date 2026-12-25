package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NTd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46592NTd extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("FbPostSatpPreviewComponent");
    public static final C51192jn A04 = AbstractC23093Bab.A0G(AbstractC45135MnE.A0I());
    public static final C23I A05 = C23I.A07;
    public BE7 A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1709871373, 0);
        try {
            BE7 be7 = this.A00;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 31), new Object[]{be7.A03, be7.A04});
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            C51352k3 Gjo = C49187Ofm.A00.Gjo(AbstractC50992jK.A04(A05));
            PQX pqx = Gjo.A02;
            if (pqx instanceof C51312jz) {
                f = ((C51312jz) pqx).A00;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = ((C45371MrG) pqx).A00 * Gjo.A00;
            }
            int A02 = c25631Wc.A02(f);
            return AbstractC45134MnD.A0S(C23K.A0c(AbstractC46112Zk.A08(AbstractC23093Bab.A0N(), be7.A00), true), new C64189VUo(A06, c25631Wc.A01(24.0f), this, A02, 9));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
