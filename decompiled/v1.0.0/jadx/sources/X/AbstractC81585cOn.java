package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.cOn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81585cOn {
    public final FbUserSession A00;
    public final C0T4 A02 = AbstractC213519w.A1D(new C65164Vnq(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
    public final C0T4 A01 = AbstractC213519w.A1D(new C65164Vnq(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));

    public AbstractC81585cOn(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final C83904d5F A00(AbstractC81585cOn abstractC81585cOn) {
        String A03 = abstractC81585cOn.A03();
        C83904d5F c83904d5F = new C83904d5F();
        c83904d5F.A05 = A03;
        c83904d5F.A01 = C57742wP.A02(196791);
        c83904d5F.A02 = C57742wP.A02(114964);
        c83904d5F.A00 = C57742wP.A02(16815);
        c83904d5F.A06 = AbstractC51770PlM.A1A(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        c83904d5F.A03 = C59412zN.A04();
        c83904d5F.A04 = C59412zN.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83904d5F;
    }

    public final C83904d5F A01() {
        return AbstractC213719y.A1Z(this.A01) ? (C83904d5F) this.A02.getValue() : A00(this);
    }

    public /* synthetic */ String A02() {
        throw C0PS.createAndThrow();
    }

    public /* synthetic */ String A03() {
        return ((C81586cOo) this).A01;
    }

    public /* synthetic */ boolean A04() {
        return false;
    }

    public /* synthetic */ boolean A05() {
        return false;
    }

    public /* synthetic */ boolean A06() {
        return false;
    }

    public /* synthetic */ boolean A07() {
        return false;
    }

    public /* synthetic */ boolean A08() {
        return false;
    }

    public /* synthetic */ boolean A09() {
        if (!(this instanceof C81586cOo)) {
            return false;
        }
        PlayerOrigin playerOrigin = ((C81586cOo) this).A00;
        return C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0h) || C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A08);
    }

    public /* synthetic */ boolean A0A(float f) {
        return false;
    }
}
