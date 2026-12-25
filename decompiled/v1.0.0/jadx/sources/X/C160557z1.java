package X;

import android.os.Handler;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160557z1 {
    public int A00;
    public Handler A01;
    public C7QG A02;
    public Runnable A03;
    public List A04;

    public static final void A00(C160557z1 c160557z1) {
        int i = c160557z1.A00;
        if (i > 0) {
            c160557z1.A01.postDelayed(c160557z1.A03, TimeUnit.SECONDS.toMillis(i));
        }
    }
}
