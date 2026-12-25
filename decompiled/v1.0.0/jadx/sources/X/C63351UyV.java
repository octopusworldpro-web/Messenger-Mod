package X;

import android.text.format.DateUtils;

/* renamed from: X.UyV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63351UyV implements InterfaceC91477fLc {
    @Override // X.InterfaceC91477fLc
    public String Az2(long j) {
        if (j < 0) {
            j = 0;
        }
        String formatElapsedTime = DateUtils.formatElapsedTime(j);
        return formatElapsedTime == null ? "" : formatElapsedTime;
    }
}
