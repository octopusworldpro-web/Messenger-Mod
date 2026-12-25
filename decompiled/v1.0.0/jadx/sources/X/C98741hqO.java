package X;

import android.os.Build;
import android.text.StaticLayout;

/* renamed from: X.hqO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98741hqO implements InterfaceC101326ilD {
    @Override // X.InterfaceC101326ilD
    public StaticLayout Agl(C95934gng c95934gng) {
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(c95934gng.A0E, 0, c95934gng.A03, c95934gng.A0C, c95934gng.A09);
        obtain.setTextDirection(c95934gng.A0B);
        obtain.setAlignment(c95934gng.A0A);
        obtain.setMaxLines(c95934gng.A08);
        obtain.setEllipsize(c95934gng.A0D);
        obtain.setEllipsizedWidth(c95934gng.A02);
        obtain.setLineSpacing(0.0f, c95934gng.A00);
        obtain.setIncludePad(c95934gng.A0F);
        obtain.setBreakStrategy(c95934gng.A01);
        obtain.setHyphenationFrequency(c95934gng.A04);
        obtain.setIndents(null, null);
        obtain.setJustificationMode(c95934gng.A05);
        obtain.setUseLineSpacingFromFallbacks(c95934gng.A0G);
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            AbstractC97496hHr.A00(obtain, c95934gng.A06, c95934gng.A07);
            if (i >= 35) {
                AbstractC96386gvN.A00(obtain);
            }
        }
        return obtain.build();
    }

    @Override // X.InterfaceC101326ilD
    public boolean ESB(StaticLayout staticLayout, boolean z) {
        return Build.VERSION.SDK_INT >= 33 ? AbstractC97496hHr.A01(staticLayout) : z;
    }
}
