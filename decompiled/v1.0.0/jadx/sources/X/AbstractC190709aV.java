package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.9aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC190709aV {
    public static final int A00 = C2ZY.A04.A00();

    public int A02() {
        return this instanceof C190739aY ? ((C190739aY) this).A00.A02() : this instanceof C190729aX ? C2ZY.A07.A00() : A00;
    }

    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        if (!(this instanceof C190729aX)) {
            final C190739aY c190739aY = (C190739aY) this;
            C65054Vlt.A17(c25611Wa, 0);
            try {
                final C1HM A03 = c190739aY.A00.A03(c25611Wa, i, i2);
                return new AbstractC24801Rh(A03, c190739aY) { // from class: X.9al
                    public final C1HM A00;
                    public final /* synthetic */ C190739aY A01;

                    {
                        C65054Vlt.A17(A03, 1);
                        this.A01 = c190739aY;
                        this.A00 = A03;
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw) {
                        C1Yw A0U = C23K.A0U(C1Yw.A02, new C21843Ara(this.A01, 35));
                        ArrayList arrayList = new ArrayList();
                        C1HM c1hm = this.A00;
                        if (c1hm != null) {
                            arrayList.add(c1hm);
                        }
                        return new C2LR(A0U, null, null, null, null, null, null, null, null, arrayList, false);
                    }
                };
            } catch (Resources.NotFoundException e) {
                C15700sj.A0R("ObservedRtcTitleBarButton", e, "Missing icon resource for title bar button %s", c190739aY.A00.A04());
                return new C46982bU();
            }
        }
        C190729aX c190729aX = (C190729aX) this;
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c25611Wa.A0B));
        C39071zV c39071zV = c190729aX.A00;
        if (c39071zV == null) {
            String str = c190729aX.A02;
            return (str == null || !str.equals("audio_call_button_green_icon_and_subheader")) ? C190729aX.A00(c25611Wa, c190729aX, i, i2) : C190729aX.A00(c25611Wa, c190729aX, c190729aX.A01.B2z(), i2);
        }
        C40606Kf0 A08 = C41356Krk.A08(c25611Wa);
        A08.A2A(A002);
        A08.A2B(C190729aX.A00(c25611Wa, c190729aX, i, i2));
        A08.A2C(c39071zV);
        A08.A2D(c190729aX.A01);
        A08.A29(i2);
        A08.A0M();
        String str2 = c39071zV.A02;
        float f = 10.0f;
        if (!AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER).equals(str2) && !"RED_DOT".equals(str2)) {
            f = 4.0f;
        }
        A08.A28(f);
        C41356Krk A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    public String A04() {
        return this instanceof C190729aX ? C5N9.A11("MigTitleBarActionButton(testKey=", ((C190729aX) this).A02) : ((C190739aY) this).A00.A04();
    }
}
