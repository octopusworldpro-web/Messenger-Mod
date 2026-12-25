package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import java.util.List;

/* renamed from: X.Mg5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44693Mg5 {
    static InterfaceC44693Mg5 A00() {
        return (InterfaceC44693Mg5) AbstractC58672y0.A01(668).orNull();
    }

    static InterfaceC44693Mg5 A01() {
        if (C5N9.A0p() == EnumC15320s4.A09) {
            return A00();
        }
        return null;
    }

    StatusAiContentTarget Eo7(FbUserSession fbUserSession, String str, List list, long j);

    StatusAiContentTarget Fuf(FbUserSession fbUserSession, StatusElementModel.StatusPhotoElementModel statusPhotoElementModel, String str, long j);
}
