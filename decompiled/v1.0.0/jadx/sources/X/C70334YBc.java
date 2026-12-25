package X;

import android.content.Context;
import android.graphics.Typeface;

/* renamed from: X.YBc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70334YBc implements InterfaceC71793YoW {
    public int A00 = 400;
    public boolean A01;
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("['\"]?wght['\"]?\\s*[: ]\\s*([0-9.]+)");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("['\"]?ital['\"]?\\s*[: ]\\s*([0-9.]+)");

    @Override // X.InterfaceC71373YhI
    public Typeface AXa(Context context) {
        int i = this.A00;
        boolean z = this.A01;
        Typeface typeface = Typeface.MONOSPACE;
        if (i < 1) {
            i = 1;
        } else if (i > 1000) {
            i = 1000;
        }
        Typeface create = Typeface.create(typeface, i, z);
        C65054Vlt.A16(create);
        return create;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GL2(String str) {
        String str2;
        Float A1a;
        String str3;
        Float A1a2;
        C200949ux A07 = A03.A07(str, 0);
        if (A07 != null && (str3 = (String) AbstractC27622Dw2.A0d(A07)) != null && (A1a2 = AbstractC65652Vw7.A1a(str3)) != null) {
            this.A00 = (int) A1a2.floatValue();
        }
        C200949ux A072 = A02.A07(str, 0);
        if (A072 == null || (str2 = (String) AbstractC27622Dw2.A0d(A072)) == null || (A1a = AbstractC65652Vw7.A1a(str2)) == null) {
            return;
        }
        this.A01 = AbstractC166118Or.A1Q((A1a.floatValue() > 0.5f ? 1 : (A1a.floatValue() == 0.5f ? 0 : -1)));
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GNc(boolean z) {
        this.A01 = z;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GYA(int i) {
        this.A00 = i;
    }
}
