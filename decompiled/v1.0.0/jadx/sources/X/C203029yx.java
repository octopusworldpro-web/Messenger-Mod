package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203029yx {
    public static final List A02 = AbstractC27628Dw9.A1G("Astronaut riding a horse, Bird wearing sunglasses, Skateboarding cat, Rainbow birthday cake, Unicorn over the moon, Zombie chef, Raccoon on a motorcycle, A cat in space, Alien birthday party, Zoo disco, Dinosaur roller disco, Dog and cat dancing, Car full of clowns, Mermaid cowboy, Pirate under a rainbow, Corgi dance party, Robot pianist, Avocado with sunglasses, Space soup, Fireworks at sunset", new String[]{", "}, 0);
    public final C13X A01 = new C57742wP(18151);
    public final C13Y A00 = new C57742wP(17102);

    @NeverInline
    public C203029yx() {
    }

    public final boolean A00() {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A01), 36319428865964932L);
    }

    public final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).BJN(36315975715858577L);
    }

    public final boolean A02(FbUserSession fbUserSession, Capabilities capabilities) {
        return (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(capabilities, 1), 72340288786339568L) || AbstractC166128Os.A1Q(fbUserSession, this.A00) || !capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) ? false : true;
    }

    public final boolean A03(FbUserSession fbUserSession, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288786339568L) || AbstractC166128Os.A1Q(fbUserSession, this.A00) || !capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        return A1N;
    }

    public final boolean A04(FbUserSession fbUserSession, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288786339568L) || !capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        return A1N;
    }

    public final boolean A05(FbUserSession fbUserSession, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288786339568L) || !capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        return A1N;
    }

    public final boolean A06(ThreadKey threadKey) {
        Boolean A0g = threadKey != null ? AbstractC166118Or.A0g(threadKey) : null;
        boolean z = true;
        if (!AbstractC213719y.A1X(A0g, true)) {
            z = false;
            if (AbstractC213719y.A1X(A0g, false)) {
                return A01();
            }
        }
        return z;
    }
}
