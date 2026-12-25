package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.settings.audiencepicker.NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class KNE extends C65062Vm2 implements C4DQ {
    public static final int A0K = View.generateViewId();
    public static final String __redex_internal_original_name = "NotesAudiencePickerFragment";
    public Context A00;
    public InputMethodManager A01;
    public LithoView A02;
    public C52655Q5h A03;
    public MigColorScheme A04;
    public C89674dj A05;
    public InterfaceC80657c7i A06;
    public C39903KIs A07;
    public NotesAudienceControlType A08;
    public C173658ip A09;
    public Function0 A0A;
    public AbstractC06590Wk A0D;
    public FbUserSession A0E;
    public InterfaceC164068Fv A0F;
    public boolean A0G;
    public Function1 A0C = KD9.A0v(423);
    public Function1 A0B = KD9.A0v(422);
    public final SV7 A0J = new MB6(this);
    public final View.OnClickListener A0I = ViewOnClickListenerC43376LzG.A00(this, 58);
    public final LXB A0H = new LXB(this);

    private final void A01() {
        AbstractC06590Wk abstractC06590Wk;
        if (this.A0G) {
            return;
        }
        this.A0G = true;
        Function0 function0 = this.A0A;
        this.A0A = null;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("report_notes_settings_result") || (abstractC06590Wk = this.A0D) == null) {
            return;
        }
        abstractC06590Wk.A1W("NotesPreferenceFragment", AnonymousClass001.A06());
    }

    public static final void A02(KNE kne) {
        InputMethodManager inputMethodManager = kne.A01;
        if (inputMethodManager == null) {
            C65054Vlt.A1C("inputMethodManager");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = kne.A02;
        inputMethodManager.hideSoftInputFromWindow(lithoView != null ? lithoView.getWindowToken() : null, 0);
        C39903KIs c39903KIs = kne.A07;
        if (c39903KIs == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        ((C42662Hp) c39903KIs.A04.DrS()).A00(c39903KIs.A03, ImmutableList.of());
        ((C42662Hp) c39903KIs.A04.DrS()).A00(c39903KIs.A01, false);
        InterfaceC164068Fv interfaceC164068Fv = kne.A0F;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = kne.A0F;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
        kne.A01();
    }

    public static final void A03(KNE kne, ImmutableList immutableList) {
        C39903KIs c39903KIs = kne.A07;
        if (c39903KIs == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        if (immutableList != null) {
            ((C42662Hp) c39903KIs.A04.DrS()).A00(c39903KIs.A02, immutableList);
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(kne);
        C52655Q5h A02 = C52655Q5h.A02(AbstractC54648R0v.A00(EnumC53716QjM.A03, immutableList, true, true, true, true, false));
        kne.A03 = A02;
        C0AJ A09 = AbstractC23093Bab.A09(A0A);
        A09.A0N(A02, A0K);
        A09.A07();
        C52655Q5h c52655Q5h = kne.A03;
        if (c52655Q5h != null) {
            SV7 sv7 = kne.A0J;
            C65054Vlt.A17(sv7, 0);
            c52655Q5h.A0E = sv7;
        }
        C52655Q5h c52655Q5h2 = kne.A03;
        if (c52655Q5h2 != null) {
            View.OnClickListener onClickListener = kne.A0I;
            C65054Vlt.A17(onClickListener, 0);
            c52655Q5h2.A02 = onClickListener;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = requireContext();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0E = A08;
        Integer num = null;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A09 = (C173658ip) AbstractC21971Cx.A06(A08, 66477);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.containsKey("selected_option_tag")) {
            num = Integer.valueOf(bundle2.getInt("selected_option_tag"));
        }
        NotesAudienceControlType A00 = NotesAudienceControlType.A00(num);
        if (A00 == null) {
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || !bundle3.getBoolean("report_notes_settings_result")) {
                C173658ip c173658ip = this.A09;
                if (c173658ip == null) {
                    C65054Vlt.A1C("notesSharedPreferences");
                    throw C0PS.createAndThrow();
                }
                C21401Ab c21401Ab = C173658ip.A02;
                A00 = c173658ip.A02(false, true);
            } else {
                A00 = NotesAudienceControlType.A04;
            }
        }
        this.A08 = A00;
        FbUserSession fbUserSession = this.A0E;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A05 = (C89674dj) AbstractC21971Cx.A06(fbUserSession, 32976);
        FbUserSession fbUserSession2 = this.A0E;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (InterfaceC80657c7i) AbstractC21971Cx.A06(fbUserSession2, 131455);
        Context context = this.A00;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        this.A01 = KDC.A0H(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    @Override // X.C4DQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Evl() {
        int i;
        C39903KIs c39903KIs;
        NotesAudienceControlType notesAudienceControlType = this.A08;
        if (notesAudienceControlType == null) {
            C65054Vlt.A1C("selectedOptionTag");
        } else {
            NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A04;
            C89674dj c89674dj = this.A05;
            if (notesAudienceControlType == notesAudienceControlType2) {
                if (c89674dj == null) {
                    C65054Vlt.A1C("notesCreationLogger");
                } else {
                    i = 8;
                    c89674dj.A07(i);
                    c39903KIs = this.A07;
                    if (c39903KIs != null) {
                        AbstractC23093Bab.A1C();
                    } else {
                        if (!C65054Vlt.A1L(c39903KIs.A00.getValue())) {
                            A02(this);
                            return true;
                        }
                        Context context = this.A00;
                        if (context == null) {
                            KD9.A12();
                        } else {
                            MigColorScheme migColorScheme = this.A04;
                            if (migColorScheme != null) {
                                KE9 A00 = KE9.A00(context, migColorScheme);
                                A00.A0M(2132041168);
                                A00.A04(2132034235);
                                DialogInterfaceOnClickListenerC43295LwD.A04(A00, this, 85, 2132034233);
                                DialogInterfaceOnClickListenerC43295LwD.A03(A00, this, 86, 2132034234);
                                AbstractC23094Bac.A1K(A00);
                                return true;
                            }
                            C65054Vlt.A1C("userColorScheme");
                        }
                    }
                }
            } else if (c89674dj == null) {
                C65054Vlt.A1C("notesCreationLogger");
            } else {
                i = 16;
                c89674dj.A07(i);
                c39903KIs = this.A07;
                if (c39903KIs != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1853831451);
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = new LithoView(new C25611Wa(context, null, null), (AttributeSet) null);
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        this.A02 = lithoView;
        Context context2 = this.A00;
        if (context2 == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        FrameLayout frameLayout = new FrameLayout(context2);
        frameLayout.setId(A0K);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Context context3 = this.A00;
        if (context3 == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        LinearLayout linearLayout = new LinearLayout(context3);
        linearLayout.setOrientation(1);
        linearLayout.addView(this.A02);
        linearLayout.addView(frameLayout);
        this.A07 = (C39903KIs) new ViewModelProvider(this, new M0C()).get(AbstractC213519w.A1E(C39903KIs.class));
        MXQ.A05(this, new NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), LifecycleOwnerKt.getLifecycleScope(this), 39);
        C07F.A08(-1594701930, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        int A02 = C07F.A02(1248643555);
        super.onDestroy();
        if (this.mRemoving || ((activity = getActivity()) != null && activity.isFinishing())) {
            A01();
        }
        this.A0D = null;
        C07F.A08(-907101358, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1.getBoolean("report_notes_settings_result") != true) goto L6;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroyView() {
        FragmentActivity activity;
        int A02 = C07F.A02(130930585);
        Bundle bundle = this.mArguments;
        boolean z = bundle != null;
        if (z && !this.mRemoving && ((activity = getActivity()) == null || !activity.isFinishing())) {
            this.A0C = KD9.A0v(420);
            this.A0B = KD9.A0v(421);
            this.A0A = null;
        }
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-304571373, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0F = C2F8.A00(view);
        this.A0D = getParentFragmentManager();
        this.A04 = AbstractC213719y.A0O();
        C39903KIs c39903KIs = this.A07;
        if (c39903KIs == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        M07.A02(getViewLifecycleOwner(), c39903KIs.A00, this, 95);
    }
}
