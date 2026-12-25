package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eiq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89344eiq implements C1KN {
    public View A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final PU8 A06;

    public C89344eiq(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A04 = context;
        this.A06 = pu8;
        this.A05 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageAsPageVoiceSwitchDisclosureEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC06590Wk EnB;
        AbstractC06590Wk EnB2;
        C87028e0g c87028e0g;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals(C5N8.A00(30))) {
                    this.A01 = false;
                    return;
                }
                break;
            case -798010397:
                if (str.equals(AbstractC166098Op.A00(61))) {
                    OnDataFetchRenderStart onDataFetchRenderStart = (OnDataFetchRenderStart) interfaceC85054Lj;
                    if (this.A02) {
                        if (!this.A01) {
                            InterfaceC22929BUr interfaceC22929BUr = onDataFetchRenderStart.A00;
                            if (interfaceC22929BUr.BOE().A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && (c87028e0g = (C87028e0g) interfaceC22929BUr.CZh().A05(C87028e0g.A02)) != null) {
                                String str2 = c87028e0g.A00;
                                String str3 = c87028e0g.A01;
                                AbstractC06590Wk EnB3 = this.A06.EnB();
                                if (EnB3 != null) {
                                    MigColorScheme A0O = AbstractC213719y.A0O();
                                    FbUserSession fbUserSession = this.A05;
                                    Context context = this.A04;
                                    View view = this.A00;
                                    if (view == null) {
                                        C65054Vlt.A1C("rootView");
                                        throw C0PS.createAndThrow();
                                    }
                                    DML.A00(context, view, EnB3, fbUserSession, A0O, str2, str3, A1N, false);
                                    this.A01 = A1N;
                                    this.A03 = A1N;
                                    return;
                                }
                            }
                        }
                        if (this.A01) {
                            Capabilities BOE = onDataFetchRenderStart.A00.BOE();
                            if (BOE.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) || !BOE.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER) || (EnB2 = this.A06.EnB()) == null) {
                                return;
                            }
                            MigColorScheme A0O2 = AbstractC213719y.A0O();
                            Object A04 = AbstractC58782yE.A04();
                            C65054Vlt.A0r(A04);
                            User user = (User) A04;
                            FbUserSession fbUserSession2 = this.A05;
                            Context context2 = this.A04;
                            View view2 = this.A00;
                            if (view2 == null) {
                                C65054Vlt.A1C("rootView");
                                throw C0PS.createAndThrow();
                            }
                            String str4 = user.A0b.displayName;
                            if (str4 == null) {
                                str4 = "";
                            }
                            DML.A00(context2, view2, EnB2, fbUserSession2, A0O2, str4, user.A05(), false, A1N);
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    this.A02 = A1N;
                    return;
                }
                break;
            case 763992870:
                if (str.equals(AbstractC166098Op.A00(13))) {
                    this.A00 = ((OnCreateView) interfaceC85054Lj).A00;
                    return;
                }
                break;
            case 875530260:
                if (str.equals(C5N8.A00(5))) {
                    this.A02 = false;
                    return;
                }
                break;
            case 1956440992:
                if (str.equals(AbstractC213419v.A00(7))) {
                    if (this.A03 && (EnB = this.A06.EnB()) != null) {
                        MigColorScheme A0O3 = AbstractC213719y.A0O();
                        Object A042 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A042);
                        User user2 = (User) A042;
                        FbUserSession fbUserSession3 = this.A05;
                        Context context3 = this.A04;
                        View view3 = this.A00;
                        if (view3 == null) {
                            C65054Vlt.A1C("rootView");
                            throw C0PS.createAndThrow();
                        }
                        String str5 = user2.A0b.displayName;
                        if (str5 == null) {
                            str5 = "";
                        }
                        DML.A00(context3, view3, EnB, fbUserSession3, A0O3, str5, user2.A05(), false, false);
                    }
                    this.A01 = false;
                    this.A03 = false;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
