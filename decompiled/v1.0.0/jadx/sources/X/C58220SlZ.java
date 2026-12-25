package X;

import android.content.BroadcastReceiver;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58220SlZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58220SlZ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00db, code lost:
    
        if (((X.C3G6) r8.A00).A0F == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0142, code lost:
    
        if (X.AbstractC213719y.A1X(r0.A00, true) != false) goto L37;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C42874LmV c42874LmV;
        FbUserSession fbUserSession;
        Context A02;
        android.net.Uri uri;
        String str;
        String str2;
        List list;
        InterfaceC45117Mmw CmT;
        boolean z;
        Context context;
        Object obj;
        switch (this.$t) {
            case 0:
                AbstractC76114ahX.A00(new RunnableC79150bgv((AbstractC74626aDW) this.A01, (C76327alu) this.A00));
                return Unit.INSTANCE;
            case 1:
                UIM uim = new UIM();
                C61626UGo c61626UGo = new C61626UGo();
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C65054Vlt.A13(c25611Wa);
                c61626UGo.A00 = AbstractC213519w.A0y(c25611Wa);
                uim.A01 = c61626UGo;
                CCP ccp = (CCP) this.A01;
                FbUserSession fbUserSession2 = ccp.A01;
                C65054Vlt.A13(fbUserSession2);
                C63163UvH c63163UvH = new C63163UvH();
                c63163UvH.A00 = fbUserSession2;
                c63163UvH.A01 = c61626UGo;
                c63163UvH.A03 = VFU.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c63163UvH.A02 = ccp.A02;
                uim.A00 = c63163UvH;
                return uim;
            case 2:
                C24933CLz c24933CLz = (C24933CLz) this.A01;
                c24933CLz.A0D.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = c24933CLz.A04;
                A02 = AbstractC23095Bad.A02(this.A00);
                uri = c24933CLz.A01;
                str = null;
                str2 = null;
                c42874LmV.A00(A02, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 3:
                C24933CLz c24933CLz2 = (C24933CLz) this.A01;
                c24933CLz2.A0E.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = c24933CLz2.A04;
                A02 = AbstractC23095Bad.A02(this.A00);
                uri = c24933CLz2.A02;
                str = c24933CLz2.A08;
                str2 = c24933CLz2.A07;
                c42874LmV.A00(A02, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 4:
                ((C1FG) this.A00).A01((BroadcastReceiver) this.A01);
                return Unit.INSTANCE;
            case 5:
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                if (!c59941TZg.A1l) {
                    return C92368fay.A00;
                }
                MigColorScheme migColorScheme = c59941TZg.A0Y;
                UO6 uo6 = (UO6) this.A00;
                C65054Vlt.A13(migColorScheme);
                C65054Vlt.A14(uo6);
                C63338UyI c63338UyI = new C63338UyI();
                C60415Ti7 c60415Ti7 = new C60415Ti7();
                c60415Ti7.A01 = migColorScheme;
                c60415Ti7.A00 = uo6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c63338UyI.A00 = c60415Ti7;
                return AbstractC27618Dvy.A17(c63338UyI);
            case 6:
                C41055Kmq c41055Kmq = (C41055Kmq) this.A01;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                InterfaceC45105Mmk interfaceC45105Mmk = c41055Kmq.A03;
                InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
                if (CER == null || (CmT = CER.CmT()) == null || (list = CmT.DJk()) == null) {
                    list = C92368fay.A00;
                }
                return C41055Kmq.A06(A05, interfaceC45105Mmk, "FRIENDS_AND_MUTUAL_GAME_PLAYERS", list, true);
            case 7:
            case 8:
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A01;
                C178108qF c178108qF = (C178108qF) this.A00;
                C178108qF A022 = ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ViewModel).A02(c178108qF.A0C);
                if (A022 != null) {
                    ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ViewModel).Gm4(A022, c178108qF);
                }
                return Unit.INSTANCE;
            case 9:
                C196979ld c196979ld = C196979ld.A00;
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C59796TTr c59796TTr = (C59796TTr) this.A01;
                return c196979ld.A09(A052, c59796TTr.A00, c59796TTr.A01);
            case 10:
                C196979ld c196979ld2 = C196979ld.A00;
                Context A053 = AbstractC23093Bab.A05(this.A00);
                C59796TTr c59796TTr2 = (C59796TTr) this.A01;
                return c196979ld2.A06(A053, c59796TTr2.A00, c59796TTr2.A01);
            case 11:
                Object obj2 = this.A00;
                if (obj2 != null) {
                    C45305Mq9 c45305Mq9 = (C45305Mq9) this.A01;
                    if (obj2.equals(c45305Mq9 != null ? c45305Mq9.A00 : null)) {
                        return obj2;
                    }
                }
                return null;
            case 12:
                Object obj3 = this.A01;
                if (obj3 != null) {
                    C45305Mq9 c45305Mq92 = (C45305Mq9) this.A00;
                    if (obj3.equals(c45305Mq92 != null ? c45305Mq92.A01 : null)) {
                        return obj3;
                    }
                }
                return null;
            case 13:
                C195719jR c195719jR = (C195719jR) this.A01;
                c195719jR.A01 = true;
                Context context2 = (Context) this.A00;
                C47964Nvk c47964Nvk = c195719jR.A00;
                if (c47964Nvk != null) {
                    c47964Nvk.A00.cancel();
                }
                c195719jR.A00 = C195719jR.A01(context2, c195719jR, 2132039586);
                return Unit.INSTANCE;
            case 14:
                return new C172098g4((AbstractC65076VmJ) this.A01, (C171968fp) this.A00, 2);
            case 15:
                C48801OQb c48801OQb = (C48801OQb) this.A00;
                if (c48801OQb != null) {
                    C48801OQb.A00(C5V5.A0S, ((C59828TUx) this.A01).A08, c48801OQb, AnonymousClass000.A00(1139), null, null, false);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                C59828TUx c59828TUx = (C59828TUx) this.A01;
                if (c59828TUx.A0J) {
                    return AbstractC171848fd.A00(AbstractC23093Bab.A05(this.A00), c59828TUx.A05, c59828TUx.A08);
                }
                return null;
            case 17:
                C59828TUx c59828TUx2 = (C59828TUx) this.A01;
                if (c59828TUx2.A0J) {
                    return new C172098g4(c59828TUx2.A07, (C171968fp) this.A00, 0);
                }
                return null;
            case 18:
                return new C52470Pxn(((RJ7) this.A01).A00);
            case 19:
                return new C52470Pxn(((RKO) this.A01).A00);
            case 20:
                ((AbstractC73010ZcJ) this.A01).A1e().A09.Gd6("OxygenInstallSDK_Error", "Protected Muse install fallback could not open Google Play");
                AbstractC23094Bac.A1B(((Context) this.A00).getApplicationContext(), 2132033885, 1);
                return Unit.INSTANCE;
            case 21:
                if (this.A00 != null) {
                    return null;
                }
                ((NTI) this.A01).A00.Gd6(AbstractC71802Yof.A00(67), "Meta AI lockup drawable is missing");
                return null;
            case 22:
                Object obj4 = this.A00;
                InterfaceC80703c8W A1g = ((AbstractC73010ZcJ) this.A01).A1g();
                C65054Vlt.A13(obj4);
                C65054Vlt.A14(A1g);
                return AbstractC57878Sfx.A0Q(new C48640OIz(), C60343Tgs.class, new C64115VRr(obj4, A1g, 16));
            case 23:
                ContentResolver contentResolver = ((Context) this.A00).getContentResolver();
                C77359bC8 c77359bC8 = new C77359bC8(this.A01, 1);
                C7GF c7gf = new C7GF();
                c7gf.A00 = c77359bC8;
                return new C76329alw(contentResolver, c7gf);
            case 24:
            case 25:
                return Boolean.valueOf(C78940bdX.A00((Context) this.A00, (InterfaceC80650c7b) this.A01, C78940bdX.A0B));
            case 26:
            case 27:
            default:
                return Boolean.valueOf(VideoAutoplaySettingsServerMigrationHelper.A08((FbUserSession) this.A00, (VideoAutoplaySettingsServerMigrationHelper) this.A01));
            case 28:
                z = false;
                if (((CJY) this.A01).A05) {
                    ContentBrandingMetadata contentBrandingMetadata = (ContentBrandingMetadata) this.A00;
                    if (contentBrandingMetadata != null) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 29:
                TRN trn = (TRN) this.A01;
                FbUserSession fbUserSession3 = trn.A01;
                Context A054 = AbstractC23093Bab.A05(this.A00);
                C26798Det c26798Det = new C26798Det();
                InterfaceC92356fag interfaceC92356fag = trn.A02;
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                V0P v0p = new V0P();
                v0p.A00 = orientation;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC85467dYi.A00(A054, fbUserSession3, interfaceC92356fag, trn.A03, v0p, c26798Det);
            case 30:
                TRO tro = (TRO) this.A01;
                int i = tro.A00;
                C26797Des c26797Des = new C26797Des();
                c26797Des.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC85467dYi.A00(AbstractC23093Bab.A05(this.A00), tro.A01, tro.A02, tro.A03, new V0O(), c26797Des);
            case 31:
                if (!((Y8T) this.A01).A01) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 32:
                ((C3G6) this.A00).A0B(true);
                ((InterfaceC83384Cm) this.A01).FXz();
                return Unit.INSTANCE;
            case 33:
                context = (Context) this.A00;
                obj = this.A01;
                context.unregisterReceiver((BroadcastReceiver) obj);
                return Unit.INSTANCE;
            case 34:
                E1N e1n = (E1N) this.A01;
                Object obj5 = this.A00;
                C65054Vlt.A13(obj5);
                E1N.A00(e1n, new GQf(obj5, e1n, null, 30));
                return Unit.INSTANCE;
            case 35:
                C45526MuQ c45526MuQ = ((NX7) this.A01).A03;
                Context A023 = AbstractC23095Bad.A02(this.A00);
                C65054Vlt.A13(A023);
                c45526MuQ.A03.Ee3(A023);
                return Unit.INSTANCE;
            case 36:
                C45526MuQ c45526MuQ2 = ((NX7) this.A01).A03;
                int i2 = ((C48945OaQ) this.A00).A00 + 1;
                C48067NxQ c48067NxQ = c45526MuQ2.A08;
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                c48067NxQ.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).edit().putInt(AnonymousClass000.A00(607), i2).commit();
                return Unit.INSTANCE;
            case 37:
                context = ((LIX) this.A01).A00;
                obj = this.A00;
                context.unregisterReceiver((BroadcastReceiver) obj);
                return Unit.INSTANCE;
        }
    }
}
