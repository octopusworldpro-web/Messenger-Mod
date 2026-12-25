package X;

import android.preference.Preference;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.W7i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66051W7i extends Preference {
    public XMG A00;

    @Override // android.preference.Preference
    public void onBindView(View view) {
        super.onBindView(view);
        ImageView A0e = AbstractC65048Vlm.A0e(view, 2131428917);
        if (A0e != null) {
            A0e.setColorFilter(getContext().getColor(2132344915));
        }
        this.A00.A00((TextView) view.findViewById(2131428919), "[[contact_us_link]]", getContext().getResources().getString(2132022755), "https://m.facebook.com/help/contact/223254857690713", 2132022756);
    }
}
