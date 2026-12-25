package X;

import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Calendar;
import java.util.Locale;

/* loaded from: classes10.dex */
public final class P5C implements Runnable {
    public static final String __redex_internal_original_name = "DateFormatTextWatcher$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C46963Nf5 A01;

    public P5C(C46963Nf5 c46963Nf5, long j) {
        this.A01 = c46963Nf5;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        C46963Nf5 c46963Nf5 = this.A01;
        TextInputLayout textInputLayout = c46963Nf5.A02;
        String str = c46963Nf5.A04;
        long j = this.A00;
        Calendar A01 = OXX.A01();
        Calendar A02 = OXX.A02(null);
        A02.setTimeInMillis(j);
        int i = A01.get(1);
        int i2 = A02.get(1);
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(i == i2 ? "MMMd" : "yMMMd", Locale.getDefault());
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        textInputLayout.A0Y(String.format(str, AbstractC27620Dw0.A0b(instanceForSkeleton, j)));
        c46963Nf5.A06.A00();
    }
}
