package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sga, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57916Sga extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57916Sga(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0207, code lost:
    
        if (1 != 0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01af  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A01;
        AudioManager audioManager;
        int mode;
        Context context;
        FbUserSession fbUserSession;
        LifecycleOwner lifecycleOwner;
        EnumC60770TsS enumC60770TsS;
        String str;
        Resources A04;
        int i;
        switch (this.$t) {
            case 0:
                U54 u54 = (U54) this.A00;
                AbstractC213619x.A1O(u54.A03);
                Context context2 = u54.A00;
                FbUserSession fbUserSession2 = u54.A02;
                LifecycleOwner lifecycleOwner2 = u54.A01;
                C60254Tep c60254Tep = new C60254Tep(fbUserSession2, new C58042Sic(EnumC60770TsS.A02, AbstractC213619x.A0Y((Resources) C57822wX.A01(16522), 2132035327), AbstractC166128Os.A1Y(context2, fbUserSession2, lifecycleOwner2)), false);
                c60254Tep.A00 = context2;
                c60254Tep.A02 = fbUserSession2;
                c60254Tep.A01 = lifecycleOwner2;
                c60254Tep.A06 = C57742wP.A02(16522);
                c60254Tep.A04 = AbstractC21971Cx.A01(fbUserSession2, 49636);
                c60254Tep.A05 = C57742wP.A02(49635);
                c60254Tep.A09 = C57742wP.A02(180337);
                c60254Tep.A03 = new C28Z(200L);
                c60254Tep.A07 = AbstractC21971Cx.A01(fbUserSession2, 82809);
                c60254Tep.A0A = AbstractC21971Cx.A01(fbUserSession2, 49638);
                c60254Tep.A08 = C57742wP.A02(17123);
                c60254Tep.A0E = C5N9.A17(false);
                VNG vng = new VNG(c60254Tep, 23);
                U53 u53 = new U53();
                u53.A00 = lifecycleOwner2;
                u53.A02 = vng;
                u53.A0A = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322817595165222L);
                u53.A01 = AbstractC21971Cx.A01(fbUserSession2, 180323);
                u53.A07 = AbstractC27620Dw0.A19(false);
                C62403Db A00 = C3DZ.A00(C92368fay.A00);
                u53.A06 = A00;
                u53.A09 = AbstractC27617Dvx.A0v(A00);
                C62403Db A17 = AbstractC45134MnD.A17(0);
                u53.A05 = A17;
                u53.A08 = AbstractC27617Dvx.A0v(A17);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c60254Tep.A0B = u53;
                c60254Tep.A0C = new C58505Sqk(c60254Tep, 4);
                c60254Tep.A0D = new C58010Si6(c60254Tep, 10);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60254Tep;
            case 1:
                U54 u542 = (U54) this.A00;
                AbstractC213619x.A1O(u542.A04);
                context = u542.A00;
                fbUserSession = u542.A02;
                lifecycleOwner = u542.A01;
                enumC60770TsS = EnumC60770TsS.A03;
                AbstractC23096Bae.A1A(0, context, fbUserSession, lifecycleOwner);
                if (enumC60770TsS == EnumC60770TsS.A04) {
                    A04 = AbstractC23097Baf.A04();
                    i = 2132035337;
                } else if (enumC60770TsS == EnumC60770TsS.A06) {
                    A04 = AbstractC23097Baf.A04();
                    i = 2132035350;
                } else if (enumC60770TsS == EnumC60770TsS.A07) {
                    A04 = AbstractC23097Baf.A04();
                    i = 2132035339;
                } else if (enumC60770TsS == EnumC60770TsS.A08) {
                    A04 = AbstractC23097Baf.A04();
                    i = 2132035388;
                } else {
                    if (enumC60770TsS != EnumC60770TsS.A03) {
                        str = "";
                        C60255Teq c60255Teq = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                        c60255Teq.A00 = context;
                        c60255Teq.A02 = fbUserSession;
                        c60255Teq.A01 = lifecycleOwner;
                        c60255Teq.A0A = enumC60770TsS;
                        c60255Teq.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                        c60255Teq.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                        c60255Teq.A0D = AbstractC213519w.A11();
                        c60255Teq.A0C = AbstractC213519w.A11();
                        c60255Teq.A06 = C57742wP.A02(115602);
                        c60255Teq.A08 = C57742wP.A02(180337);
                        c60255Teq.A09 = AbstractC57876Sfv.A0M();
                        c60255Teq.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                        c60255Teq.A03 = new C28Z(200L);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c60255Teq;
                    }
                    A04 = AbstractC23097Baf.A04();
                    i = 2132035331;
                }
                str = AbstractC213619x.A0Y(A04, i);
                C60255Teq c60255Teq2 = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                c60255Teq2.A00 = context;
                c60255Teq2.A02 = fbUserSession;
                c60255Teq2.A01 = lifecycleOwner;
                c60255Teq2.A0A = enumC60770TsS;
                c60255Teq2.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                c60255Teq2.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                c60255Teq2.A0D = AbstractC213519w.A11();
                c60255Teq2.A0C = AbstractC213519w.A11();
                c60255Teq2.A06 = C57742wP.A02(115602);
                c60255Teq2.A08 = C57742wP.A02(180337);
                c60255Teq2.A09 = AbstractC57876Sfv.A0M();
                c60255Teq2.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                c60255Teq2.A03 = new C28Z(200L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60255Teq2;
            case 2:
                U54 u543 = (U54) this.A00;
                AbstractC213619x.A1O(u543.A04);
                context = u543.A00;
                fbUserSession = u543.A02;
                lifecycleOwner = u543.A01;
                enumC60770TsS = EnumC60770TsS.A04;
                AbstractC23096Bae.A1A(0, context, fbUserSession, lifecycleOwner);
                if (enumC60770TsS == EnumC60770TsS.A04) {
                }
                str = AbstractC213619x.A0Y(A04, i);
                C60255Teq c60255Teq22 = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                c60255Teq22.A00 = context;
                c60255Teq22.A02 = fbUserSession;
                c60255Teq22.A01 = lifecycleOwner;
                c60255Teq22.A0A = enumC60770TsS;
                c60255Teq22.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                c60255Teq22.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                c60255Teq22.A0D = AbstractC213519w.A11();
                c60255Teq22.A0C = AbstractC213519w.A11();
                c60255Teq22.A06 = C57742wP.A02(115602);
                c60255Teq22.A08 = C57742wP.A02(180337);
                c60255Teq22.A09 = AbstractC57876Sfv.A0M();
                c60255Teq22.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                c60255Teq22.A03 = new C28Z(200L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60255Teq22;
            case 3:
                U54 u544 = (U54) this.A00;
                AbstractC213619x.A1O(u544.A04);
                context = u544.A00;
                fbUserSession = u544.A02;
                lifecycleOwner = u544.A01;
                enumC60770TsS = EnumC60770TsS.A06;
                AbstractC23096Bae.A1A(0, context, fbUserSession, lifecycleOwner);
                if (enumC60770TsS == EnumC60770TsS.A04) {
                }
                str = AbstractC213619x.A0Y(A04, i);
                C60255Teq c60255Teq222 = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                c60255Teq222.A00 = context;
                c60255Teq222.A02 = fbUserSession;
                c60255Teq222.A01 = lifecycleOwner;
                c60255Teq222.A0A = enumC60770TsS;
                c60255Teq222.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                c60255Teq222.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                c60255Teq222.A0D = AbstractC213519w.A11();
                c60255Teq222.A0C = AbstractC213519w.A11();
                c60255Teq222.A06 = C57742wP.A02(115602);
                c60255Teq222.A08 = C57742wP.A02(180337);
                c60255Teq222.A09 = AbstractC57876Sfv.A0M();
                c60255Teq222.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                c60255Teq222.A03 = new C28Z(200L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60255Teq222;
            case 4:
                U54 u545 = (U54) this.A00;
                AbstractC213619x.A1O(u545.A04);
                context = u545.A00;
                fbUserSession = u545.A02;
                lifecycleOwner = u545.A01;
                enumC60770TsS = EnumC60770TsS.A07;
                AbstractC23096Bae.A1A(0, context, fbUserSession, lifecycleOwner);
                if (enumC60770TsS == EnumC60770TsS.A04) {
                }
                str = AbstractC213619x.A0Y(A04, i);
                C60255Teq c60255Teq2222 = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                c60255Teq2222.A00 = context;
                c60255Teq2222.A02 = fbUserSession;
                c60255Teq2222.A01 = lifecycleOwner;
                c60255Teq2222.A0A = enumC60770TsS;
                c60255Teq2222.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                c60255Teq2222.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                c60255Teq2222.A0D = AbstractC213519w.A11();
                c60255Teq2222.A0C = AbstractC213519w.A11();
                c60255Teq2222.A06 = C57742wP.A02(115602);
                c60255Teq2222.A08 = C57742wP.A02(180337);
                c60255Teq2222.A09 = AbstractC57876Sfv.A0M();
                c60255Teq2222.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                c60255Teq2222.A03 = new C28Z(200L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60255Teq2222;
            case 5:
                U54 u546 = (U54) this.A00;
                AbstractC213619x.A1O(u546.A04);
                context = u546.A00;
                fbUserSession = u546.A02;
                lifecycleOwner = u546.A01;
                enumC60770TsS = EnumC60770TsS.A08;
                AbstractC23096Bae.A1A(0, context, fbUserSession, lifecycleOwner);
                if (enumC60770TsS == EnumC60770TsS.A04) {
                }
                str = AbstractC213619x.A0Y(A04, i);
                C60255Teq c60255Teq22222 = new C60255Teq(fbUserSession, new C58042Sic(enumC60770TsS, str, false), false);
                c60255Teq22222.A00 = context;
                c60255Teq22222.A02 = fbUserSession;
                c60255Teq22222.A01 = lifecycleOwner;
                c60255Teq22222.A0A = enumC60770TsS;
                c60255Teq22222.A04 = AbstractC21971Cx.A01(fbUserSession, 49636);
                c60255Teq22222.A07 = AbstractC21971Cx.A01(fbUserSession, 131077);
                c60255Teq22222.A0D = AbstractC213519w.A11();
                c60255Teq22222.A0C = AbstractC213519w.A11();
                c60255Teq22222.A06 = C57742wP.A02(115602);
                c60255Teq22222.A08 = C57742wP.A02(180337);
                c60255Teq22222.A09 = AbstractC57876Sfv.A0M();
                c60255Teq22222.A05 = AbstractC21971Cx.A01(fbUserSession, 180226);
                c60255Teq22222.A03 = new C28Z(200L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60255Teq22222;
            case 6:
                CanvasIcebreakersViewModel canvasIcebreakersViewModel = ((NNA) this.A00).A02;
                Object systemService = canvasIcebreakersViewModel.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if ((systemService instanceof AudioManager) && (audioManager = (AudioManager) systemService) != null && ((mode = audioManager.getMode()) == 2 || mode == 3)) {
                    A01 = false;
                    break;
                }
                C86682dtx c86682dtx = canvasIcebreakersViewModel.A07;
                if (c86682dtx == null) {
                    Application application = canvasIcebreakersViewModel.A00;
                    PTU ptu = canvasIcebreakersViewModel.A01;
                    C65054Vlt.A13(application);
                    C65054Vlt.A14(ptu);
                    c86682dtx = new C86682dtx(((C54479QxN) AbstractC21971Cx.A06(ptu, 164210)).A00("imagine_ptt", ".mp4"), null, AbstractC23093Bab.A10(1671), ViewModelKt.getViewModelScope(canvasIcebreakersViewModel));
                    canvasIcebreakersViewModel.A07 = c86682dtx;
                }
                A01 = c86682dtx.A01();
                if (A01) {
                    canvasIcebreakersViewModel.A0C = C1FN.A05(new C45278Mpc(canvasIcebreakersViewModel, AbstractC27621Dw1.A0f(canvasIcebreakersViewModel.A0C), 70), ViewModelKt.getViewModelScope(canvasIcebreakersViewModel));
                }
                return Boolean.valueOf(A01);
            case 7:
                CanvasIcebreakersViewModel canvasIcebreakersViewModel2 = ((NNA) this.A00).A02;
                C3F6 c3f6 = canvasIcebreakersViewModel2.A0C;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                canvasIcebreakersViewModel2.A0C = null;
                C86682dtx c86682dtx2 = canvasIcebreakersViewModel2.A07;
                if (c86682dtx2 == null || !c86682dtx2.A02()) {
                    C15700sj.A0F("CanvasIcebreakersViewModel", "PTT: recording stop failed");
                } else {
                    C86682dtx c86682dtx3 = canvasIcebreakersViewModel2.A07;
                    if (c86682dtx3 != null) {
                        String str2 = c86682dtx3.A03;
                        InterfaceC23883BqS interfaceC23883BqS = canvasIcebreakersViewModel2.A0E;
                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C47083Nh8(canvasIcebreakersViewModel2.A05, null, str2, "create_image", C92368fay.A00))) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                CanvasIcebreakersViewModel canvasIcebreakersViewModel3 = ((NNA) this.A00).A02;
                C3F6 c3f62 = canvasIcebreakersViewModel3.A0C;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                canvasIcebreakersViewModel3.A0C = null;
                C86682dtx c86682dtx4 = canvasIcebreakersViewModel3.A07;
                if (c86682dtx4 != null) {
                    c86682dtx4.A02();
                }
                return Unit.INSTANCE;
            case 9:
                C47168NiV c47168NiV = (C47168NiV) this.A00;
                Application application2 = c47168NiV.A01;
                PTU ptu2 = c47168NiV.A03;
                C65054Vlt.A13(application2);
                C65054Vlt.A14(ptu2);
                File A002 = ((C54479QxN) AbstractC21971Cx.A06(ptu2, 164210)).A00("voice_clone_sample", ".mp4");
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c47168NiV);
                C50637PHc c50637PHc = new C50637PHc(c47168NiV, 27);
                C48359O6f c48359O6f = c47168NiV.A05;
                return new C86682dtx(A002, c48359O6f != null ? Integer.valueOf(c48359O6f.A01 * 1000) : null, c50637PHc, viewModelScope);
            default:
                return null;
        }
    }
}
