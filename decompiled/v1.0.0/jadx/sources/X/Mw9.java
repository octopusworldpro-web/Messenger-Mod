package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.HomebaseCustomWidgetTitleBarColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Mw9 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseCustomWidgetFragment";
    public FrameLayout A00;
    public FbUserSession A01;
    public LithoView A02;
    public C46773Na6 A03;
    public C48674OKi A04;
    public Function0 A07;
    public View A08;
    public InterfaceC164068Fv A09;
    public LithoView A0A;
    public final C0T4 A0D;
    public final C13Y A0B = AbstractC166118Or.A0L();
    public final C13Y A0C = C5NA.A0O();
    public Integer A06 = C0PC.A00;
    public OJT A05 = OJT.A02;

    public Mw9() {
        C50716PKm c50716PKm = new C50716PKm(this, 13);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 90), SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        this.A0D = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), c50716PKm, AbstractC213519w.A1E(C45508Mtr.class), 82);
    }

    private final int A01() {
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            return KDB.A0q(this.A0B).DbD();
        }
        if (intValue == 1) {
            return KDB.A0q(this.A0B).GAC(EnumC34091pM.A0I);
        }
        throw AbstractC213519w.A1A();
    }

    private final Drawable A02(Context context) {
        OSe A04 = A04(this);
        if (A04 == null) {
            return new ColorDrawable(A01());
        }
        C48882OWd c48882OWd = C48882OWd.A01;
        return new C66043W6z(A04.A02, A04.A01, A04.A00, C5NA.A1Q(AbstractC166118Or.A0D(context).getLayoutDirection()));
    }

    public static final Mw9 A03(String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(str4);
        Mw9 mw9 = new Mw9();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("household_id", str);
        A06.putString("identifier", str2);
        A06.putString("title", str3);
        A06.putString("thread_fbid", str4);
        A06.putBoolean("is_chat_open", z);
        mw9.setArguments(A06);
        return mw9;
    }

    public static final OSe A04(Mw9 mw9) {
        C48882OWd c48882OWd = C48882OWd.A01;
        OJT ojt = mw9.A05;
        MigColorScheme A0q = KDB.A0q(mw9.A0B);
        C65054Vlt.A13(ojt);
        return AnonymousClass001.A1T(A0q.GAK(C48882OWd.A00)) ? ojt.A00 : ojt.A01;
    }

    public static final Function0 A05(Mw9 mw9) {
        FragmentActivity activity = mw9.getActivity();
        FbUserSession fbUserSession = mw9.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C57886Sg6 A00 = O83.A00(activity, fbUserSession, mw9.A01());
        if (A00 == null) {
            return null;
        }
        OSe A04 = A04(mw9);
        int A01 = A04 != null ? A04.A01 : mw9.A01();
        if (A01 != mw9.A01()) {
            FragmentActivity activity2 = mw9.getActivity();
            FbUserSession fbUserSession2 = mw9.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (activity2 != null) {
                return new C57975ShX((Function0) ((C21L) C59682zx.A00(activity2, 17186)).A06(fbUserSession2, EnumC21730Ap7.A05, A01), (Function0) A00, 25);
            }
        }
        return A00;
    }

    public static final void A06(Mw9 mw9) {
        FrameLayout frameLayout;
        Drawable drawable;
        View view = mw9.A08;
        if (view != null) {
            OSe A04 = A04(mw9);
            if (A04 == null || A04.A02 != C0PC.A01) {
                view.setBackground(mw9.A02(C4NB.A07(view)));
                frameLayout = mw9.A00;
                if (frameLayout == null) {
                    return;
                } else {
                    drawable = null;
                }
            } else {
                AbstractC166108Oq.A1F(view, A04.A01);
                frameLayout = mw9.A00;
                if (frameLayout == null) {
                    return;
                } else {
                    drawable = mw9.A02(C4NB.A07(frameLayout));
                }
            }
            frameLayout.setBackground(drawable);
        }
    }

    public static final void A07(Mw9 mw9) {
        MigColorScheme migColorScheme;
        Integer num;
        Integer num2;
        LithoView lithoView = mw9.A0A;
        if (lithoView != null) {
            OSe A04 = A04(mw9);
            if (A04 == null || (num2 = A04.A03) == null) {
                migColorScheme = KDB.A0q(mw9.A0B);
            } else {
                int intValue = num2.intValue();
                HomebaseCustomWidgetTitleBarColorScheme homebaseCustomWidgetTitleBarColorScheme = new HomebaseCustomWidgetTitleBarColorScheme(KDB.A0q(mw9.A0B));
                homebaseCustomWidgetTitleBarColorScheme.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                migColorScheme = homebaseCustomWidgetTitleBarColorScheme;
            }
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C49579Omb c49579Omb = new C49579Omb(mw9, 8);
            String A0t = AbstractC45134MnD.A0t(mw9.requireArguments(), "title");
            OSe A042 = A04(mw9);
            lithoView.A14(new C25032CPu(null, migColorScheme, enumC34381pr, c49579Omb, A0t, null, C0PC.A00, null, (A042 == null || (num = A042.A03) == null) ? 0 : num.intValue(), 0, C23991BsO.A0J, false, false, false, true));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (AbstractC45134MnD.A0t(requireArguments(), "household_id").length() <= 0 || AbstractC45134MnD.A0t(requireArguments(), "identifier").length() <= 0) {
            throw AnonymousClass001.A0R("HomebaseCustomWidgetFragment requires a household and a view identifier");
        }
        this.A01 = KDC.A0M(this, this.A0C);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A09;
        if (interfaceC164068Fv == null) {
            return false;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1820436452);
        C65054Vlt.A17(layoutInflater, 0);
        Context context = layoutInflater.getContext();
        C65054Vlt.A16(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        this.A0A = lithoView;
        this.A00 = A04;
        LinearLayout linearLayout = new LinearLayout(context);
        this.A08 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClickable(true);
        linearLayout.setImportantForAccessibility(2);
        linearLayout.addView(lithoView, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(A04, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        A06(this);
        C07F.A08(-1351402480, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(529829149);
        C46773Na6 c46773Na6 = this.A03;
        if (c46773Na6 != null) {
            c46773Na6.A06();
            AbstractC166128Os.A0t(c46773Na6);
        }
        this.A03 = null;
        this.A04 = null;
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A14(c92368fay);
        if (this.mRemoving) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            A06.putStringArrayList("completed_item_ids", AnonymousClass001.A13(c92368fay));
            parentFragmentManager.A1W("homebase_list_closed", A06);
        }
        super.onDestroyView();
        this.A0A = null;
        this.A00 = null;
        this.A02 = null;
        this.A09 = null;
        this.A08 = null;
        C07F.A08(-207976423, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-441298196);
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
        super.onPause();
        C07F.A08(-1429610465, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1423550145);
        super.onResume();
        if (this.A07 == null) {
            this.A07 = A05(this);
        }
        C07F.A08(-19430646, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A09 = C2F8.A00(view);
        A07(this);
        C45273MpW.A08(this, AbstractC23095Bad.A08(this), 1);
    }
}
