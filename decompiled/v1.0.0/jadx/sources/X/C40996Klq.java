package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Klq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40996Klq extends AbstractC24801Rh {
    public Drawable A00;
    public FbUserSession A01;
    public C1Yw A02;
    public UKE A03;
    public InterfaceC64315VZk A04;
    public InterfaceC64431Vbe A05;
    public ReactionsSet A06;
    public C61797UNx A07;
    public MigColorScheme A08;
    public Emoji A09;
    public Integer A0A;
    public Integer A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(511473890, 0);
        try {
            VN1 vn1 = new VN1(this, 69);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vn1, objArr);
            c2kw.A0B(511473891, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), objArr);
            UKE uke = this.A03;
            if (uke == null) {
                uke = new UKE();
            }
            C61797UNx c61797UNx = this.A07;
            if (c61797UNx == null) {
                c61797UNx = new C61797UNx();
            }
            uke.A00 = this.A0F ? new C61671UIh(A0K, this) : null;
            C1X4 c1x4 = (C1X4) A0K2.getValue();
            FbUserSession fbUserSession = this.A01;
            Emoji emoji = this.A09;
            Drawable A00 = c61797UNx.A00(fbUserSession, ((BasicEmoji) emoji).A00);
            Integer num = this.A0B;
            int intValue = num != null ? num.intValue() : 40;
            Integer num2 = this.A0C;
            int intValue2 = num2 != null ? num2.intValue() : 50;
            MigColorScheme migColorScheme = this.A08;
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C41211KpN c41211KpN = new C41211KpN(A00, this.A00, null, C23K.A0V(C2LX.A07(C23K.A0g(AbstractC43162Ke.A0H(C1Yw.A02, AbstractC23097Baf.A0j(this.A0A != null ? r0.intValue() : 5.0f)), AbstractC166128Os.A1S(A0K)), ((BasicEmoji) emoji).A00), new VVP(5, this, c2kw, A0K2, uke)).A00(this.A02), migColorScheme, intValue, intValue2, 12, A1S);
            if (c1x4 != null) {
                c41211KpN.mHandle = c1x4;
            }
            return c41211KpN;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
