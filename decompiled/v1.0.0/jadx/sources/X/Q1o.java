package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Html;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class Q1o extends AbstractC65200Voc implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "TosAcceptanceDialogFragment";
    public InterfaceC57461SXe A00;
    public J0N A01;
    public FbUserSession A02;
    public C13X A03;
    public String A04;
    public final C13X A05 = C5NA.A0L();

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        String string = requireContext.getString(2132040939, C0PJ.A19("<a href=\"", AnonymousClass000.A00(1019), "\">", getString(2132040942), "</a>"), C0PJ.A19("<a href=\"", "https://m.facebook.com/privacy/policy?entry_point=preloads", "\">", getString(2132040941), "</a>"), C0PJ.A19("<a href=\"", this.A04, "\">", getString(2132040940), "</a>"));
        KIM kim = new KIM(requireContext, 0);
        kim.A0R(2132040943);
        kim.A0b(Html.fromHtml(string));
        kim.A0G(new DialogInterfaceOnClickListenerC37551JBd(this, 9), 2132040938);
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        A0L.setCanceledOnTouchOutside(false);
        return A0L;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        InterfaceC57461SXe interfaceC57461SXe = this.A00;
        if (interfaceC57461SXe != null) {
            interfaceC57461SXe.F67();
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String str;
        int A02 = C07F.A02(371451072);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        this.A01 = new J0N();
        this.A03 = C57762wR.A00(115668);
        int i = requireArguments().getInt(AbstractC71802Yof.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        if (i == 1) {
            str = "https://www.facebook.com/help/1710719789144492";
        } else {
            if (i != 2) {
                IllegalArgumentException A0P = AnonymousClass001.A0P("target_app argument must be one of the TARGET_APP_ constants");
                C07F.A08(939901740, A02);
                throw A0P;
            }
            str = "https://www.facebook.com/help/messenger-app/1573402819647115/";
        }
        this.A04 = str;
        requireArguments().getString(AbstractC32164Gpz.A00(404), null);
        C07F.A08(1070518630, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1070670463);
        super.onDestroy();
        this.A00 = null;
        C07F.A08(-644019933, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1878970965);
        super.onResume();
        C37411J2c c37411J2c = (C37411J2c) this.A03.DrS();
        this.A02.getClass();
        if (c37411J2c.A02()) {
            Dialog A1L = A1L();
            A1L.getClass();
            TextView textView = (TextView) A1L.findViewById(R.id.message);
            if (textView != null) {
                textView.setMovementMethod(LinkMovementMethod.getInstance());
                textView.setTextColor(textView.getContext().getColor(2132344942));
            } else {
                AbstractC213519w.A0I(this.A05).Gd6("OXYGEN_TOS_DIALOG", "Unable to find view in order to enable support for clicking links");
            }
            i = -2006372512;
        } else {
            A1Y();
            i = -1683754423;
        }
        C07F.A08(i, A02);
    }
}
