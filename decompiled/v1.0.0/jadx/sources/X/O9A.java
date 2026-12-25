package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;

/* loaded from: classes10.dex */
public abstract class O9A {
    public static final String A00(AudiencePickerRow audiencePickerRow) {
        AudienceSelection audienceSelection = audiencePickerRow.A01;
        if (audienceSelection == null) {
            return "create_list";
        }
        return AbstractC213719y.A0s(":", audienceSelection.A04, AnonymousClass001.A0v(audienceSelection.A00, "audience:"));
    }
}
