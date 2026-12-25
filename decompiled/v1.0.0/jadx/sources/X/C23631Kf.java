package X;

import android.content.res.AssetManager;
import com.facebook.pando.PandoBuildConfigFlatbufferAssetReaderJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23631Kf implements InterfaceC84564Is {
    public final AssetManager A00;
    public final C1KZ A02;
    public final String A04;
    public final C0T4 A05 = new C0SE(new C62233Ck(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
    public final C0T4 A06 = new C0SE(new C62233Ck(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
    public final C0T4 A07 = new C0SE(new C62233Ck(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
    public final C23641Kg A03 = new C23641Kg();
    public final C23651Kh A01 = new C23651Kh(new C62143Cb(this, 8));
    public final C0T4 A08 = C0T0.A00(C0PC.A01, new C62233Ck(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));

    public C23631Kf(AssetManager assetManager, C1KZ c1kz, String str) {
        this.A04 = str;
        this.A00 = assetManager;
        this.A02 = c1kz;
    }

    public static final C94839gRB A00(C3V8 c3v8, int i) {
        int A0E = c3v8.A0E(4);
        if ((A0E != 0 ? c3v8.A0G(A0E) : 0) != 0) {
            int A0E2 = c3v8.A0E(4);
            int A0G = (A0E2 != 0 ? c3v8.A0G(A0E2) : 0) - 1;
            C94839gRB c94839gRB = new C94839gRB();
            int i2 = 0;
            while (i2 <= A0G) {
                int i3 = ((A0G - i2) >>> 1) + i2;
                int A0E3 = c3v8.A0E(4);
                if (A0E3 != 0) {
                    int A0F = c3v8.A0F(A0E3) + (i3 * 4);
                    c94839gRB.A0H(A0F + c3v8.A04.getInt(A0F), c3v8.A04);
                }
                int A0I = c94839gRB.A0I();
                if (A0I < i) {
                    i2 = i3 + 1;
                } else {
                    if (A0I <= i) {
                        return c94839gRB;
                    }
                    A0G = i3 - 1;
                }
            }
        }
        return null;
    }

    public final PandoBuildConfigFlatbufferAssetReaderJNI A01() {
        return (PandoBuildConfigFlatbufferAssetReaderJNI) this.A05.getValue();
    }

    @Override // X.InterfaceC84564Is
    public String buildConfigName() {
        return this.A04;
    }

    @Override // X.InterfaceC84564Is
    public String clientDocIdForQuery(String str) {
        C65054Vlt.A17(str, 0);
        return A01().clientDocIdForQuery(str);
    }

    @Override // X.InterfaceC84564Is
    public String persistIdForQuery(String str) {
        return null;
    }

    @Override // X.InterfaceC84564Is
    public String schemaForQuery(String str) {
        return A01().schemaForQuery(str);
    }
}
