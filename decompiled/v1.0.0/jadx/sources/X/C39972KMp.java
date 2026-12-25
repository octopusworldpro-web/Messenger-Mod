package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptPaginationInfo;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.loader.NotePromptResponsesLoader;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.ui.consumption.prompts.NotePromptConsumptionFragment$loadResponses$$inlined$CoroutineExceptionHandler$1;
import com.facebook.user.model.User;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39972KMp extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NotePromptConsumptionFragment";
    public FbUserSession A00;
    public NotePrompt A01;
    public NotePromptPaginationInfo A02;
    public NotePromptResponsesLoader A03;
    public InterfaceC164068Fv A04;
    public LithoView A05;
    public MigColorScheme A06;
    public NotePromptsLoader A07;
    public Li1 A08;
    public NoteViewerDataModel A09;
    public C42440Lbt A0A;
    public boolean A0B;
    public final Function0 A0E = new C45342Mqn(this, 64);
    public final List A0C = AnonymousClass001.A11();
    public final C0T4 A0D = C0T0.A01(new C45342Mqn(this, 63));

    /* JADX WARN: Removed duplicated region for block: B:31:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Bundle bundle, C39972KMp c39972KMp, String str) {
        NotePrompt notePrompt;
        Parcelable.Creator creator;
        NotePromptResponse notePromptResponse;
        int hashCode = str.hashCode();
        if (hashCode == -813549446) {
            if (str.equals("PromptResponseSelfConsumptionFragment")) {
                String string = bundle.getString("pending_deletion_response");
                NotePrompt notePrompt2 = c39972KMp.A01;
                if (notePrompt2 == null) {
                    C65054Vlt.A1C("notePrompt");
                } else {
                    NotePromptResponse notePromptResponse2 = notePrompt2.A05;
                    if (String.valueOf(notePromptResponse2 != null ? Long.valueOf(notePromptResponse2.A01) : null).equals(string)) {
                        NotePrompt notePrompt3 = c39972KMp.A01;
                        if (notePrompt3 != null) {
                            c39972KMp.A01 = new NotePrompt(notePrompt3.A04, null, notePrompt3.A06, notePrompt3.A07, notePrompt3.A08, notePrompt3.A09, notePrompt3.A00 - 1, notePrompt3.A03, notePrompt3.A01, notePrompt3.A02, notePrompt3.A0A);
                            List list = c39972KMp.A0C;
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (String.valueOf(((NotePromptResponse) next).A01).equals(string)) {
                                    if (next != null) {
                                        list.remove(next);
                                    }
                                }
                            }
                        } else {
                            C65054Vlt.A1C("notePrompt");
                        }
                    }
                }
            }
            notePrompt = c39972KMp.A01;
            if (notePrompt == null) {
            }
        } else if (hashCode != -583864765) {
            if (hashCode == 1521957460 && str.equals("PromptResponseCreationFragment")) {
                Object A0W = KDA.A0W(NotePromptResponse.class);
                if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                    throw KDC.A0u(NotePromptResponse.class);
                }
                Parcelable A0F = KDC.A0F(bundle, creator, NotePromptResponse.class, "mutation_result_response");
                if ((A0F instanceof NotePromptResponse) && (notePromptResponse = (NotePromptResponse) A0F) != null) {
                    NotePrompt notePrompt4 = c39972KMp.A01;
                    if (notePrompt4 == null) {
                        C65054Vlt.A1C("notePrompt");
                    } else if (notePrompt4.A05 == null) {
                        c39972KMp.A01 = new NotePrompt(notePrompt4.A04, notePromptResponse, notePrompt4.A06, notePrompt4.A07, notePrompt4.A08, notePrompt4.A09, notePrompt4.A00 + 1, notePrompt4.A03, notePrompt4.A01, notePrompt4.A02, notePrompt4.A0A);
                        c39972KMp.A0C.add(0, notePromptResponse);
                        c39972KMp.A0B = true;
                        A02(c39972KMp);
                    }
                }
            }
            notePrompt = c39972KMp.A01;
            if (notePrompt == null) {
                C65054Vlt.A1C("notePrompt");
            } else {
                if (notePrompt.A00 != 0) {
                    return;
                }
                C42440Lbt c42440Lbt = c39972KMp.A0A;
                if (c42440Lbt != null) {
                    c42440Lbt.A08.F9v();
                    return;
                }
                C65054Vlt.A1C("consumptionController");
            }
        } else {
            if (str.equals(AbstractC23092Baa.A00(95)) && bundle.getBoolean(AbstractC23092Baa.A00(686))) {
                C42440Lbt c42440Lbt2 = c39972KMp.A0A;
                if (c42440Lbt2 == null) {
                    C65054Vlt.A1C("consumptionController");
                } else {
                    c42440Lbt2.A08.F9v();
                }
            }
            notePrompt = c39972KMp.A01;
            if (notePrompt == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C39972KMp c39972KMp) {
        LithoView lithoView = c39972KMp.A05;
        if (lithoView != null) {
            FbUserSession fbUserSession = c39972KMp.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                NotePrompt notePrompt = c39972KMp.A01;
                if (notePrompt == null) {
                    C65054Vlt.A1C("notePrompt");
                } else {
                    List list = c39972KMp.A0C;
                    Li1 li1 = c39972KMp.A08;
                    if (li1 == null) {
                        KD9.A17();
                    } else {
                        C42440Lbt c42440Lbt = c39972KMp.A0A;
                        if (c42440Lbt == null) {
                            C65054Vlt.A1C("consumptionController");
                        } else {
                            InterfaceC44680Mfr interfaceC44680Mfr = c42440Lbt.A08;
                            MigColorScheme migColorScheme = c39972KMp.A06;
                            if (migColorScheme != null) {
                                C90114ee c90114ee = (C90114ee) AbstractC166108Oq.A0p((C13Y) c39972KMp.A0D.getValue());
                                Function0 function0 = c39972KMp.A0E;
                                C65054Vlt.A0x(interfaceC44680Mfr);
                                C65054Vlt.A10(function0);
                                C40970Kkv c40970Kkv = new C40970Kkv();
                                c40970Kkv.A00 = fbUserSession;
                                c40970Kkv.A02 = notePrompt;
                                c40970Kkv.A06 = list;
                                c40970Kkv.A04 = li1;
                                c40970Kkv.A05 = interfaceC44680Mfr;
                                c40970Kkv.A01 = migColorScheme;
                                c40970Kkv.A03 = c90114ee;
                                c40970Kkv.A07 = function0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(c40970Kkv);
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A03(C39972KMp c39972KMp, String str) {
        if (str == null) {
            c39972KMp.A0C.clear();
        }
        C1FN.A06(new NotePromptConsumptionFragment$loadResponses$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new MX8(c39972KMp, str, null, 15), LifecycleOwnerKt.getLifecycleScope(c39972KMp));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        NotePrompt notePrompt;
        Parcelable.Creator creator2;
        NoteViewerDataModel noteViewerDataModel;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A06 = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A07 = (NotePromptsLoader) AbstractC21971Cx.A06(fbUserSession, 147585);
        Bundle requireArguments = requireArguments();
        Object A0W = KDA.A0W(NotePrompt.class);
        if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
            throw KDC.A0u(NotePrompt.class);
        }
        Parcelable A0F = KDC.A0F(requireArguments, creator, NotePrompt.class, "note_prompt_metadata");
        if (!(A0F instanceof NotePrompt) || (notePrompt = (NotePrompt) A0F) == null) {
            throw AnonymousClass001.A0R("NotePrompt required");
        }
        this.A01 = notePrompt;
        Bundle requireArguments2 = requireArguments();
        Object A0W2 = KDA.A0W(NoteViewerDataModel.class);
        if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
            throw KDC.A0u(NoteViewerDataModel.class);
        }
        Parcelable A0F2 = KDC.A0F(requireArguments2, creator2, NoteViewerDataModel.class, "note_viewer_data_model");
        if (!(A0F2 instanceof NoteViewerDataModel) || (noteViewerDataModel = (NoteViewerDataModel) A0F2) == null) {
            throw AnonymousClass001.A0R(AbstractC92359fao.A00(79));
        }
        this.A09 = noteViewerDataModel;
        Context requireContext = requireContext();
        NoteViewerDataModel noteViewerDataModel2 = this.A09;
        if (noteViewerDataModel2 == null) {
            C65054Vlt.A1C("noteViewerDataModel");
            throw C0PS.createAndThrow();
        }
        EnumC178188qO enumC178188qO = noteViewerDataModel2.A02;
        EnumC95411gcr enumC95411gcr = noteViewerDataModel2.A03;
        NotePrompt notePrompt2 = this.A01;
        if (notePrompt2 == null) {
            C65054Vlt.A1C("notePrompt");
            throw C0PS.createAndThrow();
        }
        User user = notePrompt2.A06;
        EnumC399522u enumC399522u = noteViewerDataModel2.A05;
        this.A08 = new Li1(requireContext, noteViewerDataModel2.A01, enumC178188qO, enumC95411gcr, null, noteViewerDataModel2.A04, null, user, enumC399522u, null, noteViewerDataModel2.A00, false, noteViewerDataModel2.A06, false);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        NotePromptResponsesLoader notePromptResponsesLoader = new NotePromptResponsesLoader();
        notePromptResponsesLoader.A00 = fbUserSession2;
        notePromptResponsesLoader.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = notePromptResponsesLoader;
        Iterator it = C5NA.A15("PromptResponseCreationFragment", "PromptResponseSelfConsumptionFragment").iterator();
        while (it.hasNext()) {
            getParentFragmentManager().A1R(new C43401Lzg(this, 22), this, AnonymousClass001.A0p(it));
        }
        Iterator it2 = Collections.singletonList(AbstractC23092Baa.A00(95)).iterator();
        while (it2.hasNext()) {
            getChildFragmentManager().A1R(new C43401Lzg(this, 23), this, AnonymousClass001.A0p(it2));
        }
        A03(this, null);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2137166634);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A05 = A0H;
        C07F.A08(662800247, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1488520886);
        super.onDestroyView();
        this.A0C.clear();
        this.A02 = null;
        this.A05 = null;
        if (this.A0B) {
            NotePromptsLoader notePromptsLoader = this.A07;
            if (notePromptsLoader == null) {
                C65054Vlt.A1C("promptLoader");
                throw C0PS.createAndThrow();
            }
            requireContext();
            NotePromptsLoader.A01(notePromptsLoader.A01, notePromptsLoader);
        }
        C07F.A08(2057750896, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A04 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        NotePrompt notePrompt = this.A01;
        if (notePrompt == null) {
            C65054Vlt.A1C("notePrompt");
            throw C0PS.createAndThrow();
        }
        NoteViewerDataModel noteViewerDataModel = this.A09;
        if (noteViewerDataModel == null) {
            C65054Vlt.A1C("noteViewerDataModel");
            throw C0PS.createAndThrow();
        }
        boolean A1a = KDA.A1a(fbUserSession, notePrompt.A06.A18);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        C65054Vlt.A10(childFragmentManager);
        C42440Lbt c42440Lbt = new C42440Lbt();
        c42440Lbt.A00 = requireContext;
        c42440Lbt.A03 = fbUserSession;
        c42440Lbt.A04 = interfaceC164068Fv;
        c42440Lbt.A06 = notePrompt;
        c42440Lbt.A07 = noteViewerDataModel;
        c42440Lbt.A09 = A1a;
        c42440Lbt.A02 = lifecycleScope;
        c42440Lbt.A01 = childFragmentManager;
        c42440Lbt.A05 = AbstractC21971Cx.A01(fbUserSession, 32983);
        c42440Lbt.A08 = new MJR(c42440Lbt, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c42440Lbt;
        A02(this);
    }
}
