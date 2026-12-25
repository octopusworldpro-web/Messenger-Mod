package X;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import com.google.android.material.timepicker.ChipTextInputComboView;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import java.util.Locale;

/* renamed from: X.WgL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66837WgL extends AbstractC69088Xiz {
    public final /* synthetic */ ChipTextInputComboView A00;

    public C66837WgL(ChipTextInputComboView chipTextInputComboView) {
        this.A00 = chipTextInputComboView;
    }

    @Override // X.AbstractC69088Xiz, android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String str;
        Locale locale;
        String valueOf;
        boolean isEmpty = TextUtils.isEmpty(editable);
        ChipTextInputComboView chipTextInputComboView = this.A00;
        Chip chip = chipTextInputComboView.A03;
        if (isEmpty) {
            str = "%02d";
            locale = chipTextInputComboView.getResources().getConfiguration().locale;
            valueOf = String.valueOf(MapboxAccounts.SKU_ID_MAPS_MAUS);
        } else {
            str = "%02d";
            locale = chipTextInputComboView.getResources().getConfiguration().locale;
            valueOf = String.valueOf(editable);
        }
        chip.setText(String.format(locale, str, AnonymousClass001.A1W(Integer.parseInt(valueOf))));
    }
}
