package X;

import android.content.Context;
import android.view.View;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import com.google.android.material.timepicker.TimeModel;
import com.google.android.material.timepicker.TimePickerView;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class Y7R implements InterfaceC71352Ygx, InterfaceC71199YeN, InterfaceC71200YeO, InterfaceC71021YbR, InterfaceC71023YbT {
    public float A00;
    public float A01;
    public TimeModel A02;
    public TimePickerView A03;
    public boolean A04;
    public static final String[] A06 = {"12", ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"};
    public static final String[] A05 = {MapboxAccounts.SKU_ID_MAPS_MAUS, "2", "4", "6", "8", "10", "12", "14", "16", "18", "20", "22"};
    public static final String[] A07 = {MapboxAccounts.SKU_ID_MAPS_MAUS, "5", "10", "15", "20", "25", "30", "35", "40", "45", ConstantsKt.DEVICE_ID_GLASSES, "55"};

    public static void A00(Y7R y7r) {
        MaterialButton materialButton;
        TimePickerView timePickerView = y7r.A03;
        TimeModel timeModel = y7r.A02;
        int i = timeModel.A02;
        int A00 = timeModel.A00();
        int i2 = timeModel.A01;
        int i3 = i == 1 ? 2131430109 : 2131430108;
        MaterialButtonToggleGroup materialButtonToggleGroup = timePickerView.A04;
        if (i3 != materialButtonToggleGroup.A00 && (materialButton = (MaterialButton) materialButtonToggleGroup.findViewById(i3)) != null) {
            materialButton.setChecked(true);
        }
        Locale locale = timePickerView.getResources().getConfiguration().locale;
        String format = String.format(locale, "%02d", AnonymousClass001.A1W(i2));
        String format2 = String.format(locale, "%02d", AnonymousClass001.A1W(A00));
        timePickerView.A06.setText(format);
        timePickerView.A05.setText(format2);
    }

    public static void A01(Y7R y7r, int i, boolean z) {
        String[] strArr;
        int i2;
        boolean A0y = AnonymousClass002.A0y(i, 12);
        TimePickerView timePickerView = y7r.A03;
        timePickerView.A08.A04 = A0y;
        TimeModel timeModel = y7r.A02;
        timeModel.A03 = i;
        if (A0y) {
            strArr = A07;
            i2 = 2132028695;
        } else {
            strArr = timeModel.A04 == 1 ? A05 : A06;
            i2 = 2132028693;
        }
        timePickerView.A07.A09(strArr, i2);
        timePickerView.A08.A01(A0y ? y7r.A01 : y7r.A00, z);
        Chip chip = timePickerView.A06;
        chip.setChecked(AnonymousClass002.A0y(i, 12));
        Chip chip2 = timePickerView.A05;
        chip2.setChecked(i == 10);
        View.AccessibilityDelegate accessibilityDelegate = C0TE.DEFAULT_DELEGATE;
        Context context = timePickerView.getContext();
        C06V.A0F(chip2, new WDL(context, 2132028692));
        C06V.A0F(chip, new WDL(context, 2132028694));
    }

    public static void A02(Y7R y7r, String str, String[] strArr) {
        int i = 0;
        do {
            strArr[i] = String.format(y7r.A03.getResources().getConfiguration().locale, str, AnonymousClass001.A1W(Integer.parseInt(String.valueOf(strArr[i]))));
            i++;
        } while (i < 12);
    }

    @Override // X.InterfaceC71199YeN
    public void FbI(float f, boolean z) {
        if (this.A04) {
            return;
        }
        TimeModel timeModel = this.A02;
        int i = timeModel.A00;
        int i2 = timeModel.A01;
        int round = Math.round(f);
        if (timeModel.A03 == 12) {
            timeModel.A01 = ((round + 3) / 6) % 60;
            this.A01 = (float) Math.floor(r0 * 6);
        } else {
            int i3 = timeModel.A04 == 1 ? 15 : 30;
            timeModel.A01((round + (i3 / 2)) / i3);
            this.A00 = timeModel.A00() * i3;
        }
        if (z) {
            return;
        }
        A00(this);
        TimeModel timeModel2 = this.A02;
        if (timeModel2.A01 == i2 && timeModel2.A00 == i) {
            return;
        }
        this.A03.performHapticFeedback(4);
    }

    @Override // X.InterfaceC71200YeO
    public void Fd5(int i) {
        A01(this, i, true);
    }

    @Override // X.InterfaceC71352Ygx
    public void Gao() {
        this.A03.setVisibility(0);
    }

    @Override // X.InterfaceC71352Ygx
    public void hide() {
        this.A03.setVisibility(8);
    }

    @Override // X.InterfaceC71352Ygx
    public void invalidate() {
        TimeModel timeModel = this.A02;
        this.A00 = timeModel.A00() * (timeModel.A04 == 1 ? 15 : 30);
        this.A01 = timeModel.A01 * 6;
        A01(this, timeModel.A03, false);
        A00(this);
    }
}
