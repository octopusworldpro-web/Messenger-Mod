package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.fpZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93141fpZ extends AbstractC65063Vm3 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "BlueServiceFragment";
    public AbstractC96027gpK A00;
    public Bundle A01;
    public FbUserSession A02;
    public C98244hbs A03;
    public InterfaceC101338ilP A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public static C93141fpZ A01(AbstractC06590Wk abstractC06590Wk, String str) {
        C93141fpZ c93141fpZ = (C93141fpZ) abstractC06590Wk.A0a(str);
        if (c93141fpZ != null) {
            return c93141fpZ;
        }
        C93141fpZ c93141fpZ2 = new C93141fpZ();
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0Q(c93141fpZ2, str);
        c0aj.A06();
        return c93141fpZ2;
    }

    public void A1h(Bundle bundle, FbUserSession fbUserSession, String str) {
        A1i(bundle, fbUserSession, str, false);
    }

    public void A1i(Bundle bundle, FbUserSession fbUserSession, String str, boolean z) {
        if (this.A06) {
            this.A03.A07(str, z, bundle);
            return;
        }
        this.A05 = str;
        this.A07 = z;
        this.A01 = bundle;
        this.A02 = fbUserSession;
    }

    public void A1j(InterfaceC101338ilP interfaceC101338ilP) {
        if (this.A06) {
            this.A03.A06(interfaceC101338ilP);
        } else {
            this.A04 = interfaceC101338ilP;
        }
    }

    public boolean A1k() {
        EnumC95030gVw enumC95030gVw;
        return (!this.A06 || (enumC95030gVw = this.A03.A06) == EnumC95030gVw.INIT || enumC95030gVw == EnumC95030gVw.COMPLETED) ? false : true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(726671251);
        super.onActivityCreated(bundle);
        C98244hbs c98244hbs = this.A03;
        c98244hbs.A0B = true;
        c98244hbs.A05 = new C93377fui(this, 0);
        c98244hbs.A04 = new C97708hM4(this);
        if (bundle != null && this.A05 == null) {
            EnumC95030gVw enumC95030gVw = (EnumC95030gVw) bundle.getSerializable("operationState");
            if (enumC95030gVw == null) {
                enumC95030gVw = EnumC95030gVw.INIT;
            }
            c98244hbs.A06 = enumC95030gVw;
            c98244hbs.A0A = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c98244hbs.A0G = AnonymousClass002.A0v(bundle.getInt("useExceptionResult"));
            c98244hbs.A00 = (Bundle) bundle.getParcelable("param");
            c98244hbs.A03 = (CallerContext) bundle.getParcelable("callerContext");
            Parcelable parcelable = bundle.getParcelable("viewerContextForFbUserSession");
            parcelable.getClass();
            ViewerContext viewerContext = (ViewerContext) parcelable;
            AbstractC61783Aq abstractC61783Aq = (AbstractC61783Aq) C57822wX.A01(17828);
            String str = viewerContext.mUserId;
            str.getClass();
            FbUserSession fbUserSession = (FbUserSession) abstractC61783Aq.A0H(str);
            if (fbUserSession == null) {
                fbUserSession = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
            }
            c98244hbs.A02 = fbUserSession;
            c98244hbs.A09 = bundle.getString("operationId");
            if (Looper.myLooper() != null) {
                c98244hbs.A01 = new Handler();
            }
            EnumC95030gVw enumC95030gVw2 = c98244hbs.A06;
            if (enumC95030gVw2 != EnumC95030gVw.INIT && (enumC95030gVw2 == EnumC95030gVw.READY_TO_QUEUE || enumC95030gVw2 == EnumC95030gVw.OPERATION_QUEUED)) {
                InterfaceC101338ilP interfaceC101338ilP = c98244hbs.A07;
                if (interfaceC101338ilP != null) {
                    interfaceC101338ilP.AWX();
                }
                C98244hbs.A01(c98244hbs);
            }
        }
        this.A03.A06(this.A04);
        this.A04 = null;
        this.A06 = true;
        String str2 = this.A05;
        if (str2 != null) {
            C98244hbs c98244hbs2 = this.A03;
            boolean z = this.A07;
            Bundle bundle2 = this.A01;
            bundle2.getClass();
            this.A02.getClass();
            c98244hbs2.A07(str2, z, bundle2);
            this.A05 = null;
            this.A07 = false;
            this.A01 = null;
            this.A02 = null;
        }
        C07F.A08(-229593358, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        this.A03 = new C98244hbs(context);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-871677533);
        super.onDestroy();
        C98244hbs c98244hbs = this.A03;
        c98244hbs.A0D = true;
        C98244hbs.A04(c98244hbs);
        c98244hbs.A08 = null;
        c98244hbs.A04 = null;
        c98244hbs.A05 = null;
        InterfaceC101338ilP interfaceC101338ilP = c98244hbs.A07;
        if (interfaceC101338ilP != null) {
            interfaceC101338ilP.Gfs();
        }
        this.A00 = null;
        C07F.A08(446654863, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C98244hbs c98244hbs = this.A03;
        bundle.putSerializable("operationState", c98244hbs.A06);
        bundle.putString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c98244hbs.A0A);
        bundle.putInt("useExceptionResult", c98244hbs.A0G ? 1 : 0);
        bundle.putParcelable("param", c98244hbs.A00);
        bundle.putParcelable("callerContext", c98244hbs.A03);
        bundle.putParcelable("viewerContextForFbUserSession", C1D5.A02(c98244hbs.A02));
        bundle.putString("operationId", c98244hbs.A09);
    }
}
