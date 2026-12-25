package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUM extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06;
    public static final long A09;
    public static final long A0A;
    public static final C63477V2a A0B;
    public static final List A0C;
    public C1Yw A00;
    public OZ5 A01;
    public List A02;
    public Function1 A03;
    public boolean A04;
    public static final long A08 = C2LC.A0A();
    public static final long A07 = C2LC.A0I();

    static {
        long A0G = C2LC.A0G();
        A09 = A0G;
        A0A = C2LC.A09();
        A06 = A0G;
        A05 = C2LC.A0f(1);
        A0C = Arrays.asList(AbstractC23096Bae.A0m(120), AbstractC23096Bae.A0m(90), AbstractC23096Bae.A0m(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        A0B = AbstractC45133MnC.A0Z();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-219786601, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 31), new Object[0]);
            c2kw.A0B(-219786600, 0);
            float[] fArr = (float[]) C45169Mno.A01(c2kw, new Object[0], 54);
            c2kw.A08();
            if (!this.A02.isEmpty() || this.A04) {
                return AbstractC130976in.A01(c2kw, this.A00, new POG(5, A02, this, fArr), AbstractC45133MnC.A05());
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
