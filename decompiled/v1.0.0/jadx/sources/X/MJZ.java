package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MJZ implements InterfaceC64556Vdg {
    public final int $t;
    public final Object A00;

    public MJZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64556Vdg
    public void AdY() {
        switch (this.$t) {
            case 0:
                KHG.A06((KHG) this.A00);
                break;
            case 1:
                StatusViewerBottomSheet.A06((StatusViewerBottomSheet) this.A00);
                break;
            default:
                ((C42663Lhg) this.A00).A02();
                break;
        }
    }

    @Override // X.InterfaceC64556Vdg
    public LifecycleOwner C2i() {
        return (LifecycleOwner) (2 - this.$t != 0 ? (Fragment) this.A00 : ((C42663Lhg) this.A00).A05).mViewLifecycleOwnerLiveData.getValue();
    }

    @Override // X.InterfaceC64556Vdg
    public /* synthetic */ boolean Ekx(int i) {
        return 1 - this.$t == 0 && i == 13;
    }

    @Override // X.InterfaceC64556Vdg
    public void F3V(String str) {
        if (this.$t == 0) {
            KHG khg = (KHG) this.A00;
            C42914LnV c42914LnV = khg.A0D;
            if (c42914LnV == null) {
                C65054Vlt.A1C("notesMusicPlayerController");
            } else {
                c42914LnV.A01(str);
                KHG.A0A(khg);
                KHG.A06(khg);
                InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC57802wV.A02(180414);
                FbUserSession fbUserSession = khg.A04;
                Note note = null;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    MsgrNoteEntryPoint msgrNoteEntryPoint = MsgrNoteEntryPoint.RESHARE;
                    EnumC178188qO enumC178188qO = EnumC178188qO.A0W;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A1g;
                    if (KHG.A0D(khg) || (note = khg.A0A) != null) {
                        interfaceC44652MfP.EdM(khg, enumC51982lA, enumC178188qO, msgrNoteEntryPoint, fbUserSession, note, AbstractC23093Bab.A10(942), AbstractC23093Bab.A10(943));
                        return;
                    }
                    KD9.A10();
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64556Vdg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FEZ(int i) {
        Function0 function0;
        int i2;
        FrameLayout frameLayout;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        Window window;
        switch (this.$t) {
            case 0:
                KHG khg = (KHG) this.A00;
                if (khg.A0R) {
                    KHG.A06(khg);
                } else {
                    khg.A0R = true;
                    LithoView lithoView = khg.A07;
                    if (lithoView != null) {
                        lithoView.clearFocus();
                    }
                    C42863LmK c42863LmK = khg.A0E;
                    if (c42863LmK != null && (function0 = c42863LmK.A09) != null) {
                        function0.invoke();
                    }
                    KHG.A05(khg);
                    C42679Lhy c42679Lhy = khg.A0F;
                    if (c42679Lhy == null) {
                        C65054Vlt.A1C("consumptionViewController");
                        throw C0PS.createAndThrow();
                    }
                    c42679Lhy.A03(khg.mView, 32);
                    int dimensionPixelSize = i + C5NA.A0C(khg).getDimensionPixelSize(2132410453);
                    LinearLayout linearLayout = khg.A03;
                    if (linearLayout != null) {
                        linearLayout.setPadding(0, 0, 0, dimensionPixelSize);
                    }
                    FrameLayout frameLayout2 = khg.A02;
                    if (frameLayout2 != null) {
                        frameLayout2.setVisibility(0);
                    }
                }
                C90114ee c90114ee = khg.A0B;
                if (c90114ee == null) {
                    KD9.A16();
                } else {
                    Li1 li1 = khg.A0C;
                    if (li1 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        EnumC178188qO enumC178188qO = li1.A03;
                        Integer num = li1.A0A;
                        boolean z = li1.A0C;
                        EnumC95411gcr enumC95411gcr = li1.A04;
                        Note note = khg.A0A;
                        if (note == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            long j = note.A05;
                            long A0E = C5NB.A0E(li1.A08);
                            Note note2 = khg.A0A;
                            if (note2 == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                long j2 = note2.A07;
                                EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                                EnumC51982lA enumC51982lA = EnumC51982lA.A0X;
                                Li1 li12 = khg.A0C;
                                if (li12 != null) {
                                    C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, num, li12.A00, j, A0E, j2, z, li12.A0B);
                                    return;
                                }
                                C65054Vlt.A1C("consumptionViewDataModel");
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 1:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0A;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A08;
                EnumC51982lA enumC51982lA2 = EnumC51982lA.A0X;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C90114ee c90114ee2 = statusViewerBottomSheet.A07;
                if (c90114ee2 == null) {
                    KD9.A16();
                } else {
                    Li1 li13 = statusViewerBottomSheet.A08;
                    if (li13 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        EnumC178188qO enumC178188qO2 = li13.A03;
                        Integer num2 = C0PC.A00;
                        EnumC95411gcr enumC95411gcr2 = li13.A04;
                        Note note3 = statusViewerBottomSheet.A06;
                        if (note3 == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            long j3 = note3.A05;
                            long A0E2 = C5NB.A0E(li13.A08);
                            Note note4 = statusViewerBottomSheet.A06;
                            if (note4 == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                long j4 = note4.A07;
                                Li1 li14 = statusViewerBottomSheet.A08;
                                if (li14 != null) {
                                    EnumC55262ra A00 = li14.A00();
                                    boolean z2 = li14.A0B;
                                    int i3 = li14.A00;
                                    i2 = 0;
                                    C90114ee.A07(enumC51982lA2, enumC178188qO2, enumC47842dE2, enumC95411gcr2, enumC47892dM2, A00, c90114ee2, num2, i3, j3, A0E2, j4, false, z2);
                                    if (statusViewerBottomSheet.A0D) {
                                        StatusViewerBottomSheet.A06(statusViewerBottomSheet);
                                        return;
                                    }
                                    statusViewerBottomSheet.A0D = true;
                                    LithoView lithoView2 = statusViewerBottomSheet.A04;
                                    if (lithoView2 != null) {
                                        lithoView2.clearFocus();
                                    }
                                    C76338am6 c76338am6 = statusViewerBottomSheet.A09;
                                    if (c76338am6 != null) {
                                        c76338am6.A02();
                                    }
                                    View view = statusViewerBottomSheet.mView;
                                    if (view != null) {
                                        InputMethodManager inputMethodManager = statusViewerBottomSheet.A00;
                                        if (inputMethodManager == null) {
                                            C65054Vlt.A1C("inputMethodManager");
                                        } else {
                                            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                                        }
                                    }
                                    Dialog A1L = statusViewerBottomSheet.A1L();
                                    if (A1L != null && (window = A1L.getWindow()) != null) {
                                        window.setSoftInputMode(48);
                                    }
                                    View view2 = statusViewerBottomSheet.mView;
                                    if (!(view2 instanceof ViewGroup)) {
                                        view2 = null;
                                    }
                                    if (view2 != null && (layoutParams3 = view2.getLayoutParams()) != null) {
                                        layoutParams3.height = -1;
                                    }
                                    LinearLayout linearLayout2 = statusViewerBottomSheet.A02;
                                    if (linearLayout2 != null && (layoutParams2 = linearLayout2.getLayoutParams()) != null) {
                                        layoutParams2.height = -1;
                                    }
                                    LinearLayout linearLayout3 = statusViewerBottomSheet.A02;
                                    if (linearLayout3 != null) {
                                        linearLayout3.setPadding(0, 0, 0, i);
                                    }
                                    FrameLayout frameLayout3 = statusViewerBottomSheet.A01;
                                    if (frameLayout3 != null && (layoutParams = frameLayout3.getLayoutParams()) != null) {
                                        layoutParams.height = -1;
                                    }
                                    frameLayout = statusViewerBottomSheet.A01;
                                    if (frameLayout == null) {
                                        frameLayout.setVisibility(i2);
                                        return;
                                    }
                                    return;
                                }
                                C65054Vlt.A1C("consumptionViewDataModel");
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            default:
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                if (c42663Lhg.A0J) {
                    c42663Lhg.A02();
                    return;
                }
                c42663Lhg.A0J = true;
                c42663Lhg.A01();
                C42679Lhy c42679Lhy2 = c42663Lhg.A0E;
                c42679Lhy2.A03(c42679Lhy2.A01, 32);
                int dimensionPixelSize2 = i + c42663Lhg.A00.getResources().getDimensionPixelSize(2132410453);
                LinearLayout linearLayout4 = c42663Lhg.A04;
                i2 = 0;
                if (linearLayout4 != null) {
                    linearLayout4.setPadding(0, 0, 0, dimensionPixelSize2);
                }
                frameLayout = c42663Lhg.A03;
                if (frameLayout == null) {
                }
                break;
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void FX7(View view, C42662Lhf c42662Lhf, String str) {
        Window window;
        View decorView;
        ViewGroup viewGroup;
        switch (this.$t) {
            case 0:
                C65054Vlt.A0v(c42662Lhf);
                KHG khg = (KHG) this.A00;
                C42905LnA c42905LnA = khg.A0e;
                Note note = khg.A0A;
                if (note == null) {
                    KD9.A10();
                    break;
                } else {
                    if (!c42905LnA.A00(String.valueOf(note.A05))) {
                        if (khg.A04 == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496418803239L)) {
                            return;
                        }
                    }
                    Context context = khg.A00;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                        break;
                    } else {
                        FbUserSession fbUserSession = khg.A04;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else {
                            Note note2 = khg.A0A;
                            if (note2 == null) {
                                C65054Vlt.A1C("note");
                                break;
                            } else {
                                boolean A00 = note2.A0D.A00(0);
                                AbstractC54690R2l.A00(context, fbUserSession, note2, c42662Lhf, str, String.valueOf(note2.A05), A00, false);
                                Note note3 = khg.A0A;
                                if (note3 == null) {
                                    C65054Vlt.A1C("note");
                                    break;
                                } else {
                                    boolean A002 = AbstractC119315wd.A00(note3);
                                    if (khg.A0F == null) {
                                        C65054Vlt.A1C("consumptionViewController");
                                        break;
                                    } else {
                                        Li1 li1 = khg.A0C;
                                        if (li1 != null) {
                                            C42679Lhy.A00(view, khg.A08, li1, str, A002);
                                            if (A00) {
                                                C97791hNf c97791hNf = new C97791hNf();
                                                Context context2 = khg.A00;
                                                if (context2 == null) {
                                                    C65054Vlt.A1C("context");
                                                    break;
                                                } else {
                                                    C97791hNf.A00(context2, c97791hNf, 2132037101);
                                                }
                                            }
                                            KHG.A04(EnumC95137gXn.A03, khg);
                                            return;
                                        }
                                        KD9.A17();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            case 1:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C42905LnA c42905LnA2 = statusViewerBottomSheet.A0J;
                Note note4 = statusViewerBottomSheet.A06;
                if (note4 == null) {
                    KD9.A10();
                    break;
                } else {
                    if (!c42905LnA2.A00(String.valueOf(note4.A05))) {
                        if (statusViewerBottomSheet.A03 == null) {
                            C65054Vlt.A1C("userSession");
                            break;
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496418803239L)) {
                            return;
                        }
                    }
                    Dialog A1L = statusViewerBottomSheet.A1L();
                    if (A1L != null && (window = A1L.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewGroup = (ViewGroup) decorView.findViewById(R.id.content)) != null) {
                        AbstractC61518UCf.A00(view, viewGroup, str);
                    }
                    C42662Lhf A03 = StatusViewerBottomSheet.A03(statusViewerBottomSheet);
                    Context requireContext = statusViewerBottomSheet.requireContext();
                    FbUserSession fbUserSession2 = statusViewerBottomSheet.A03;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("userSession");
                        break;
                    } else {
                        Note note5 = statusViewerBottomSheet.A06;
                        if (note5 != null) {
                            AbstractC54690R2l.A00(requireContext, fbUserSession2, note5, A03, str, String.valueOf(note5.A05), note5.A0D.A00(0), true);
                            StatusViewerBottomSheet.A05(EnumC51982lA.A1b, EnumC47892dM.A08, statusViewerBottomSheet);
                            return;
                        } else {
                            C65054Vlt.A1C("note");
                            break;
                        }
                    }
                }
                break;
            default:
                C65054Vlt.A0v(c42662Lhf);
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                C42663Lhg.A00(EnumC47892dM.A08, c42663Lhg, 14);
                C90114ee c90114ee = (C90114ee) ((C13Y) c42663Lhg.A0I.getValue()).DrS();
                NotePromptResponse notePromptResponse = c42663Lhg.A0C;
                c90114ee.A0K(EnumC51982lA.A1b, c42663Lhg.A0D.A00(), notePromptResponse.A01, KDD.A05(notePromptResponse.A03));
                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = c42663Lhg.A0B;
                Context context3 = c42663Lhg.A00;
                FbUserSession fbUserSession3 = c42663Lhg.A06;
                C65054Vlt.A13(context3);
                C65054Vlt.A14(fbUserSession3);
                new NotesReactionsManager(fbUserSession3, context3).A04(str, String.valueOf(c42663Lhg.A0C.A01), null, null, false);
                C42679Lhy.A00(view, montageViewerReactionsOverlayView, c42663Lhg.A0D, str, false);
                C97791hNf.A00(context3, new C97791hNf(), 2132037101);
                return;
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64556Vdg
    public /* synthetic */ void FYz(int i) {
        if (1 - this.$t == 0 && i == 13) {
            StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
            StatusViewerBottomSheet.A05(EnumC51982lA.A1n, EnumC47892dM.A0T, statusViewerBottomSheet);
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void FZ0(int i) {
        KHG khg;
        View view;
        View view2;
        InputMethodManager inputMethodManager;
        switch (this.$t) {
            case 0:
                if ((i == 17 || i == 18) && (view = (khg = (KHG) this.A00).mView) != null) {
                    InputMethodManager inputMethodManager2 = khg.A01;
                    if (inputMethodManager2 == null) {
                        C65054Vlt.A1C("inputMethodManager");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23097Baf.A17(view, inputMethodManager2);
                }
                KHG khg2 = (KHG) this.A00;
                KHG.A08(khg2);
                FbUserSession fbUserSession = khg2.A04;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (C58384Soe.A00(fbUserSession) != C0PC.A00) {
                    AbstractC213619x.A1O(khg2.A0d);
                }
                KHG.A04(EnumC95137gXn.A04, khg2);
                return;
            case 1:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                view2 = statusViewerBottomSheet.mView;
                if (view2 == null) {
                    return;
                }
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                inputMethodManager = statusViewerBottomSheet.A00;
                if (inputMethodManager == null) {
                    C65054Vlt.A1C("inputMethodManager");
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                C42663Lhg.A00(EnumC47892dM.A0T, c42663Lhg, i);
                C90114ee c90114ee = (C90114ee) ((C13Y) c42663Lhg.A0I.getValue()).DrS();
                NotePromptResponse notePromptResponse = c42663Lhg.A0C;
                long j = notePromptResponse.A01;
                long A05 = KDD.A05(notePromptResponse.A03);
                c90114ee.A0K(i != 13 ? i != 14 ? i != 17 ? i != 18 ? null : EnumC51982lA.A1u : EnumC51982lA.A0y : EnumC51982lA.A1b : EnumC51982lA.A1n, c42663Lhg.A0D.A00(), j, A05);
                if (i == 17 || i == 18) {
                    view2 = c42663Lhg.A01;
                    inputMethodManager = c42663Lhg.A02;
                    break;
                } else {
                    return;
                }
                break;
        }
        AbstractC23097Baf.A17(view2, inputMethodManager);
    }

    @Override // X.InterfaceC64556Vdg
    public /* synthetic */ void FZ2(CharSequence charSequence) {
    }

    @Override // X.InterfaceC64556Vdg
    public void Fk8() {
        C42863LmK c42863LmK;
        Function0 function0;
        if (this.$t != 0 || (c42863LmK = ((KHG) this.A00).A0E) == null || !c42863LmK.A0D || (function0 = c42863LmK.A0A) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC64556Vdg
    public void Fk9() {
        LithoView lithoView;
        Function0 function0;
        switch (this.$t) {
            case 0:
                KHG khg = (KHG) this.A00;
                if (!khg.A0Q) {
                    khg.A0Q = true;
                    AbstractC166118Or.A0R(C5NA.A0S()).markerPoint(91365879, "reply_text_nonempty");
                }
                LithoView lithoView2 = khg.A07;
                if (lithoView2 != null) {
                    lithoView2.A1A(true);
                }
                C42355LYg c42355LYg = (C42355LYg) khg.A0i.getValue();
                if (c42355LYg != null && AbstractC213719y.A1X(c42355LYg.A01, true)) {
                    c42355LYg.A01 = AnonymousClass001.A0L();
                }
                C42863LmK c42863LmK = khg.A0E;
                if (c42863LmK == null || !c42863LmK.A0D || (function0 = c42863LmK.A09) == null) {
                    return;
                }
                function0.invoke();
                return;
            case 1:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                lithoView = statusViewerBottomSheet.A04;
                break;
            default:
                lithoView = ((C42663Lhg) this.A00).A0A;
                break;
        }
        if (lithoView != null) {
            lithoView.A1A(true);
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void FkA() {
        switch (this.$t) {
            case 0:
                KHG khg = (KHG) this.A00;
                if (khg.A0R) {
                    KHG.A06(khg);
                    break;
                }
                break;
            case 1:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (statusViewerBottomSheet.A0D) {
                    StatusViewerBottomSheet.A06(statusViewerBottomSheet);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC64556Vdg
    public /* synthetic */ boolean GaR() {
        return false;
    }
}
