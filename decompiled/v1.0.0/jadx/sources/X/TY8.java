package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TY8 extends AbstractC24801Rh {
    public static final long A07 = AbstractC166118Or.A09();
    public static final long A08 = C2LC.A0f(-12);
    public static final long A09 = C2LC.A0f(-4);
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(562773504, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 34);
            c2kw.A0B(562773505, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C65079VmN(81));
            if (AbstractC45135MnE.A1X(c2kw, A0F)) {
                return AbstractC166128Os.A0L(C1Yw.A02, false);
            }
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64184VUj(11, A00, this, A0F));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64184VUj(12, A00, this, A0F));
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            String A0H = C2a9.A0H(c2kw, 2132024075);
            MigColorScheme migColorScheme = this.A01;
            A11.add(new C25019CPh(fbUserSession, null, c43582Lz, AbstractC57877Sfw.A0U(AbstractC23096Bae.A0J(c23j, A07), this, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), C9q9.A03, C8UT.A02, migColorScheme, A0H, null, true));
            A11.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A04, c43582Lz2, null, AbstractC57877Sfw.A0U(this.A06 ? C23K.A0Q(AbstractC23096Bae.A0J(c23j, A09), null, null, null, null, null, AbstractC23098Bag.A0b(), null) : AbstractC23096Bae.A0J(c23j, A08), this, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132024058), C0PC.A0C, true));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
