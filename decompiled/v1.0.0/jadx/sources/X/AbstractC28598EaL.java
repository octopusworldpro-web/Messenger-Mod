package X;

import android.content.Context;
import android.text.format.DateUtils;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.Formatter;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.EaL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28598EaL {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, ESQ esq) {
        C65054Vlt.A13(esq);
        Context context = (Context) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A01, interfaceC05310Qg);
        Formatter formatter = new Formatter(AnonymousClass001.A0s(), Locale.getDefault());
        long j = esq.A00;
        Long l = esq.A01;
        long longValue = l != null ? l.longValue() : j;
        ZoneId systemDefault = ZoneId.systemDefault();
        return AbstractC213519w.A0u(DateUtils.formatDateRange(context, formatter, j, longValue, C65054Vlt.areEqual(Instant.ofEpochMilli(esq.A00).atZone(systemDefault).toLocalDate(), LocalDate.now(systemDefault)) ? 1 : 65561, TimeZone.getDefault().getID()));
    }
}
