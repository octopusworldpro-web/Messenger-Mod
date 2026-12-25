package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Use, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63007Use implements InterfaceC64513Vcy {
    public Context A00;
    public C97404hFg A01;

    @Override // X.InterfaceC64513Vcy
    public C43582Lz Ad2() {
        return AbstractC166108Oq.A0L(AbstractC45133MnC.A1B(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC64513Vcy
    public int Ag0() {
        return 2132037197;
    }

    @Override // X.InterfaceC64513Vcy
    public EnumC34401pt EKW() {
        return EnumC34401pt.A4M;
    }

    @Override // X.InterfaceC64513Vcy
    public String GgG() {
        return C0KN.A00(AbstractC213619x.A07(this.A00), Integer.valueOf(this.A01.A01.A01), 1000, true, true, false);
    }
}
