package X;

import android.graphics.drawable.Drawable;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.time.Instant;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.NNw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46455NNw extends AbstractC24801Rh {
    public long A00;
    public Drawable A01;
    public MigColorScheme A02;
    public Locale A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String format;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1051842557, 0);
        try {
            C14360qP c14360qP = (C14360qP) AbstractC23096Bae.A13(c2kw, new Object[0], 661);
            c2kw.A08();
            C65054Vlt.A16(c14360qP);
            c2kw.A0B(1051842558, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VNQ(c14360qP, 28));
            c2kw.A0B(1051842559, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C65079VmN(90));
            long j = this.A00;
            long max = Math.max(0L, j - AbstractC45135MnE.A0A(A0J));
            c2kw.A0B(1051842560, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(18, c14360qP, A0G, A0J, this), new Object[]{Long.valueOf(j)});
            c2kw.A08();
            if (max <= 0) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            long A0A = AbstractC45135MnE.A0A(A0J);
            Locale locale = this.A03;
            C65054Vlt.A17(locale, 2);
            long max2 = Math.max(0L, AbstractC213519w.A09((j - A0A) + 999));
            if (max2 >= 86400) {
                ZoneId systemDefault = ZoneId.systemDefault();
                long between = ChronoUnit.DAYS.between(Instant.ofEpochMilli(A0A).atZone(systemDefault).toLocalDate(), Instant.ofEpochMilli(j).atZone(systemDefault).toLocalDate());
                if (between < 1) {
                    between = 1;
                }
                format = MeasureFormat.getInstance(locale, MeasureFormat.FormatWidth.WIDE).formatMeasures(new Measure(Long.valueOf(between), MeasureUnit.DAY));
                C65054Vlt.A0r(format);
            } else {
                format = String.format(locale, C5N8.A00(112), Arrays.copyOf(new Object[]{Long.valueOf(max2 / 60), Long.valueOf(max2 % 60)}, 2));
            }
            String A05 = C4YX.A05(c25611Wa, format, 2132028671);
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A0M(C23K.A02(this.A01, C1Yw.A02), C5N9.A0Z(C2LC.A0V())), AbstractC23098Bag.A0Z(), C1Z2.A06(C2ZY.A09));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            Object[] objArr8 = objArr7 == true ? 1 : 0;
            Object[] objArr9 = objArr6 == true ? 1 : 0;
            Object[] objArr10 = objArr5 == true ? 1 : 0;
            Object[] objArr11 = objArr4 == true ? 1 : 0;
            Object[] objArr12 = objArr3 == true ? 1 : 0;
            Object[] objArr13 = objArr2 == true ? 1 : 0;
            Object[] objArr14 = objArr == true ? 1 : 0;
            Object[] objArr15 = 0 == true ? 1 : 0;
            Object[] objArr16 = 0 == true ? 1 : 0;
            Object[] objArr17 = 0 == true ? 1 : 0;
            Object[] objArr18 = 0 == true ? 1 : 0;
            Object[] objArr19 = 0 == true ? 1 : 0;
            Object[] objArr20 = 0 == true ? 1 : 0;
            Object[] objArr21 = 0 == true ? 1 : 0;
            Object[] objArr22 = 0 == true ? 1 : 0;
            Object[] objArr23 = 0 == true ? 1 : 0;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) objArr15, (C3E7) objArr16, (C1Yw) objArr17, (C2a0) objArr18, (EnumC50812j2) objArr19, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) objArr20, C23I.A0A, migColorScheme, (InterfaceC90704fn) objArr21, (InterfaceC90694fm) objArr22, (CharSequence) A05, (CharSequence) objArr23, (CharSequence) A05, 0.0f, i, (int) objArr8, (int) objArr9, -16, 63, (boolean) objArr10, (boolean) objArr11, (boolean) objArr12, (boolean) objArr13, (boolean) objArr14));
            return new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
