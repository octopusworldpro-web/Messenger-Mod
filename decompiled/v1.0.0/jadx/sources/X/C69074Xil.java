package X;

import android.preference.Preference;
import android.widget.EditText;
import com.facebook.quickpromotion.debug.SeguePreviewSettingsActivity;

/* renamed from: X.Xil, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69074Xil implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ SeguePreviewSettingsActivity A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public C69074Xil(SeguePreviewSettingsActivity seguePreviewSettingsActivity, String str, boolean z) {
        this.A02 = z;
        this.A00 = seguePreviewSettingsActivity;
        this.A01 = str;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        if (!this.A02) {
            SeguePreviewSettingsActivity seguePreviewSettingsActivity = this.A00;
            ((RWY) AbstractC213519w.A0l(seguePreviewSettingsActivity.A03)).A05(seguePreviewSettingsActivity, this.A01);
            return true;
        }
        SeguePreviewSettingsActivity seguePreviewSettingsActivity2 = this.A00;
        EditText editText = new EditText(seguePreviewSettingsActivity2);
        editText.setText(this.A01);
        KIM kim = new KIM(seguePreviewSettingsActivity2);
        kim.A0P("Replace parameters");
        kim.A0a(editText);
        kim.A0J(new DialogInterfaceOnClickListenerC69015XgH(seguePreviewSettingsActivity2, editText, 11), "Ok");
        kim.A0H(null, "Cancel");
        kim.A0E();
        return true;
    }
}
