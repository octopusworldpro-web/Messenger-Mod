package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.util.Util;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.caL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82254caL extends B23 {
    public final boolean isRecoverable;
    public final ABE mediaPeriodId;
    public final C200779ud rendererFormat;
    public final int rendererFormatSupport;
    public final int rendererIndex;
    public final String rendererName;
    public final int type;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82254caL(C200779ud c200779ud, ABE abe, String str, String str2, Throwable th, int i, int i2, int i3, int i4, long j, boolean z) {
        super(str, th);
        Bundle bundle = Bundle.EMPTY;
        this.errorCode = i;
        this.extras = bundle;
        this.timestampMs = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9rK.A04(!z || i2 == 1);
        C9rK.A04(th != null || i2 == 3);
        this.type = i2;
        this.rendererName = str2;
        this.rendererIndex = i3;
        this.rendererFormat = c200779ud;
        this.rendererFormatSupport = i4;
        this.mediaPeriodId = abe;
        this.isRecoverable = z;
    }

    public static C82254caL A00(C200779ud c200779ud, ABE abe, String str, Throwable th, int i, int i2, int i3, boolean z) {
        int i4 = i2;
        if (c200779ud == null) {
            i4 = 4;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" error, index=");
        A0w.append(i);
        A0w.append(", format=");
        A0w.append(c200779ud);
        A0w.append(", format_supported=");
        String A0k = AnonymousClass001.A0k(Util.A0L(i4), A0w);
        if (!TextUtils.isEmpty(null)) {
            A0k = C0PJ.A0q(A0k, ": ", null);
        }
        return new C82254caL(c200779ud, abe, A0k, str, th, i3, 1, i, i4, SystemClock.elapsedRealtime(), z);
    }

    public static C82254caL A01(IOException iOException, int i) {
        return new C82254caL(null, null, TextUtils.isEmpty(null) ? "Source error" : C0PJ.A0q("Source error", ": ", null), null, iOException, i, 0, -1, 4, SystemClock.elapsedRealtime(), false);
    }

    public static C82254caL A02(RuntimeException runtimeException, int i) {
        return new C82254caL(null, null, TextUtils.isEmpty(null) ? "Unexpected runtime error" : C0PJ.A0q("Unexpected runtime error", ": ", null), null, runtimeException, i, 2, -1, 4, SystemClock.elapsedRealtime(), false);
    }

    public C82254caL A03(ABE abe) {
        String message = getMessage();
        Throwable cause = getCause();
        int i = this.errorCode;
        int i2 = this.type;
        return new C82254caL(this.rendererFormat, abe, message, this.rendererName, cause, i, i2, this.rendererIndex, this.rendererFormatSupport, this.timestampMs, this.isRecoverable);
    }
}
