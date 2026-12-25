package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible;
import com.facebook.rtc.permissions.CallPermissionsExplainerBottomSheet;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VP6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP6(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A04 = z;
        this.A05 = z2;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0164, code lost:
    
        if (r3.A0j(r2.A0C, r2.A0n) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01d9, code lost:
    
        if (r1 != false) goto L60;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        Object obj;
        Function0 A0m;
        boolean z;
        PlayerOrigin playerOrigin;
        C203479zl c203479zl;
        InterfaceC91770fR3 interfaceC91770fR3;
        boolean z2;
        C22641Fz A05;
        switch (this.$t) {
            case 0:
                if (this.A04) {
                    if (this.A05) {
                        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
                        if (!atomicBoolean.get()) {
                            atomicBoolean.set(true);
                            AbstractC23093Bab.A1Z(this.A00);
                            c46212Zw = (C46212Zw) this.A01;
                            obj = this.A03;
                        }
                    }
                    A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                    break;
                } else {
                    ((AtomicBoolean) this.A02).set(false);
                    AbstractC57875Sfu.A1R(this.A00);
                    c46212Zw = (C46212Zw) this.A01;
                    obj = null;
                }
                c46212Zw.A02(obj);
                A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            case 1:
                C79H c79h = (C79H) this.A00;
                TZS tzs = (TZS) this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                c79h.Fvh((tzs.A0K && !AbstractC57878Sfx.A1Y(this.A02) && this.A04 && AbstractC57878Sfx.A1Y(this.A01) && !this.A05) ? AbstractC57876Sfv.A0m(EnumC128896eS.A09) : AbstractC57876Sfv.A0l(EnumC128896eS.A09));
                A0m = new VQ5(c79h, tzs, 7);
                break;
            case 2:
                if (!this.A05) {
                    boolean A1b = AbstractC213719y.A1b(((C60003Tag) this.A03).A0a);
                    boolean z3 = this.A04;
                    boolean A1Y = AbstractC57878Sfx.A1Y(this.A01);
                    boolean A1Y2 = AbstractC57878Sfx.A1Y(this.A02);
                    boolean A1Y3 = AbstractC57878Sfx.A1Y(this.A00);
                    if (A1b && z3 && !A1Y && !A1Y2) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                if (!this.A05 || (playerOrigin = (PlayerOrigin) this.A01) == null || (c203479zl = (C203479zl) this.A02) == null || (interfaceC91770fR3 = (InterfaceC91770fR3) this.A00) == null) {
                    return null;
                }
                boolean z4 = this.A04;
                if (z4) {
                    C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                    C60052TbT c60052TbT = (C60052TbT) this.A03;
                    UKW ukw = C60052TbT.A0u;
                    z2 = false;
                    break;
                }
                z2 = true;
                C60052TbT c60052TbT2 = (C60052TbT) this.A03;
                UKW ukw2 = C60052TbT.A0u;
                FbUserSession fbUserSession = c60052TbT2.A0C;
                if (!z4) {
                    C203469zk c203469zk = new C203469zk(c203479zl.A01);
                    c203469zk.A02(c203479zl);
                    C203429ze c203429ze = new C203429ze();
                    VideoPlayerParams videoPlayerParams = c203479zl.A03;
                    C65054Vlt.A0q(videoPlayerParams);
                    c203429ze.A00(videoPlayerParams);
                    c203429ze.A1h = true;
                    c203469zk.A02 = new VideoPlayerParams(c203429ze);
                    c203479zl = c203469zk.A00();
                }
                AbstractC213819z.A1G(fbUserSession, playerOrigin, c203479zl, interfaceC91770fR3);
                TR4 tr4 = new TR4();
                tr4.A00 = fbUserSession;
                tr4.A01 = playerOrigin;
                tr4.A03 = c203479zl;
                tr4.A02 = interfaceC91770fR3;
                tr4.A04 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tr4;
            case 4:
                if (this.A04) {
                    C59927TYs c59927TYs = (C59927TYs) this.A03;
                    Long l = c59927TYs.A02;
                    if (l.longValue() > 0) {
                        C54692qU c54692qU = (C54692qU) this.A02;
                        c54692qU.A01();
                        C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                        boolean z5 = this.A05;
                        AbstractC57876Sfv.A1L(c46212Zw2, 63, z5);
                        if (z5) {
                            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c59927TYs.A01);
                            int i = c59927TYs.A00;
                            ThreadSettingsLoadingStateVisible threadSettingsLoadingStateVisible = new ThreadSettingsLoadingStateVisible();
                            threadSettingsLoadingStateVisible.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00.Fyc(threadSettingsLoadingStateVisible);
                            A05 = null;
                        } else {
                            A05 = C1FN.A05(new C57917Sgb(c46212Zw2, c59927TYs, (C4I3) null, 32), (InterfaceC27704DxS) this.A01);
                        }
                        return AbstractC45133MnC.A0E(new C64093VQv(A05, C1FN.A04(C1EJ.A07(false), new C50614PGa(c46212Zw2, c54692qU, c59927TYs, l, null, 8), (InterfaceC27704DxS) this.A01), 29));
                    }
                } else {
                    C54692qU c54692qU2 = (C54692qU) this.A02;
                    if (AbstractC166128Os.A1R(c54692qU2)) {
                        c54692qU2.A02();
                        C59927TYs c59927TYs2 = (C59927TYs) this.A03;
                        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c59927TYs2.A01);
                        Integer num = C0PC.A01;
                        int i2 = c59927TYs2.A00;
                        ThreadSettingsLoadingStateEnd threadSettingsLoadingStateEnd = new ThreadSettingsLoadingStateEnd(AbstractC27616Dvw.A00(20), "_end");
                        threadSettingsLoadingStateEnd.A01 = num;
                        threadSettingsLoadingStateEnd.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.Fyc(threadSettingsLoadingStateEnd);
                        return null;
                    }
                }
                return null;
            case 5:
                CallPermissionsExplainerBottomSheet.A05((FragmentActivity) this.A00, (Function0) this.A02, null, new C50722PKs(this.A01, 7), (String[]) this.A03, this.A05, this.A04, true);
                return Unit.INSTANCE;
            case 6:
                Context context = (Context) this.A00;
                Activity A003 = C1X9.A00(context);
                if (A003 == null) {
                    throw AnonymousClass001.A0R(AbstractC65047Vll.A00(366));
                }
                View A08 = AnonymousClass001.A08(A003);
                C65054Vlt.A0r(A08);
                boolean z6 = this.A05;
                boolean z7 = this.A04;
                C0AG.A00(A08, new C62284Ugf(context, (C2KW) this.A03, (C46212Zw) this.A02, (C46212Zw) this.A01, z6, z7));
                if (z7) {
                    AbstractC65795VyU.A04(context, null, null, W23.A08, null);
                }
                A0m = new C58089SjP(A08, 23);
                break;
            default:
                FVR.A02(EIM.A41, (FVR) this.A01, null, this.A04);
                AbstractC27618Dvy.A1O((MutableState) this.A03, false);
                ((InterfaceC32044GnP) this.A00).AcN(false);
                ((E1D) this.A02).A01(this.A05);
                return Unit.INSTANCE;
        }
        return AbstractC45133MnC.A0E(A0m);
    }
}
