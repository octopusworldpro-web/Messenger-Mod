package X;

import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import java.util.List;

/* loaded from: classes11.dex */
public final class SHF implements Runnable {
    public static final String __redex_internal_original_name = "StoryPrivacyPeoplePickerActivity$reapplyWhenContactsLoaded$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C52660Q5n A01;
    public final /* synthetic */ StoryPrivacyPeoplePickerActivity A02;
    public final /* synthetic */ List A03;

    public SHF(C52660Q5n c52660Q5n, StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity, List list, int i) {
        this.A02 = storyPrivacyPeoplePickerActivity;
        this.A01 = c52660Q5n;
        this.A03 = list;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StoryPrivacyPeoplePickerActivity.A1K(this.A01, this.A02, this.A03, this.A00 + 1);
    }
}
