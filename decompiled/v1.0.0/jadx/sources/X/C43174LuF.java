package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.view.View;
import android.widget.TimePicker;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.presence.settings.activestatus.pausedialog.ActiveStatusPauseBottomSheetDialog;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43174LuF implements TimePickerDialog.OnTimeSetListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43174LuF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        Object value;
        C48891OWz c48891OWz;
        Long valueOf;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                Calendar calendar = Calendar.getInstance();
                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                calendar.setTimeInMillis(homebaseEventEditorDialogFragment.A00);
                calendar.set(11, i);
                calendar.set(12, i2);
                calendar.set(13, 0);
                calendar.set(14, 0);
                homebaseEventEditorDialogFragment.A00 = calendar.getTimeInMillis();
                KDE.A0x(calendar, (Function1) this.A00);
                return;
            case 1:
                LYH lyh = (LYH) this.A00;
                Context A07 = C4NB.A07(timePicker);
                Calendar calendar2 = (Calendar) this.A01;
                int i3 = calendar2.get(1);
                int i4 = calendar2.get(2);
                int i5 = calendar2.get(5);
                ActiveStatusPauseBottomSheetDialog activeStatusPauseBottomSheetDialog = lyh.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C13Y c13y = activeStatusPauseBottomSheetDialog.A06;
                C42551Leu c42551Leu = (C42551Leu) AbstractC213519w.A0l(c13y);
                Calendar calendar3 = Calendar.getInstance();
                calendar3.setTimeInMillis(AbstractC213819z.A07(c42551Leu.A01));
                calendar3.set(i3, i4, i5, i, i2);
                calendar3.set(13, 0);
                calendar3.set(14, 0);
                long timeInMillis = calendar3.getTimeInMillis();
                C13Y c13y2 = activeStatusPauseBottomSheetDialog.A04;
                if (timeInMillis < AbstractC213819z.A07(c13y2)) {
                    timeInMillis = AbstractC213819z.A07(c13y2) + 3600000;
                    C13X c13x = activeStatusPauseBottomSheetDialog.A01;
                    if (c13x == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c13x.DrS();
                    KE9 A02 = C72Y.A02(A07, activeStatusPauseBottomSheetDialog.A22());
                    A02.A0G(null, 2132034952);
                    A02.A04(2132034951);
                    AbstractC23094Bac.A1K(A02);
                }
                ActiveStatusPauseBottomSheetDialog.A03(activeStatusPauseBottomSheetDialog, timeInMillis);
                View view = lyh.A00;
                if (view != null) {
                    Long valueOf2 = Long.valueOf(timeInMillis);
                    C2LV.A07(view, ((C42551Leu) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A06)).A00(C4NB.A07(view), valueOf2.longValue()));
                }
                FbUserSession fbUserSession = activeStatusPauseBottomSheetDialog.fbUserSession;
                String str3 = activeStatusPauseBottomSheetDialog.A03;
                if (str3 != null) {
                    C42841Llk.A00(fbUserSession, Long.valueOf(timeInMillis - AbstractC213819z.A07(((C42551Leu) AbstractC213519w.A0l(c13y)).A01)), str3, activeStatusPauseBottomSheetDialog.A00);
                    return;
                } else {
                    C65054Vlt.A1C("paramValueForPauseOptions");
                    break;
                }
            default:
                Calendar calendar4 = (Calendar) this.A00;
                calendar4.set(11, i);
                calendar4.set(12, i2);
                C45509Mts c45509Mts = ((C47013Nfw) this.A01).A03;
                if (c45509Mts != null) {
                    long timeInMillis2 = calendar4.getTimeInMillis();
                    InterfaceC23883BqS interfaceC23883BqS = c45509Mts.A06;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48891OWz = (C48891OWz) value;
                        valueOf = Long.valueOf(timeInMillis2);
                        str = c48891OWz.A05;
                        str2 = c48891OWz.A04;
                    } while (!interfaceC23883BqS.AeT(value, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, valueOf, str, str2, c48891OWz.A00, c48891OWz.A06)));
                    return;
                }
                AbstractC23093Bab.A1C();
                break;
        }
        throw C0PS.createAndThrow();
    }
}
