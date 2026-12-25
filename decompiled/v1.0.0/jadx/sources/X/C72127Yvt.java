package X;

import android.content.Context;
import android.net.UrlQuerySanitizer;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.Yvt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72127Yvt extends Fragment implements InterfaceC110785lif, InterfaceC80570c6E {
    public static final String __redex_internal_original_name = "AuthThreeDSFragment";
    public final C0T4 A00 = AbstractC71808Yom.A0L(1305);

    /* JADX WARN: Finally extract failed */
    private final void A01(String str, String str2, Throwable th, String str3) {
        java.util.Map A14;
        HashMap A01 = AbstractC76425ao7.A01(requireArguments());
        if (str2 != null && str2.length() != 0) {
            A01.put("auth_view_name_key", str2);
        }
        if (str3 != null && str3.length() != 0) {
            A01.put("auth_target_name_key", str3);
        }
        if (th != null) {
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            try {
                th.printStackTrace(printWriter);
                String obj = stringWriter.getBuffer().toString();
                try {
                    stringWriter.close();
                    printWriter.close();
                } catch (IOException unused) {
                }
                if (A01.containsKey("AUTH_LOGGING_EXTRA_KEY")) {
                    Object obj2 = A01.get("AUTH_LOGGING_EXTRA_KEY");
                    obj2.getClass();
                    A14 = (java.util.Map) obj2;
                } else {
                    A14 = AnonymousClass001.A14();
                    A01.put("AUTH_LOGGING_EXTRA_KEY", A14);
                }
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, obj);
            } catch (Throwable th2) {
                try {
                    stringWriter.close();
                    printWriter.close();
                } catch (IOException unused2) {
                }
                throw th2;
            }
        }
        ((C75943adL) this.A00.getValue()).A04.Eg8(str, Collections.unmodifiableMap(A01));
    }

    @Override // X.InterfaceC80570c6E
    public boolean Evl() {
        A01("user_click_threeds_exit", null, null, "cancel_3ds");
        C79914btp c79914btp = new C79914btp();
        C0PU c0pu = this.mParentFragment;
        if (!(c0pu instanceof InterfaceC80620c76)) {
            return false;
        }
        ((InterfaceC80620c76) c0pu).Axf(null, null, c79914btp);
        return false;
    }

    @Override // X.InterfaceC110785lif
    public boolean FD9(Bundle bundle, int i, boolean z) {
        C109257lJ9 c109257lJ9;
        if (i == 1111) {
            Fragment A0a = getChildFragmentManager().A0a("THREE_DS_WEBVIEW_FRAGMENT_TAG");
            if (A0a != null) {
                AbstractC45135MnE.A13(A0a, getChildFragmentManager());
            }
            String string = bundle.getString(AbstractC65047Vll.A00(464));
            boolean z2 = bundle.getBoolean(AbstractC65047Vll.A00(463));
            UrlQuerySanitizer urlQuerySanitizer = (string == null || string.length() == 0) ? null : new UrlQuerySanitizer(string);
            if (z2 || urlQuerySanitizer == null) {
                c109257lJ9 = new C109257lJ9(EnumC73564ZvD.A02, requireContext().getString(2132040778), requireContext().getString(2132040777), requireContext().getString(2132040776));
            } else if ("Success".equals(urlQuerySanitizer.getValue("auth_result"))) {
                String value = urlQuerySanitizer.getValue("step_up_complete_token");
                A01("client_load_threeds_success", "complete_redirect_3ds", null, null);
                Bundle bundle2 = new Bundle(bundle);
                bundle2.putString("3ds_token_token", value);
                C0PU c0pu = this.mParentFragment;
                if (c0pu instanceof InterfaceC80713c8h) {
                    ((InterfaceC80713c8h) c0pu).FCZ(bundle2, null);
                }
            } else {
                String value2 = urlQuerySanitizer.getValue("error_title");
                C65054Vlt.A0r(value2);
                String A0y = C5NA.A0y(AbstractC27617Dvx.A0s("_").A02(value2, " "));
                String value3 = urlQuerySanitizer.getValue(SmartCaptureErrorFields.ERROR_MESSAGE);
                C65054Vlt.A0r(value3);
                c109257lJ9 = new C109257lJ9((EnumC73564ZvD) EnumHelper.A00(urlQuerySanitizer.getValue("cta_type"), EnumC73564ZvD.A03), A0y, C5NA.A0y(AbstractC27617Dvx.A0s("_").A02(value3, " ")), requireContext().getString(2132040776));
            }
            C0PU c0pu2 = this.mParentFragment;
            if (c0pu2 instanceof InterfaceC80713c8h) {
                ((InterfaceC80713c8h) c0pu2).FCa(c109257lJ9);
            }
            A01("client_load_threeds_fail", "complete_redirect_3ds", c109257lJ9, null);
            return false;
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-659800980);
        C65054Vlt.A17(layoutInflater, 0);
        Context requireContext = requireContext();
        C5Z7.A02();
        View inflate = layoutInflater.cloneInContext(new ContextThemeWrapper(requireContext, 2132869421)).inflate(2132803723, viewGroup, false);
        C07F.A08(1737338465, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A01("client_render_threeds_display", "load_3ds_init_url", null, null);
        C75943adL c75943adL = (C75943adL) this.A00.getValue();
        Fragment A00 = c75943adL.A05.A00(requireArguments(), "AUTH_THREE_DS_WEB_VIEW");
        A00.setTargetFragment(null, 1111);
        C0AJ A0D = KDB.A0D(this);
        A0D.A0R(A00, "THREE_DS_WEBVIEW_FRAGMENT_TAG", 2131432638);
        A0D.A06();
    }
}
