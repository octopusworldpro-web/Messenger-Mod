package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.reauth.ReauthActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbEditText;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yyq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC72280Yyq extends C65062Vm2 implements View.OnClickListener {
    public static final String __redex_internal_original_name = "ReauthFragment";
    public View A00;
    public FbButton A01;
    public FbEditText A02;
    public InterfaceC07450cF A03;
    public InterfaceC80345c2P A04;
    public BetterTextView A05;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = C79584bo2.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        try {
            this.A04 = (InterfaceC80345c2P) context;
        } catch (ClassCastException unused) {
            throw new ClassCastException(AnonymousClass001.A0k(" must implement OnContinueClickedListener", AbstractC213619x.A0j(context)));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(799510081);
        A63.A00(A1h());
        InterfaceC80345c2P interfaceC80345c2P = this.A04;
        if (interfaceC80345c2P == null) {
            C65054Vlt.A1C("continueClickedListener");
            throw C0PS.createAndThrow();
        }
        FbEditText fbEditText = this.A02;
        if (fbEditText == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        String A16 = AbstractC51769PlL.A16(fbEditText);
        ReauthActivity reauthActivity = (ReauthActivity) interfaceC80345c2P;
        C65054Vlt.A17(A16, 0);
        C76940b51 c76940b51 = reauthActivity.A01;
        if (c76940b51 == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq = reauthActivity.A00;
        if (viewOnClickListenerC72280Yyq == null) {
            C65054Vlt.A1C("reauthFragment");
            throw C0PS.createAndThrow();
        }
        FbButton fbButton = viewOnClickListenerC72280Yyq.A01;
        if (fbButton == null) {
            C65054Vlt.A1C("continueButton");
            throw C0PS.createAndThrow();
        }
        fbButton.setVisibility(8);
        View view2 = viewOnClickListenerC72280Yyq.A00;
        if (view2 == null) {
            C65054Vlt.A1C("progressBar");
            throw C0PS.createAndThrow();
        }
        view2.setVisibility(0);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("password", A16);
        C100274yD c100274yD = (C100274yD) c76940b51.A05.DrS();
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c76940b51.A03.DrS();
        CallerContext callerContext = c76940b51.A02;
        FbUserSession fbUserSession = c76940b51.A01;
        String A00 = C4NA.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
        c100274yD.A04(new Z0w(reauthActivity, c76940b51, 0), C4U9.A00(C4U6.A01(A06, fbUserSession, callerContext, blueServiceOperationFactory, A00, 0, 949317038), true), A00);
        C07F.A0B(760090716, A05);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-803928936);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804988, false);
        C07F.A08(-1649412648, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((TextView) A1k(2131430210)).setText(requireArguments().getString("message"));
        FbButton fbButton = (FbButton) A1k(2131428592);
        this.A01 = fbButton;
        fbButton.setOnClickListener(this);
        FbEditText fbEditText = (FbEditText) A1k(2131430924);
        this.A02 = fbEditText;
        fbEditText.addTextChangedListener(new C53563Qg2(this, 0));
        A1h();
        FbEditText fbEditText2 = this.A02;
        if (fbEditText2 == null) {
            C65054Vlt.A1C("editText");
            throw C0PS.createAndThrow();
        }
        A63.A02(fbEditText2);
        BetterTextView betterTextView = (BetterTextView) A1k(2131429327);
        this.A05 = betterTextView;
        ViewOnClickListenerC76769b23.A00(betterTextView, this, 1);
        this.A00 = A1k(2131431204);
    }
}
