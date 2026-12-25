package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import androidx.activity.result.IntentSenderRequest;

/* renamed from: X.0Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05170Pn {
    public int A00;
    public int A01;
    public Intent A02;
    public final IntentSender A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C05170Pn(PendingIntent pendingIntent) {
        this(r0);
        C65054Vlt.A17(pendingIntent, 0);
        IntentSender intentSender = pendingIntent.getIntentSender();
        C65054Vlt.A0r(intentSender);
    }

    public final IntentSenderRequest A00() {
        return new IntentSenderRequest(this.A02, this.A03, this.A00, this.A01);
    }

    public C05170Pn(IntentSender intentSender) {
        C65054Vlt.A17(intentSender, 0);
        this.A03 = intentSender;
    }
}
