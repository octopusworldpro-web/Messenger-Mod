package X;

import android.content.Intent;
import com.facebook.common.util.TriState;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S2h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56730S2h implements SWZ {
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    @Override // X.SWZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TriState EUJ(Intent intent) {
        String type;
        String A00;
        String action = intent.getAction();
        if (!"android.intent.action.VIEW".equals(action)) {
            if (AbstractC71802Yof.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER).equals(action) || AbstractC166098Op.A00(413).equals(action)) {
                type = intent.getType();
                A00 = AbstractC166098Op.A00(806);
                if (A00.equals(type)) {
                }
            }
            return TriState.UNSET;
        }
        android.net.Uri data = intent.getData();
        if (data != null && AnonymousClass001.A1S(data, "content")) {
            A00 = C5N8.A00(150);
            type = data.getAuthority();
            if (A00.equals(type)) {
                return TriState.YES;
            }
        }
        return TriState.UNSET;
    }
}
