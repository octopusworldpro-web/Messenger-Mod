package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yvs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72126Yvs extends Fragment implements InterfaceC110785lif {
    public static final String __redex_internal_original_name = "FBPayAuthCVVFragment";
    public C74529aBs A00;
    public C72148YwH A01;
    public C75943adL A02;
    public C73353ZpD A03;

    private void A01() {
        this.A00.A00.setVisibility(8);
        if (!requireArguments().getBoolean("AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY", false)) {
            this.A00.A0A.setVisibility(0);
        }
        Fragment A0a = getChildFragmentManager().A0a("FBPAY_AUTH_PAYPAL_FRAGMENT_TAG");
        if (A0a != null) {
            AbstractC45135MnE.A13(A0a, getChildFragmentManager());
        }
    }

    public static void A02(C72126Yvs c72126Yvs) {
        c72126Yvs.A00.A00.setVisibility(0);
        c72126Yvs.A00.A0A.setVisibility(4);
        Bundle A06 = AnonymousClass001.A06();
        Bundle bundle = c72126Yvs.A01.A01;
        C65054Vlt.A16(bundle);
        String string = bundle.getString("PAYPAL_LOGIN_URL");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A06.putString(AbstractC65047Vll.A00(461), string);
        A06.putStringArray(AbstractC65047Vll.A00(460), new String[]{"fb://paypal_connect_success/", "fb://paypal_connect_fail/", "fb-messenger://paypal_connect_success/", "fb-messenger://paypal_connect_fail/", "https://www.instagram.com/payments/paypal_connect_success", "https://www.instagram.com/payments/paypal_connect_fail"});
        Fragment A00 = c72126Yvs.A02.A05.A00(A06, "AUTH_WEB_VIEW");
        A00.setTargetFragment(null, 1111);
        C0AJ A0D = KDB.A0D(c72126Yvs);
        A0D.A0R(A00, "FBPAY_AUTH_PAYPAL_FRAGMENT_TAG", 2131430988);
        A0D.A06();
    }

    public static void A03(C72126Yvs c72126Yvs, String str) {
        c72126Yvs.A02.A04.Eg8(str, AbstractC76425ao7.A02(c72126Yvs.requireArguments()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (android.text.TextUtils.isEmpty(r1) == false) goto L19;
     */
    @Override // X.InterfaceC110785lif
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FD9(Bundle bundle, int i, boolean z) {
        String string;
        if (i != 1111) {
            return false;
        }
        String A00 = AbstractC65047Vll.A00(459);
        String string2 = bundle.getString(A00);
        String queryParameter = !TextUtils.isEmpty(string2) ? android.net.Uri.parse(string2).getQueryParameter("access_token") : null;
        A01();
        boolean isEmpty = TextUtils.isEmpty(queryParameter);
        C72148YwH c72148YwH = this.A01;
        if (isEmpty) {
            String string3 = bundle.getString(A00, "");
            if (URLUtil.isValidUrl(string3)) {
                string = android.net.Uri.parse(string3).getQueryParameter(SmartCaptureErrorFields.ERROR_MESSAGE);
            }
            string = bundle.getString("ERROR_MESSAGE", "");
            c72148YwH.A04.postValue(AnonymousClass001.A0Y(string));
            return false;
        }
        if (queryParameter == null || queryParameter.length() == 0) {
            return false;
        }
        c72148YwH.A09 = queryParameter;
        c72148YwH.A04.postValue(null);
        C72148YwH.A00(c72148YwH);
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(643503189);
        super.onCreate(bundle);
        C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
        this.A02 = A00;
        this.A03 = (C73353ZpD) A00.A02(getActivity(), C73353ZpD.class);
        C07F.A08(-1060512132, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1510158005);
        View A00 = this.A03.A00(viewGroup);
        C07F.A08(-1151757968, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2032771727);
        super.onDestroyView();
        XQr.A00(this.A00.A03);
        this.A00 = null;
        C07F.A08(-955528952, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C74529aBs c74529aBs = new C74529aBs();
        c74529aBs.A09 = (Toolbar) view.requireViewById(2131432329);
        c74529aBs.A08 = AbstractC27624Dw4.A0J(view, 2131432288);
        c74529aBs.A04 = AbstractC27624Dw4.A0J(view, 2131428804);
        c74529aBs.A01 = view.requireViewById(2131431208);
        c74529aBs.A05 = AbstractC27624Dw4.A0J(view, 2131429078);
        c74529aBs.A03 = (EditText) view.requireViewById(2131428717);
        c74529aBs.A07 = AbstractC27624Dw4.A0J(view, 2131432193);
        c74529aBs.A02 = (Button) view.requireViewById(2131427708);
        c74529aBs.A06 = AbstractC27624Dw4.A0J(view, 2131429145);
        c74529aBs.A00 = view.requireViewById(2131430988);
        c74529aBs.A0A = (Group) view.requireViewById(2131430990);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74529aBs;
        ViewModelProvider viewModelProvider = new ViewModelProvider(this, this.A02.A01());
        C72148YwH c72148YwH = (C72148YwH) viewModelProvider.get(C72148YwH.class);
        this.A01 = c72148YwH;
        c72148YwH.A02(requireArguments());
        this.A00.A01.setVisibility(8);
        this.A00.A09.A0R(new ViewOnClickListenerC76769b23(this, 74));
        Drawable A0F = this.A00.A09.A0F();
        if (A0F != null) {
            this.A00.A09.A0Q(C5Z7.A02().A02(requireActivity(), A0F));
        }
        this.A00.A03.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.A01.A01())});
        this.A00.A03.setInputType(18);
        this.A00.A03.addTextChangedListener(new C76763b1v(this, 4));
        ViewOnClickListenerC76769b23.A00(this.A00.A02, this, 73);
        C76820b2u.A01(this, this.A01.A04, 48);
        C76820b2u.A01(this, this.A01.A02, 49);
        C76820b2u.A02(this, this.A01.A03, new C76820b2u(this, 50), 33);
        this.A00.A01.setVisibility(0);
        C72138Yw7 c72138Yw7 = (C72138Yw7) viewModelProvider.get(C72138Yw7.class);
        c72138Yw7.A01 = AbstractC76425ao7.A00(requireArguments());
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        LiveData switchMap = Transformations.switchMap(this.A01.A05, new C79593boB(this, c72138Yw7, 17));
        mediatorLiveData.addSource(this.A01.A04, new C76801b2b(6, this, switchMap, mediatorLiveData));
        mediatorLiveData.addSource(switchMap, new C76819b2t(this, mediatorLiveData, 28));
        C76820b2u.A01(this, mediatorLiveData, 51);
        A01();
        boolean A03 = this.A01.A03();
        TextView textView = this.A00.A07;
        int i = A03 ? 8 : 0;
        textView.setVisibility(i);
        this.A00.A03.setVisibility(i);
        A03(this, this.A01.A03() ? "fbpay_verify_paypal_display" : "fbpay_verify_cvv_display");
        if (requireArguments().getBoolean("AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY", false)) {
            A02(this);
        }
    }
}
