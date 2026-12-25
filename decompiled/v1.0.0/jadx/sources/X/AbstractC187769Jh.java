package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187769Jh {
    public static final void A00(C9DO c9do) {
        C13X c13x = c9do.A05;
        InterfaceC71780YoH A0R = AbstractC213519w.A0R(c13x);
        C59152yt c59152yt = C59152yt.A0A;
        boolean BJY = ((MobileConfigUnsafeContext) A0R).BJY(c59152yt, 36316362260752892L);
        c9do.A07(new C187789Jj(c9do, new C21841ArY(c9do, 125), BJY, ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJY(c59152yt, 2342155377154921597L)));
        c9do.A05(new C1015552g(5, c9do, BJY));
    }

    public static final void A01(C9DO c9do) {
        c9do.A07(new C187789Jj(c9do, new C21841ArY(c9do, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), true, ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c9do.A05)).BJY(C59152yt.A0A, 2342155377154921597L)));
        c9do.A05(new C1015552g(5, c9do, true));
    }
}
