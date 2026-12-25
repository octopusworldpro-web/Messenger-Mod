package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dkw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86196dkw {
    public long A02;
    public long A03;
    public Function0 A04 = new C27629DwA(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
    public int A00 = -1;
    public int A01 = -1;

    public C86196dkw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
