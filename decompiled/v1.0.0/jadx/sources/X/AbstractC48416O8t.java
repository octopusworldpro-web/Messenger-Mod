package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;

/* renamed from: X.O8t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48416O8t {
    public static final boolean A00(MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest) {
        Integer num;
        C65054Vlt.A17(msgrQuicksnapListEditorRequest, 0);
        if (!(msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.SetUpCloseFriends)) {
            if (msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.EditList) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((MsgrQuicksnapListEditorRequest.EditList) msgrQuicksnapListEditorRequest).A00;
                if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A02 || (num = msgrQuicksnapAudienceOption.A01) == null || num.intValue() != 0) {
                }
            } else if (!(msgrQuicksnapListEditorRequest instanceof MsgrQuicksnapListEditorRequest.CreateList)) {
                throw AbstractC213519w.A1A();
            }
            return false;
        }
        return true;
    }
}
