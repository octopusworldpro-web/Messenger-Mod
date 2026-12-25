package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;

/* loaded from: classes11.dex */
public final class Q1q extends C0JM {
    public final /* synthetic */ C52660Q5n A00;
    public final /* synthetic */ StoryPrivacyPeoplePickerActivity A01;
    public final /* synthetic */ boolean A02;

    public Q1q(C52660Q5n c52660Q5n, StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity, boolean z) {
        this.A00 = c52660Q5n;
        this.A02 = z;
        this.A01 = storyPrivacyPeoplePickerActivity;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(fragment);
        C52660Q5n c52660Q5n = this.A00;
        if (fragment == c52660Q5n) {
            if (this.A02) {
                c52660Q5n.A1t(this.A01.getIntent().getStringExtra("picker_title"));
            }
            c52660Q5n.A1r();
            abstractC06590Wk.A1K(this);
        }
    }
}
