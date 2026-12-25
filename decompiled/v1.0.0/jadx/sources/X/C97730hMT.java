package X;

import android.content.SharedPreferences;

/* renamed from: X.hMT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97730hMT {
    public final long A00;
    public final /* synthetic */ C94777gPx A01;

    public C97730hMT(C94777gPx c94777gPx, long j) {
        this.A01 = c94777gPx;
        AbstractC31711kD.A04("monitoring");
        AbstractC31711kD.A07(AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1))));
        this.A00 = j;
    }

    public static final void A00(C97730hMT c97730hMT) {
        C94777gPx c94777gPx = c97730hMT.A01;
        long currentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor edit = c94777gPx.A01.edit();
        edit.remove(String.valueOf("monitoring").concat(":count"));
        edit.remove(String.valueOf("monitoring").concat(":value"));
        edit.putLong(String.valueOf("monitoring").concat(":start"), currentTimeMillis);
        edit.commit();
    }
}
