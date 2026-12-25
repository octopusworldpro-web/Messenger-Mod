package X;

import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.0RZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0RZ {
    public int A00;
    public int A01;
    public int A02;
    public PendingIntent A03;
    public PendingIntent A04;
    public IconCompat A05;
    public String A06;

    public C0M1 A00() {
        String str = this.A06;
        if (str == null) {
            if (this.A04 == null) {
                throw AnonymousClass001.A0V("Must supply pending intent or shortcut to bubble");
            }
            if (this.A05 == null) {
                throw AnonymousClass001.A0V("Must supply an icon or shortcut for the bubble");
            }
        }
        PendingIntent pendingIntent = this.A04;
        PendingIntent pendingIntent2 = this.A03;
        IconCompat iconCompat = this.A05;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        C0M1 c0m1 = new C0M1(pendingIntent, pendingIntent2, iconCompat, str, i, i2, i3);
        c0m1.A02 = i3;
        return c0m1;
    }

    public C0RZ(PendingIntent pendingIntent, IconCompat iconCompat) {
        if (pendingIntent == null) {
            throw AnonymousClass001.A0V("Bubble requires non-null pending intent");
        }
        this.A04 = pendingIntent;
        this.A05 = iconCompat;
    }

    @Deprecated
    public C0RZ() {
    }
}
