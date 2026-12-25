package X;

import android.graphics.Color;
import android.os.Bundle;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.widget.text.ClearableAutoCompleteTextView;
import java.util.Collections;
import java.util.List;

/* loaded from: classes13.dex */
public final class WJU extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NativeTemplateTypeaheadFragment";
    public WQ4 A00;
    public C25611Wa A01;
    public LithoView A02;
    public C68852Xd4 A03;
    public C8P1 A04;
    public C8P1 A05;
    public C8P1 A06;
    public View A07;
    public FbUserSession A08;
    public ClearableAutoCompleteTextView A09;
    public final C13X A0E = C57762wR.A00(197330);
    public final C13X A0D = new C59342zF(this, 196934);
    public final C13X A0B = new C59342zF(this, 196657);
    public final C13X A0A = C5NA.A0L();
    public final C13X A0C = new C59342zF(this, 197059);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A08 = AbstractC23098Bag.A08(this);
        WQ4 wq4 = this.A00;
        if (wq4 != null) {
            A1q(wq4);
        }
        this.A01 = new C25611Wa(getContext());
    }

    public void A1q(WQ4 wq4) {
        String cachedNullableString;
        View view = this.A07;
        if (view != null && (cachedNullableString = wq4.getCachedNullableString(2036780306)) != null) {
            view.setBackgroundColor(Color.parseColor(C0PJ.A0c("#", cachedNullableString)));
        }
        if (wq4.getCachedNullableTree(-583365809, W4U.class, 369377121) != null) {
            C13X c13x = this.A0C;
            if (c13x.DrS() != null) {
                c13x.DrS();
                throw AnonymousClass001.A0V("get");
            }
        }
        C3I9 A0J = AbstractC166108Oq.A0J(wq4, C1226665u.class, 1463800466, 1432255612);
        if (A0J != null) {
            C13X c13x2 = this.A0B;
            C65747Vxf c65747Vxf = (C65747Vxf) c13x2.DrS();
            FbUserSession fbUserSession = this.A08;
            fbUserSession.getClass();
            this.A06 = c65747Vxf.A01(fbUserSession, __redex_internal_original_name).A00(c65747Vxf.A00);
            this.A03 = ((C65081VmP) this.A0E.DrS()).A0E(this.A06, A0J.getCachedNullableString(9191351), A0J.getCachedNullableString(107944136), Integer.toString(hashCode()), A0J.getCachedStringList(-1726085494), A0J.getCachedStringList(798918441), false);
            this.A00 = wq4;
            ClearableAutoCompleteTextView clearableAutoCompleteTextView = this.A09;
            if (clearableAutoCompleteTextView != null) {
                clearableAutoCompleteTextView.setHint(wq4.getCachedNullableString(598246771));
            }
            C65747Vxf c65747Vxf2 = (C65747Vxf) c13x2.DrS();
            FbUserSession fbUserSession2 = this.A08;
            fbUserSession2.getClass();
            C8P1 A00 = c65747Vxf2.A01(fbUserSession2, __redex_internal_original_name).A00(c65747Vxf2.A00);
            this.A05 = A00;
            W4U w4u = (W4U) this.A00.getCachedNullableTree(-2019791911, W4U.class, 369377121);
            if (w4u != null) {
                AbstractC68905Xe3.A06(C68756XbE.A00(new C68610XTh(), w4u, A00), A00);
            }
            C65747Vxf c65747Vxf3 = (C65747Vxf) c13x2.DrS();
            FbUserSession fbUserSession3 = this.A08;
            fbUserSession3.getClass();
            C8P1 A002 = c65747Vxf3.A01(fbUserSession3, __redex_internal_original_name).A00(c65747Vxf3.A00);
            this.A04 = A002;
            W4U w4u2 = (W4U) this.A00.getCachedNullableTree(-2032841462, W4U.class, 369377121);
            if (w4u2 != null) {
                AbstractC68905Xe3.A06(C68756XbE.A00(new C68610XTh(), w4u2, A002), A002);
            }
            W4U w4u3 = (W4U) this.A00.getCachedNullableTree(817966030, W4U.class, 369377121);
            C8P1 c8p1 = this.A06;
            AbstractC68905Xe3.A06(C68756XbE.A00(new C68610XTh(), w4u3, c8p1), c8p1);
            List A003 = this.A00.getCachedNullableTree(817966030, W4U.class, 369377121) == null ? Collections.EMPTY_LIST : XPF.A00(this.A06);
            String num = Integer.toString(hashCode());
            C13X c13x3 = this.A0D;
            ((C68587XSb) c13x3.DrS()).A00.put(num, new Y0I(this, A003));
            C68587XSb.A00((C68587XSb) c13x3.DrS(), num, Collections.EMPTY_LIST, true, false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1855890244);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804104);
        this.A07 = A0U;
        this.A02 = (LithoView) A0U.findViewById(2131432428);
        ClearableAutoCompleteTextView clearableAutoCompleteTextView = (ClearableAutoCompleteTextView) this.A07.findViewById(2131432427);
        this.A09 = clearableAutoCompleteTextView;
        C69084Xiv.A00(clearableAutoCompleteTextView, this, 16);
        WQ4 wq4 = this.A00;
        if (wq4 != null) {
            A1q(wq4);
        }
        View view = this.A07;
        C07F.A08(-368022327, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        InputMethodManager inputMethodManager;
        int A02 = C07F.A02(-1591952479);
        super.onPause();
        try {
            inputMethodManager = (InputMethodManager) requireActivity().getSystemService("input_method");
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A0A).softReport("NativeTemplates_typeahead", e);
        }
        if (inputMethodManager != null) {
            FragmentActivity activity = getActivity();
            if (activity == null) {
                i = -248550479;
            } else {
                View currentFocus = activity.getCurrentFocus();
                if (currentFocus == null) {
                    i = -1301627138;
                } else {
                    currentFocus.clearFocus();
                    IBinder windowToken = currentFocus.getWindowToken();
                    if (windowToken != null) {
                        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
                    }
                }
            }
            C07F.A08(i, A02);
        }
        i = 89336569;
        C07F.A08(i, A02);
    }
}
