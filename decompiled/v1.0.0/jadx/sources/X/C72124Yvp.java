package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.Yvp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72124Yvp extends Fragment {
    public static final String __redex_internal_original_name = "SettingsFragment";
    public C73355ZpF A00;
    public C72146YwF A01;

    public static ArrayList A01(View view, ViewGroup viewGroup) {
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != view && (childAt instanceof TextView) && childAt.getVisibility() == 0) {
                CharSequence text = ((TextView) childAt).getText();
                if (!TextUtils.isEmpty(text)) {
                    A11.add(text);
                }
            }
        }
        return A11;
    }

    private void A02(View.OnClickListener onClickListener, ViewGroup viewGroup, CompoundButton compoundButton, LiveData liveData) {
        C06V.A0F(viewGroup, new WDQ(compoundButton, viewGroup, 2));
        C06V.A0F(compoundButton, new WDQ(compoundButton, viewGroup, 3));
        liveData.observe(this, new C76815b2p(12, new C76778b2D(onClickListener, viewGroup, compoundButton, liveData, this), viewGroup, this, compoundButton));
        ViewOnClickListenerC76770b24.A00(viewGroup, onClickListener, this, 27);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1029785869);
        super.onCreate(bundle);
        this.A00 = (C73355ZpF) FBPaySDKAuthManagerProvider.A00().A02(getActivity(), C73355ZpF.class);
        C72146YwF c72146YwF = (C72146YwF) C75943adL.A00(this).get(C72146YwF.class);
        this.A01 = c72146YwF;
        Bundle requireArguments = requireArguments();
        c72146YwF.A00 = requireArguments;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("PAYMENT_TYPE", C72146YwF.A00(c72146YwF));
        A06.putParcelable("logger_data", requireArguments.getParcelable("logger_data"));
        C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
        String string = A06.getString("PAYMENT_TYPE");
        FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) A06.getParcelable("logger_data");
        if (!TextUtils.isEmpty(string) && fBPayLoggerData != null) {
            C74582aCm c74582aCm = A00.A03;
            string.getClass();
            c74582aCm.A00(null, fBPayLoggerData, string);
        }
        C75970ae5 c75970ae5 = A00.A09;
        c75970ae5.A01();
        ZPa zPa = c75970ae5.A03.A02.A02;
        AbstractC76565arX.A03(zPa.A02.A00, zPa);
        C07F.A08(-1006759378, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2105956635);
        View A00 = this.A00.A00(viewGroup);
        C07F.A08(-668211833, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131431727);
        A0J.setText(getString(2132023805));
        if (A0J.getVisibility() == 0 && requireArguments().getBoolean(AbstractC65047Vll.A00(833))) {
            A0J.setVisibility(8);
        }
        C72146YwF c72146YwF = this.A01;
        TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131431726);
        A0J2.setText(2132023766);
        InterfaceC71780YoH A01 = AbstractC76311alS.A01();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A01, 36317062338981518L)) {
            String A0w = AbstractC166108Oq.A0w(c59152yt, AbstractC76311alS.A01(), 36880012292457551L);
            C65054Vlt.A0r(A0w);
            A0J2.setText(A0w);
        }
        TextView A0J3 = AbstractC27624Dw4.A0J(view, 2131431075);
        if (MobileConfigUnsafeContext.A0A(c59152yt, AbstractC76311alS.A01(), 36317062338981518L)) {
            String A0w2 = AbstractC166108Oq.A0w(c59152yt, AbstractC76311alS.A01(), 36880012292523088L);
            C65054Vlt.A0r(A0w2);
            A0J3.setText(A0w2);
        } else {
            A0J3.setText(2132023765);
        }
        View findViewById = view.findViewById(2131431073);
        LiveData liveData = c72146YwF.A01;
        C76820b2u.A02(this, liveData, new C76819b2t(this, findViewById, 31), 35);
        CompoundButton compoundButton = (CompoundButton) view.requireViewById(2131431725);
        A02(new ViewOnClickListenerC76770b24(compoundButton, this, 28), (ViewGroup) view.findViewById(2131431724), compoundButton, C71999YsN.A00(liveData, this, 15));
        C72146YwF c72146YwF2 = this.A01;
        View findViewById2 = view.findViewById(2131431720);
        CompoundButton compoundButton2 = (CompoundButton) view.requireViewById(2131431721);
        TextView A0J4 = AbstractC27624Dw4.A0J(view, 2131431722);
        A0J4.setText(2132023763);
        TextView A0J5 = AbstractC27624Dw4.A0J(view, 2131427852);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36319153988123269L);
        AbstractC06760Xh.A00();
        boolean A03 = new ZJ8().A03();
        if (A0C) {
            i = 2132023762;
            if (A03) {
                i = 2132030605;
            }
        } else {
            i = 2132023761;
            if (A03) {
                i = 2132030604;
            }
        }
        C73355ZpF c73355ZpF = this.A00;
        TypedValue typedValue = new TypedValue();
        int i2 = c73355ZpF.A01.getContext().getTheme().resolveAttribute(2130971205, typedValue, true) ? typedValue.resourceId : 0;
        Context context = c73355ZpF.A01.getContext();
        AbstractC51770PlM.A1K(A0J5, this, i2 != 0 ? context.getResources().getString(i2) : context.getResources().getString(2132030603), i);
        LiveData liveData2 = c72146YwF2.A06.A01;
        liveData2.observe(this, new C76803b2d(2, findViewById2, compoundButton2, A0J4, A0J5, this));
        c72146YwF2.A01.observe(this, new C76819b2t(this, view.findViewById(2131427851), 32));
        A02(new ViewOnClickListenerC76770b24(compoundButton2, this, 26), (ViewGroup) view.findViewById(2131431720), compoundButton2, C71999YsN.A00(liveData2, this, 14));
        C72146YwF c72146YwF3 = this.A01;
        View requireViewById = view.requireViewById(2131428301);
        C76820b2u.A02(this, c72146YwF3.A01, new C76815b2p(11, requireViewById, view.findViewById(2131428300), this, view.findViewById(2131428299)), 35);
        ViewOnClickListenerC76769b23.A00(requireViewById, this, 79);
        FBPaySDKAuthManagerProvider.A00().A04.Eg8("fbpay_security_page_display", AbstractC76425ao7.A02(requireArguments()));
        View requireViewById2 = view.requireViewById(2131431208);
        C76820b2u.A02(this, this.A01.A04, new C76820b2u(this, 69), 33);
        C76820b2u.A02(this, this.A01.A06.A04, new C76820b2u(this, 70), 33);
        this.A01.A02.observe(this, new C76819b2t(this, requireViewById2, 30));
        C76820b2u.A02(this, this.A01.A05, new C76820b2u(this, 71), 33);
        Bundle requireArguments = requireArguments();
        if (bundle == null && requireArguments.getBoolean("should_log_view_load_success")) {
            LinkedHashMap A05 = C8ZK.A05(AbstractC76425ao7.A00(requireArguments));
            A05.put("view_name", "security_settings");
            C5Z7.A04().A01().Eg8("client_load_view_success", A05);
        }
    }
}
