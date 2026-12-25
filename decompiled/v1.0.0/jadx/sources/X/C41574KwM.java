package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.users.username.EditUsernameEditText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41574KwM extends C0S implements CallerContextable {
    public static final String __redex_internal_original_name = "M4EditUsernameFragment";
    public int A00;
    public FrameLayout A01;
    public TextView A02;
    public TextView A03;
    public TextView A04;
    public FbUserSession A05;
    public C25611Wa A06;
    public LithoView A07;
    public C42303LWd A08;
    public C42389LaD A09;
    public EditUsernameEditText A0A;
    public LGN A0B;
    public RSC A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public DNl A0L;
    public C42848Llr A0M;
    public final Observer A0N;
    public final HandlerC39889KHx A0O;
    public final C42306LWg A0P;

    public C41574KwM(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r16.A0J != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A05() {
        boolean z = (!this.A0G || this.A0K || this.A0I) ? false : true;
        MF8 A02 = MF8.A02(this, 42);
        MFY A00 = MFY.A00(this, 90);
        DNl dNl = this.A0L;
        if (dNl == null) {
            C65054Vlt.A1C("settingTitleBarFactory");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = this.A06;
        if (c25611Wa != null) {
            return dNl.A01(fbUserSession, c25611Wa, new DGr(null, null, A02, A00, null, null, 2132031404, 2132038286, false, z, false), AbstractC23094Bac.A0K(this));
        }
        C65054Vlt.A1C("componentContext");
        throw C0PS.createAndThrow();
    }

    private final void A06() {
        if (getContext() != null) {
            FbUserSession fbUserSession = this.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((LHP) AbstractC21971Cx.A06(fbUserSession, 131218)).A00();
        }
    }

    private final void A07() {
        Context context = getContext();
        if (context != null) {
            int integer = context.getResources().getInteger(this.A0H ? 2131492919 : 2131492920);
            EditUsernameEditText editUsernameEditText = this.A0A;
            if (editUsernameEditText != null) {
                editUsernameEditText.A08 = Integer.valueOf(integer);
                EditText editText = editUsernameEditText.A02;
                if (editText == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(integer)});
                EditUsernameEditText.A01(context, editUsernameEditText);
            }
        }
        if (this.A0K || this.A0J) {
            EditUsernameEditText editUsernameEditText2 = this.A0A;
            if (editUsernameEditText2 != null) {
                View view = this.mView;
                EditText editText2 = editUsernameEditText2.A02;
                if (editText2 == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                editText2.setEnabled(false);
                EditText editText3 = editUsernameEditText2.A02;
                if (editText3 == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                editText3.clearFocus();
                if (view != null) {
                    A63.A01(view);
                }
            }
        } else {
            EditUsernameEditText editUsernameEditText3 = this.A0A;
            if (editUsernameEditText3 != null) {
                EditText editText4 = editUsernameEditText3.A02;
                if (editText4 == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                editText4.setEnabled(true);
            }
        }
        String str = this.A0E;
        EditUsernameEditText editUsernameEditText4 = this.A0A;
        if (str != null) {
            if (editUsernameEditText4 != null) {
                TextView textView = editUsernameEditText4.A04;
                if (textView == null) {
                    C65054Vlt.A1C("errorStatusTextView");
                    throw C0PS.createAndThrow();
                }
                textView.setText(str);
                editUsernameEditText4.A0B = true;
                EditUsernameEditText.A03(editUsernameEditText4);
            }
        } else if (editUsernameEditText4 != null) {
            TextView textView2 = editUsernameEditText4.A04;
            if (textView2 == null) {
                C65054Vlt.A1C("errorStatusTextView");
                throw C0PS.createAndThrow();
            }
            textView2.setText("");
            editUsernameEditText4.A0B = false;
            EditUsernameEditText.A02(editUsernameEditText4);
        }
        EditUsernameEditText editUsernameEditText5 = this.A0A;
        if (editUsernameEditText5 != null) {
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            MigColorScheme migColorScheme = editUsernameEditText5.A07;
            if (migColorScheme == null || !migColorScheme.equals(A0K)) {
                editUsernameEditText5.A07 = A0K;
                EditText editText5 = editUsernameEditText5.A02;
                if (editText5 == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                KDA.A0q(editText5, A0K);
                EditText editText6 = editUsernameEditText5.A02;
                if (editText6 == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                editText6.setHintTextColor(A0K.Cwq());
                if (editUsernameEditText5.A0B) {
                    EditUsernameEditText.A03(editUsernameEditText5);
                } else {
                    EditUsernameEditText.A02(editUsernameEditText5);
                }
                TextView textView3 = editUsernameEditText5.A04;
                if (textView3 == null) {
                    C65054Vlt.A1C("errorStatusTextView");
                    throw C0PS.createAndThrow();
                }
                textView3.setTextColor(A0K.DBl());
                TextView textView4 = editUsernameEditText5.A05;
                if (textView4 == null) {
                    C65054Vlt.A1C("numCharactersTextView");
                    throw C0PS.createAndThrow();
                }
                KDD.A0z(textView4, A0K);
            }
        }
    }

    private final void A08() {
        C42848Llr c42848Llr;
        CharSequence A0d;
        TextView textView = this.A04;
        if (textView == null || (c42848Llr = this.A0M) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean z = this.A0H;
        User A0e = AbstractC23098Bag.A0e();
        if (A0e == null || !A0e.A2J) {
            Application application = c42848Llr.A00;
            Resources resources = application.getResources();
            if (z) {
                String A0Y = AbstractC213619x.A0Y(resources, 2132031405);
                String A0Y2 = AbstractC213619x.A0Y(application.getResources(), 2132031403);
                android.net.Uri uri = C42848Llr.A03;
                C02390Ce A0C = AbstractC23097Baf.A0C(c42848Llr.A00);
                A0C.A02(A0Y);
                A0C.A02(" ");
                A0C.A04(new L2G(uri, fbUserSession, c42848Llr), 33);
                A0d = AbstractC23097Baf.A07(A0C, A0Y2);
            } else {
                A0d = KD9.A0d(resources, 2132031402);
            }
        } else {
            A0d = AbstractC213619x.A0Y(c42848Llr.A00.getResources(), 2132023048);
        }
        A09(textView, A0d, this.A0H);
    }

    private final void A09(TextView textView, CharSequence charSequence, boolean z) {
        C23I c23i = C23I.A04;
        float A03 = AbstractC23096Bae.A03(c23i);
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        requireContext();
        Typeface A00 = A02.A00();
        textView.setVisibility(0);
        textView.setText(charSequence);
        textView.setTextSize(A03);
        textView.setTypeface(A00);
        if (z) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    public static final void A0A(C41574KwM c41574KwM) {
        ListenableFuture listenableFuture;
        C42389LaD c42389LaD = c41574KwM.A09;
        if (c42389LaD != null && (listenableFuture = c42389LaD.A00) != null) {
            listenableFuture.cancel(true);
        }
        c41574KwM.A0O.removeMessages(100);
        c41574KwM.A0I = false;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A05 = AbstractC23098Bag.A08(this);
        this.A0C = new RSC();
        this.A09 = new C42389LaD();
        Context requireContext = requireContext();
        LGN lgn = new LGN();
        lgn.A00 = requireContext;
        lgn.A03 = AbstractC23094Bac.A0C();
        lgn.A01 = C57762wR.A00(131568);
        lgn.A04 = C57762wR.A00(115763);
        lgn.A02 = C57742wP.A02(18421);
        Object DrS = KD9.A0C(requireContext, 49861).DrS();
        C65054Vlt.A0r(DrS);
        lgn.A05 = (C1422278i) DrS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = lgn;
        this.A0L = new DNl();
        this.A0M = new C42848Llr();
        if (getContext() != null) {
            FbUserSession fbUserSession = this.A05;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            LHP lhp = (LHP) AbstractC21971Cx.A06(fbUserSession, 131218);
            FbUserSession fbUserSession2 = this.A05;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = ((FbUserSessionImpl) fbUserSession2).A00;
            C65054Vlt.A14(str);
            Long A1f = AbstractC71823YpB.A1f(str);
            if (A1f != null) {
                new C181178vi(new SPW(lhp, 6), new VQ0(new C60278Tfp((AbstractC62613Dx) AbstractC21971Cx.A05(lhp.A00, 16474)), A1f.longValue(), 28)).observe(this, this.A0N);
                A06();
            }
        }
    }

    @Override // X.C0S
    public void A1x() {
        ProgressBar progressBar;
        int i;
        if (getContext() == null || !isAdded()) {
            return;
        }
        A1w();
        LithoView lithoView = this.A07;
        if (lithoView == null) {
            C25611Wa c25611Wa = this.A06;
            if (c25611Wa == null) {
                C65054Vlt.A1C("componentContext");
                throw C0PS.createAndThrow();
            }
            LithoView A0K = KDD.A0K(c25611Wa, ComponentTree.A03(this, A05(), c25611Wa));
            this.A07 = A0K;
            FrameLayout frameLayout = this.A01;
            if (frameLayout != null) {
                frameLayout.addView(A0K);
            }
        } else {
            lithoView.A13(A05());
        }
        A08();
        TextView textView = this.A02;
        if (textView != null) {
            KDA.A0q(textView, A1u());
        }
        TextView textView2 = this.A02;
        if (textView2 != null) {
            textView2.setLinkTextColor(A1u().CKr());
        }
        TextView textView3 = this.A04;
        if (textView3 != null) {
            KDD.A0z(textView3, A1u());
        }
        TextView textView4 = this.A04;
        if (textView4 != null) {
            textView4.setLinkTextColor(A1u().CKr());
        }
        TextView textView5 = this.A03;
        if (textView5 != null) {
            KDD.A0z(textView5, A1u());
        }
        TextView textView6 = this.A03;
        if (textView6 != null) {
            textView6.setLinkTextColor(A1u().CKr());
        }
        if (this.A0I || this.A0K) {
            EditUsernameEditText editUsernameEditText = this.A0A;
            if (editUsernameEditText != null && (progressBar = editUsernameEditText.A03) != null) {
                i = 0;
                progressBar.setVisibility(i);
            }
            A07();
        }
        EditUsernameEditText editUsernameEditText2 = this.A0A;
        if (editUsernameEditText2 != null && (progressBar = editUsernameEditText2.A03) != null) {
            i = 8;
            progressBar.setVisibility(i);
        }
        A07();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-233966552);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804729, viewGroup, false);
        C07F.A08(-554149228, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-813125356);
        A0A(this);
        super.onDestroy();
        C07F.A08(732393404, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(768929503);
        super.onDestroyView();
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        C07F.A08(-1916815184, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-142829145);
        super.onPause();
        View view = this.mView;
        if (view != null) {
            A63.A01(view);
        }
        C07F.A08(1793888223, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1342506967);
        super.onResume();
        A06();
        A1x();
        C07F.A08(-297346656, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context requireContext = requireContext();
        this.A06 = AbstractC23095Bad.A0H(requireContext);
        this.A0F = AbstractC213619x.A0Y(requireContext.getResources(), 2132041282);
        this.A0D = AbstractC213619x.A0Y(requireContext.getResources(), 2132041283);
        this.A01 = (FrameLayout) view.findViewById(2131428965);
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131428963);
        this.A02 = A0J;
        C42848Llr c42848Llr = this.A0M;
        if (c42848Llr != null) {
            FbUserSession fbUserSession = this.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Application application = c42848Llr.A00;
            String A0Y = AbstractC213619x.A0Y(application.getResources(), 2132031401);
            String A0Y2 = AbstractC213619x.A0Y(application.getResources(), 2132030815);
            android.net.Uri uri = C42848Llr.A04;
            C02390Ce A0C = AbstractC23097Baf.A0C(c42848Llr.A00);
            A0C.A02(A0Y);
            A0C.A02(" ");
            A0C.A04(new L2G(uri, fbUserSession, c42848Llr), 33);
            A09(A0J, AbstractC23097Baf.A07(A0C, A0Y2), true);
        }
        this.A04 = AbstractC27624Dw4.A0J(view, 2131432504);
        A08();
        this.A03 = (TextView) A1k(2131428964);
        this.A0A = (EditUsernameEditText) A1k(2131432507);
        A07();
        EditUsernameEditText editUsernameEditText = this.A0A;
        if (editUsernameEditText != null) {
            if (this.A0C == null) {
                C65054Vlt.A1C("usernameFormatUtil");
                throw C0PS.createAndThrow();
            }
            String A00 = RSC.A00();
            EditText editText = editUsernameEditText.A02;
            if (editText == null) {
                C65054Vlt.A1C("editText");
                throw C0PS.createAndThrow();
            }
            editText.setText(A00);
            EditText editText2 = editUsernameEditText.A02;
            if (editText2 == null) {
                C65054Vlt.A1C("editText");
                throw C0PS.createAndThrow();
            }
            int length = A00.length();
            Integer num = editUsernameEditText.A08;
            editText2.setSelection(Math.min(length, num != null ? num.intValue() : editUsernameEditText.A00));
        }
        EditUsernameEditText editUsernameEditText2 = this.A0A;
        if (editUsernameEditText2 != null) {
            editUsernameEditText2.requestFocus();
        }
        EditUsernameEditText editUsernameEditText3 = this.A0A;
        if (editUsernameEditText3 != null) {
            editUsernameEditText3.A06 = new C42305LWf(this);
        }
        A1x();
    }

    public C41574KwM() {
        HandlerC39889KHx handlerC39889KHx = new HandlerC39889KHx();
        handlerC39889KHx.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = handlerC39889KHx;
        this.A0P = new C42306LWg(this);
        this.A0N = M07.A00(this, 92);
    }
}
