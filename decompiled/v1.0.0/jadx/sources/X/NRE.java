package X;

import android.graphics.drawable.Drawable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NRE extends AbstractC24801Rh {
    public long A00;
    public C1Yw A01;
    public String A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(610503267, 0);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[]{Unit.INSTANCE}, 37);
            if (this.A04.isEmpty()) {
                return KD9.A0F();
            }
            return new NUB(this.A01, null, this.A05, new C50738PLi(3, A00, c2kw, this), this.A00);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
