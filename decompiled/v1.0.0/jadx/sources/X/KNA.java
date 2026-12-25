package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.models.NoteViewerDataModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNA extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "NotePromptResponseCreationFragment";
    public FbUserSession A00;
    public LithoView A01;
    public MigColorScheme A02;
    public NotePrompt A03;
    public C55359RcB A04;
    public C42441Lbu A05;
    public RunnableC65224Vp4 A06;
    public boolean A07;
    public Context A08;
    public InputMethodManager A09;
    public InterfaceC164068Fv A0A;
    public NoteViewerDataModel A0B;
    public final C1X4 A0C = new C1X4();
    public final C0T4 A0D;
    public final C0T4 A0E;

    public KNA() {
        Integer num = C0PC.A0C;
        this.A0E = C0T0.A00(num, new VNP(this, 8));
        this.A0D = C0T0.A00(num, new C45342Mqn(this, 73));
    }

    public static final KNA A01(NotePrompt notePrompt, NoteViewerDataModel noteViewerDataModel, boolean z) {
        KNA kna = new KNA();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, notePrompt, "note_prompt");
        AbstractC02570Dc.A02(A06, noteViewerDataModel, "note_viewer_data_model");
        A06.putBoolean("is_prompt_owner", z);
        kna.setArguments(A06);
        return kna;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        this.A08 = requireContext();
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = AbstractC213719y.A0O();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable.Creator A0E = KDC.A0E(NotePrompt.class.getDeclaredField("CREATOR"));
            if (A0E == null) {
                throw KDC.A0u(NotePrompt.class);
            }
            NotePrompt notePrompt = (NotePrompt) KDC.A0F(bundle2, A0E, NotePrompt.class, "note_prompt");
            if (notePrompt != null) {
                this.A03 = notePrompt;
                Bundle bundle3 = this.mArguments;
                if (bundle3 != null) {
                    Object A0W = KDA.A0W(NoteViewerDataModel.class);
                    if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                        throw KDC.A0u(NoteViewerDataModel.class);
                    }
                    NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) KDC.A0F(bundle3, creator, NoteViewerDataModel.class, "note_viewer_data_model");
                    if (noteViewerDataModel != null) {
                        this.A0B = noteViewerDataModel;
                        Bundle bundle4 = this.mArguments;
                        this.A07 = bundle4 != null ? bundle4.getBoolean("is_prompt_owner") : false;
                        return;
                    }
                }
                throw AnonymousClass001.A0R("Note viewer data model required");
            }
        }
        throw AnonymousClass001.A0R("Note Prompt required");
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C42441Lbu c42441Lbu = this.A05;
        if (c42441Lbu == null) {
            C65054Vlt.A1C("notePromptResponseCreationController");
            throw C0PS.createAndThrow();
        }
        c42441Lbu.A08.F0t();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1107644986);
        this.A09 = KDC.A0H(requireContext());
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        this.A06 = new RunnableC65224Vp4(A0H);
        C07F.A08(835704818, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-433468769);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-1858291798, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        this.A0A = A00;
        Context context = this.A08;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InputMethodManager inputMethodManager = this.A09;
        if (inputMethodManager == null) {
            C65054Vlt.A1C("inputMethodManager");
            throw C0PS.createAndThrow();
        }
        NotePrompt notePrompt = this.A03;
        if (notePrompt == null) {
            C65054Vlt.A1C("notePrompt");
            throw C0PS.createAndThrow();
        }
        C42441Lbu c42441Lbu = new C42441Lbu();
        c42441Lbu.A00 = context;
        c42441Lbu.A06 = migColorScheme;
        c42441Lbu.A03 = fbUserSession;
        c42441Lbu.A02 = this;
        c42441Lbu.A04 = A00;
        c42441Lbu.A01 = inputMethodManager;
        c42441Lbu.A07 = notePrompt;
        c42441Lbu.A05 = C57762wR.A00(147626);
        c42441Lbu.A08 = new MJU(c42441Lbu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c42441Lbu;
        if (this.A04 == null) {
            this.A04 = new C55359RcB(LifecycleOwnerKt.getLifecycleScope(this), fbUserSession, false);
        }
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme2 = this.A02;
            if (migColorScheme2 == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            NotePrompt notePrompt2 = this.A03;
            if (notePrompt2 == null) {
                C65054Vlt.A1C("notePrompt");
                throw C0PS.createAndThrow();
            }
            boolean z = this.A07;
            C42441Lbu c42441Lbu2 = this.A05;
            if (c42441Lbu2 == null) {
                C65054Vlt.A1C("notePromptResponseCreationController");
                throw C0PS.createAndThrow();
            }
            MJU mju = c42441Lbu2.A08;
            C1X4 c1x4 = this.A0C;
            C98346hjh c98346hjh = (C98346hjh) this.A0E.getValue();
            C55359RcB c55359RcB = this.A04;
            if (c55359RcB == null) {
                C65054Vlt.A1C("textWatcher");
                throw C0PS.createAndThrow();
            }
            RunnableC65224Vp4 runnableC65224Vp4 = this.A06;
            if (runnableC65224Vp4 == null) {
                C65054Vlt.A1C("softInputStateHelper");
                throw C0PS.createAndThrow();
            }
            C90114ee c90114ee = (C90114ee) AbstractC166108Oq.A0p((C13Y) this.A0D.getValue());
            C65054Vlt.A0x(mju);
            C65054Vlt.A0z(c1x4);
            C65054Vlt.A10(c98346hjh);
            C40984Kle c40984Kle = new C40984Kle();
            c40984Kle.A04 = fbUserSession2;
            c40984Kle.A06 = migColorScheme2;
            c40984Kle.A07 = notePrompt2;
            c40984Kle.A0B = z;
            c40984Kle.A09 = mju;
            c40984Kle.A01 = 60;
            c40984Kle.A05 = c1x4;
            c40984Kle.A02 = c98346hjh;
            c40984Kle.A03 = c55359RcB;
            c40984Kle.A00 = 1.0f;
            c40984Kle.A0A = runnableC65224Vp4;
            c40984Kle.A08 = c90114ee;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c40984Kle);
        }
    }
}
