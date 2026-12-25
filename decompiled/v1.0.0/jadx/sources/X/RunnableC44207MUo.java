package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.MUo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44207MUo implements Runnable {
    public static final String __redex_internal_original_name = "MediaDelayController$maybeShowDelayToast$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Lf7 A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ boolean A04;

    public RunnableC44207MUo(Activity activity, View view, Lf7 lf7, Integer num, boolean z) {
        this.A02 = lf7;
        this.A03 = num;
        this.A04 = z;
        this.A00 = activity;
        this.A01 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        View findViewById;
        int i;
        Lf7 lf7 = this.A02;
        Integer num = this.A03;
        boolean z = this.A04;
        CallModel callModel = (CallModel) ((C397521u) AbstractC213519w.A0l(lf7.A00)).A01().A01(CallModel.CONVERTER);
        int intValue = num.intValue();
        boolean z2 = true;
        if (intValue != 1) {
            if (callModel != null) {
                z2 = AbstractC21496Ah1.A0F(callModel);
            }
        } else if (callModel != null) {
            z2 = AbstractC21496Ah1.A0H(callModel);
        }
        if (AbstractC213719y.A1X(Boolean.valueOf(z2), z) || (activity = this.A00) == null || (findViewById = activity.findViewById(2131428174)) == null) {
            return;
        }
        C72Z c72z = (C72Z) AbstractC213519w.A0l(lf7.A02);
        View view = this.A01;
        MigColorScheme A0q = KDB.A0q(lf7.A01);
        Resources resources = view.getResources();
        if (intValue != 1) {
            i = 2132041131;
            if (!z) {
                i = 2132033948;
            }
        } else {
            i = 2132041000;
            if (!z) {
                i = 2132040999;
            }
        }
        C72Z.A00(null, view, findViewById, A0q, c72z, null, AbstractC213619x.A0Y(resources, i), null, 1000, 1, false);
    }
}
