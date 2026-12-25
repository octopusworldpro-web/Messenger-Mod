package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uu1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63088Uu1 implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public C63088Uu1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C201519wK c201519wK, Object obj, int i) {
        c201519wK.A2E(new C63088Uu1(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v78, types: [androidx.fragment.app.Fragment] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FnK() {
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent composerEvent;
        Function0 function0;
        InterfaceC164068Fv interfaceC164068Fv;
        String str;
        Context context;
        T28 t28;
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                interfaceC164068Fv = ((C60267Tf5) this.A00).A00;
                if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                    return;
                }
                str = "APP_ICON_SETTING_FRAGMENT_TAG";
                interfaceC164068Fv.G5W(str);
                return;
            case 1:
                interfaceC164068Fv = ((C60269Tf7) this.A00).A00;
                if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                    return;
                }
                str = AnonymousClass000.A00(673);
                interfaceC164068Fv.G5W(str);
                return;
            case 2:
                function0 = ((C59708TQh) this.A00).A02;
                function0.invoke();
                return;
            case 3:
                ((T2J) this.A00).A04.FOu();
                return;
            case 4:
                function0 = ((TU5) this.A00).A07;
                function0.invoke();
                return;
            case 5:
                function0 = ((TV1) this.A00).A0B;
                function0.invoke();
                return;
            case 6:
                T28 t282 = ((C40997Klr) this.A00).A04.A00;
                C409127t A0Y = AbstractC57875Sfu.A0Y(t282.A0L);
                if (t282.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (!AbstractC57878Sfx.A1W(A0Y)) {
                    T28.A02(t282);
                    if (t282.A02 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    t282.A0O.A00();
                }
                T28.A03(EnumC51982lA.A0U, t282);
                t28 = t282;
                activity = t28.getActivity();
                if (activity == null) {
                    activity.finish();
                    return;
                }
                return;
            case 7:
                function0 = ((C59730TRd) this.A00).A03;
                function0.invoke();
                return;
            case 8:
                function0 = ((C59821TUq) this.A00).A07;
                function0.invoke();
                return;
            case 9:
                function0 = ((C59779TTa) this.A00).A04;
                function0.invoke();
                return;
            case 10:
                C58062Siy c58062Siy = (C58062Siy) this.A00;
                FbUserSession fbUserSession = c58062Siy.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                JewelDataProvider jewelDataProvider = c58062Siy.A03;
                if (jewelDataProvider == null) {
                    C65054Vlt.A1C("jewelDataProvider");
                    throw C0PS.createAndThrow();
                }
                Long valueOf = Long.valueOf(jewelDataProvider.A08());
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(85));
                if (A5e.isSampled()) {
                    C132856mF c132856mF = new C132856mF();
                    KDC.A1A(EnumC47832dB.A0F, c132856mF);
                    C132866mG A0H = AbstractC57879Sfy.A0H(c132856mF, valueOf);
                    C132876mH c132876mH = new C132876mH();
                    c132876mH.A01(EnumC51982lA.A0L, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C132886mI c132886mI = new C132886mI();
                    c132886mI.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c132886mI.A02(A0H, "badging");
                    c132886mI.A02(c132876mH, "button");
                    c132886mI.A06("num_items", null);
                    AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c132856mF, c132886mI);
                    A5e.Eg3();
                }
                InterfaceC85094Ln interfaceC85094Ln = c58062Siy.A04;
                if (interfaceC85094Ln == null || (context = c58062Siy.getContext()) == null) {
                    return;
                }
                FbUserSession fbUserSession2 = c58062Siy.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                interfaceC85094Ln.Frt(AbstractC42089LNr.A00(context, fbUserSession2), C0PC.A0j);
                return;
            case 11:
                t28 = (Fragment) this.A00;
                activity = t28.getActivity();
                if (activity == null) {
                }
                break;
            case 12:
                FragmentActivity activity2 = ((Fragment) this.A00).getActivity();
                if (activity2 != null) {
                    activity2.onBackPressed();
                    return;
                }
                return;
            case 13:
                interfaceC92356fag = (InterfaceC92356fag) this.A00;
                composerEvent = BackPressEvent.A03;
                interfaceC92356fag.AtP(composerEvent);
                return;
            case 14:
                ((AbstractC60424TiH) this.A00).A0m();
                return;
            case 15:
                ((UMA) this.A00).A03.A00.A0d();
                return;
            case 16:
                C59725TQy c59725TQy = (C59725TQy) this.A00;
                boolean z = c59725TQy.A04;
                interfaceC92356fag = c59725TQy.A03;
                if (!z) {
                    composerEvent = new ChangeSavedRepliesModeEvent(null, C0PC.A00);
                    interfaceC92356fag.AtP(composerEvent);
                    return;
                }
                composerEvent = BackPressEvent.A03;
                interfaceC92356fag.AtP(composerEvent);
                return;
            case 17:
                C61639UHb c61639UHb = ((C40965Kkq) this.A00).A03;
                if (c61639UHb == null) {
                    throw AnonymousClass001.A0Q();
                }
                c61639UHb.A00.A0Q.onBackPressed();
                return;
            case 18:
                C61643UHf c61643UHf = ((TQJ) this.A00).A01;
                T2K t2k = c61643UHf.A00;
                if (t2k.A03 == c61643UHf && (interfaceC164068Fv = t2k.A01) != null && interfaceC164068Fv.EYy()) {
                    str = T2K.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case 19:
                ((T2G) this.A00).Evl();
                return;
            case 20:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 21:
                ((C62030UZq) this.A00).A08();
                return;
            default:
                function0 = ((C60025Tb2) this.A00).A0B;
                function0.invoke();
                return;
        }
    }
}
