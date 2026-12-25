package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MqT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45322MqT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45322MqT(ComponentActivity componentActivity) {
        super(0);
        this.$t = 1;
        String A00 = AnonymousClass000.A00(764);
        this.A01 = componentActivity;
        this.A03 = A00;
        this.A00 = null;
        this.A02 = null;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC50978PUq interfaceC50978PUq;
        PTU ptu;
        C25611Wa BXp;
        Function1 function1;
        UPZ A0W;
        C48697OLi c48697OLi;
        String str;
        String str2;
        WEh A01;
        Function0 c80139byZ;
        Function0 c80139byZ2;
        Function0 c80139byZ3;
        try {
        } catch (ActivityNotFoundException unused) {
            ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A03);
        }
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A01;
                String str3 = this.A03;
                AbstractC65277Vpy.A03(str3);
                A01 = AbstractC65277Vpy.A01(fragment.getViewModelStore(), (C04Z) this.A00, str3, (Function0) this.A02, true);
                c80139byZ = AbstractC45133MnC.A1D(fragment, 6);
                c80139byZ2 = AbstractC45133MnC.A1D(fragment, 7);
                c80139byZ3 = new C50764PMi(fragment, 1);
                A01.A0D = c80139byZ;
                A01.A0E = c80139byZ2;
                A01.A0G = c80139byZ3;
                return A01;
            case 1:
                ComponentActivity componentActivity = (ComponentActivity) this.A01;
                String str4 = this.A03;
                AbstractC65277Vpy.A03(str4);
                A01 = AbstractC65277Vpy.A01(componentActivity.getViewModelStore(), (C04Z) this.A00, str4, (Function0) this.A02, true);
                c80139byZ = new C80139byZ(componentActivity, 7);
                c80139byZ2 = new C80139byZ(componentActivity, 8);
                c80139byZ3 = new C80139byZ(componentActivity, 9);
                A01.A0D = c80139byZ;
                A01.A0E = c80139byZ2;
                A01.A0G = c80139byZ3;
                return A01;
            case 2:
                c48697OLi = (C48697OLi) this.A02;
                str = this.A03;
                str2 = ((O2M) this.A01).A02;
                c48697OLi.A00(str, str2);
                MobiClawMessagingConsentController.A05((Function0) this.A00, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 3:
                c48697OLi = (C48697OLi) this.A02;
                str = this.A03;
                str2 = ((O3S) this.A01).A03;
                c48697OLi.A00(str, str2);
                MobiClawMessagingConsentController.A05((Function0) this.A00, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 4:
                c48697OLi = (C48697OLi) this.A02;
                str = this.A03;
                str2 = ((O2N) this.A01).A02;
                c48697OLi.A00(str, str2);
                MobiClawMessagingConsentController.A05((Function0) this.A00, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 5:
                ((C67023b2) this.A00).A00(new C45381MrS(this.A01, this.A02, this.A03, 11));
                return Unit.INSTANCE;
            case 6:
                C71193iX c71193iX = (C71193iX) this.A01;
                C5T7 A0L = AbstractC45133MnC.A0L(c71193iX.A05);
                String str5 = this.A03;
                A0L.A0M(str5, true);
                ((C87200e4T) c71193iX.A0C.getValue()).A02(true);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa != null) {
                    C71193iX.A00(c71193iX).A01(((C89061edy) this.A02).A01, false, str5);
                    View view = c71193iX.A01;
                    if (view != null) {
                        ((C72Z) AbstractC57802wV.A03(c25611Wa.A0B, 49444)).A03(new ViewOnClickListenerC87582eEM(str5, c71193iX, 4), view, KDB.A0q(c71193iX.A06), null, c25611Wa.A0M(2132022703), c25611Wa.A0M(2132022702), -1);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                PVJ pvj = (PVJ) this.A00;
                String str6 = this.A03;
                Context A05 = AbstractC23093Bab.A05(this.A01);
                C46714NXx c46714NXx = (C46714NXx) this.A02;
                Typeface typeface = C46714NXx.A0J;
                LifecycleOwner lifecycleOwner = c46714NXx.A03;
                Function0 function0 = c46714NXx.A0A;
                KDD.A1N(pvj, str6, A05, lifecycleOwner, function0);
                C57921Sgf c57921Sgf = new C57921Sgf(A05.getApplicationContext(), 38);
                pvj.CuP().A0N(str6, new C58243Slw(37, new C50772PMq(lifecycleOwner, function0, 9), A05.getApplicationContext(), c57921Sgf));
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                C2KW c2kw = (C2KW) this.A01;
                C13X c13x = (C13X) this.A00;
                boolean z = C60050TbR.A0I;
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13x.DrS();
                C65054Vlt.A0r(interfaceC97784t7);
                return C60050TbR.A07(c2kw, interfaceC97784t7, ((C60050TbR) this.A02).A02, this.A03);
            case 12:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                InterfaceC71430YiM A2B = ((C69849Xvv) this.A02).A04.A2B();
                String str7 = this.A03;
                C69855Xw1 c69855Xw1 = (C69855Xw1) this.A01;
                C65054Vlt.A14(str7);
                SimpleCameraFragment.A0f(c69855Xw1, simpleCameraFragment, A2B, new OSO(0, str7));
                return Unit.INSTANCE;
            case 13:
                String str8 = this.A03;
                if (str8 == null) {
                    return null;
                }
                C72Z c72z = (C72Z) AbstractC57802wV.A03(AbstractC23093Bab.A05(this.A00), 49444);
                CLK clk = (CLK) this.A02;
                View view2 = clk.A00;
                if (view2 != null) {
                    c72z.A04(view2, clk.A03, str8);
                }
                ((C61302U3m) this.A01).A08.GXE(null);
                return null;
            case 14:
                C1LZ c1lz = C1LZ.A03;
                String str9 = this.A03;
                String str10 = ((C146687Wx) this.A00).A08;
                c1lz.i("PinThreadProcessor", C0PJ.A11(AnonymousClass000.A00(845), str9, "-thread acked by server, mutation=", str10));
                Ov5.A00((Ov5) this.A02).FvF(str10, "graphql_request");
                function1 = (Function1) this.A01;
                A0W = new UPZ(null, true);
                function1.invoke(A0W);
                return Unit.INSTANCE;
            case 15:
                C1LZ c1lz2 = C1LZ.A03;
                String str11 = this.A03;
                String str12 = ((C146687Wx) this.A00).A08;
                c1lz2.w("PinThreadProcessor", C0PJ.A11("[Msys] ", str11, "-thread send failed, mutation=", str12));
                AbstractC23097Baf.A1T(Ov5.A00((Ov5) this.A02), str12, "mailbox_sdk_dispatch", null);
                function1 = (Function1) this.A01;
                A0W = AbstractC23099Bah.A0W(AnonymousClass000.A00(792), C0PJ.A0q("MailboxPinnedThreads ", str11, " send failed"), null, false);
                function1.invoke(A0W);
                return Unit.INSTANCE;
            case 16:
                NTK ntk = (NTK) this.A02;
                NTK.A06((InterfaceC65031VlT) this.A01, ntk, (OSk) this.A00, this.A03, null);
                return Unit.INSTANCE;
            case 17:
            case 18:
            case 19:
                ((E1X) this.A02).A04((InterfaceC32064Gnp) this.A00, (UPA) this.A01, this.A03);
                return Unit.INSTANCE;
            case 20:
                Intent intent = new Intent(AnonymousClass000.A00(92));
                intent.addCategory(AbstractC23092Baa.A00(18));
                intent.setType("*/*");
                ((AbstractC05150Pl) this.A01).A02(intent);
                return Unit.INSTANCE;
            case 21:
                Intent intent2 = new Intent(AbstractC23092Baa.A00(5));
                intent2.addCategory(AbstractC23092Baa.A00(18));
                intent2.setType("image/*");
                ((AbstractC05150Pl) this.A01).A02(intent2);
                return Unit.INSTANCE;
            case 22:
                InterfaceC50978PUq interfaceC50978PUq2 = (InterfaceC50978PUq) this.A00;
                NXJ nxj = (NXJ) this.A02;
                PTU ptu2 = nxj.A01;
                Context context = ((C131366jS) this.A01).A00.A0B;
                interfaceC50978PUq2.EhT(context, ptu2, this.A03);
                PTU ptu3 = nxj.A01;
                C65054Vlt.A13(ptu3);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                interfaceC50978PUq2.EAy(context, ptu3);
                return Unit.INSTANCE;
            case 23:
                interfaceC50978PUq = (InterfaceC50978PUq) this.A00;
                ptu = ((NXJ) this.A02).A01;
                BXp = ((C131366jS) this.A01).A00;
                interfaceC50978PUq.EhU(BXp.A0B, ptu, this.A03);
                return Unit.INSTANCE;
            case 24:
                NXK nxk = (NXK) this.A02;
                PTU ptu4 = nxk.A02;
                if (ptu4 != null) {
                    InterfaceC50978PUq interfaceC50978PUq3 = (InterfaceC50978PUq) this.A00;
                    C131366jS c131366jS = (C131366jS) this.A01;
                    String str13 = this.A03;
                    Context context2 = c131366jS.A00.A0B;
                    interfaceC50978PUq3.EhT(context2, ptu4, str13);
                    C65054Vlt.A13(nxk.A02);
                    C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                    interfaceC50978PUq3.EAy(context2, ptu4);
                }
                return Unit.INSTANCE;
            case 25:
                PTU ptu5 = ((NXK) this.A02).A02;
                if (ptu5 != null) {
                    InterfaceC50978PUq interfaceC50978PUq4 = (InterfaceC50978PUq) this.A00;
                    C131366jS c131366jS2 = (C131366jS) this.A01;
                    interfaceC50978PUq4.EhU(c131366jS2.A00.A0B, ptu5, this.A03);
                }
                return Unit.INSTANCE;
            case 26:
                InterfaceC50978PUq interfaceC50978PUq5 = (InterfaceC50978PUq) this.A00;
                NWP nwp = (NWP) this.A02;
                C1Yw c1Yw = NWP.A03;
                PTU ptu6 = nwp.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                interfaceC50978PUq5.EhT(AbstractC23093Bab.A04(interfaceC65031VlT), ptu6, this.A03);
                PTU ptu7 = nwp.A01;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C65054Vlt.A13(ptu7);
                C47064Ngp c47064Ngp3 = C47064Ngp.A00;
                interfaceC50978PUq5.EAy(A04, ptu7);
                return Unit.INSTANCE;
            case 27:
                interfaceC50978PUq = (InterfaceC50978PUq) this.A00;
                NWP nwp2 = (NWP) this.A02;
                C1Yw c1Yw2 = NWP.A03;
                ptu = nwp2.A01;
                BXp = ((InterfaceC65031VlT) this.A01).BXp();
                interfaceC50978PUq.EhU(BXp.A0B, ptu, this.A03);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45322MqT(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45322MqT(C131366jS c131366jS, NXJ nxj, InterfaceC50978PUq interfaceC50978PUq, int i) {
        super(0);
        this.$t = i;
        this.A00 = interfaceC50978PUq;
        this.A02 = nxj;
        this.A01 = c131366jS;
        this.A03 = "meta-ai://chat";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45322MqT(InterfaceC65031VlT interfaceC65031VlT, NWP nwp, InterfaceC50978PUq interfaceC50978PUq, int i) {
        super(0);
        this.$t = i;
        this.A00 = interfaceC50978PUq;
        this.A02 = nwp;
        this.A01 = interfaceC65031VlT;
        this.A03 = "meta-ai://chat";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45322MqT(Fragment fragment, C04Z c04z, String str) {
        super(0);
        this.$t = 0;
        this.A01 = fragment;
        this.A03 = str;
        this.A00 = c04z;
        this.A02 = null;
    }
}
