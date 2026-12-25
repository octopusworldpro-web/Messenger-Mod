package X;

import android.graphics.Shader;
import android.os.Build;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class TRG extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        if (list.isEmpty()) {
            return KD9.A0F();
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, EnumC95350gbX.A00(AbstractC213719y.A07(it), this.A00));
        }
        List A02 = StatusColorPalette.A02(A0w);
        float f = AbstractC23095Bad.A06(c2kw.A0E).density;
        c2kw.A0B(-399327527, 0);
        try {
            UMN umn = (UMN) AbstractC45134MnD.A0o(c2kw, new Object[0], 921);
            c2kw.A08();
            c2kw.A0B(-399327526, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(umn, this, 68), new Object[]{Boolean.valueOf(this.A03)});
            c2kw.A08();
            c2kw.A0B(-399327525, 0);
            AbstractC46222Zx.A00(c2kw, new VOK(umn, A02, this, f, 2), new Object[]{A02});
            c2kw.A08();
            c2kw.A0B(-399327524, 0);
            C64074VQc.A00(c2kw, umn, new Object[]{Unit.INSTANCE}, 52);
            c2kw.A08();
            float A00 = OYf.A00(c2kw, this.A01) * 0.15f;
            int i = Build.VERSION.SDK_INT;
            C23J c23j = C1Yw.A02;
            return AbstractC46262aA.A01(umn.A02, AbstractC166108Oq.A0M(c23j, this.A01).A00(C23K.A01(i >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP, c23j, A00, A00)));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
