package X;

import android.content.Context;
import android.text.format.DateUtils;
import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.Leu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42551Leu {
    public final int A00;
    public final C13Y A01;
    public final C13Y A02;
    public final SimpleDateFormat A03;

    public C42551Leu() {
        C57742wP A02 = C57742wP.A02(16430);
        this.A02 = A02;
        this.A01 = C57742wP.A01();
        this.A03 = new SimpleDateFormat("HH:mm", ((C62533Dp) AbstractC213519w.A0l(A02)).B8x());
        this.A00 = 98323;
    }

    public final String A00(Context context, long j) {
        C65054Vlt.A17(context, 0);
        String replace = this.A03.format(new Date(j)).replace(' ', (char) 160);
        return DateUtils.isToday(j) ? AbstractC213719y.A0o(context, replace, 2132018071) : DateUtils.isToday(j - 86400000) ? AbstractC213719y.A0o(context, replace, 2132018072) : AbstractC213719y.A0o(context, DateUtils.formatDateTime(context, j, 98323).replace(' ', (char) 160), 2132018070);
    }
}
