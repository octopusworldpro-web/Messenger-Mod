package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129136ev {
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;

    public C129136ev(Integer num, boolean z, boolean z2) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = num;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TosFlow{shouldAcceptTos=");
        A0x.append(this.A01);
        A0x.append(", shouldShowExplicitTos=");
        A0x.append(this.A02);
        A0x.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0x.append(AbstractC36984Isk.A00(this.A00));
        return AnonymousClass002.A0R(A0x);
    }
}
