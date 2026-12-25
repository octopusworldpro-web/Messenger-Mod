package X;

import com.facebook.messaging.service.model.AddMembersParams;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lNZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109526lNZ extends Exception {
    public final AddMembersParams groupParams;

    public C109526lNZ(AddMembersParams addMembersParams, Exception exc, String str) {
        super(C0PJ.A11(AnonymousClass000.A00(37), str, AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), exc != null ? exc.getMessage() : null));
        this.groupParams = addMembersParams;
    }
}
