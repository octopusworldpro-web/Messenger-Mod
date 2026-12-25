package X;

import com.facebook.mobileconfig.factory.MobileConfigValueSource;

/* loaded from: classes13.dex */
public abstract class XQO {
    public static final C59152yt A00() {
        C59152yt A01 = C59152yt.A01(new C59152yt().A02());
        ((C3YO) A01).A00 = true;
        C59152yt A012 = C59152yt.A01(A01);
        A012.A06 = true;
        return A012;
    }

    public static final boolean A01(C59152yt c59152yt) {
        MobileConfigValueSource mobileConfigValueSource = c59152yt.A04.A00;
        return mobileConfigValueSource == MobileConfigValueSource.SERVER || mobileConfigValueSource == MobileConfigValueSource.OVERRIDE;
    }
}
