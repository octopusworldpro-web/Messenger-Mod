package X;

import android.content.Context;
import android.view.View;
import com.google.android.material.timepicker.TimeModel;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xjz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69146Xjz implements View.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ WEB A02;
    public final /* synthetic */ Function1 A03;

    public ViewOnClickListenerC69146Xjz(Context context, WEB web, Function1 function1, long j) {
        this.A00 = j;
        this.A02 = web;
        this.A03 = function1;
        this.A01 = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-712737485);
        long j = this.A00;
        TimeModel timeModel = this.A02.A07;
        int i = timeModel.A00 % 24;
        int i2 = timeModel.A01;
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(1, calendar.get(1));
        calendar2.set(2, calendar.get(2));
        calendar2.set(5, calendar.get(5));
        AbstractC45135MnE.A1U(calendar2, i, i2);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        if (calendar2.after(Calendar.getInstance())) {
            this.A03.invoke(calendar2);
        } else {
            AbstractC23094Bac.A1B(this.A01, 2132037211, 0);
        }
        C07F.A0B(1058088574, A05);
    }
}
