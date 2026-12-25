package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.presence.status.viewer.SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.hxa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99153hxa implements InterfaceC102311j37 {
    public static final java.util.Set A0a = Collections.singleton(StatusElementType.A04);
    public Dialog A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public MontageBucketPreview A05;
    public MigColorScheme A06;
    public Note A07;
    public GraphQLNotesRepository A08;
    public C90114ee A09;
    public Li1 A0A;
    public C4FT A0B;
    public C97791hNf A0C;
    public InterfaceC101070if9 A0D;
    public C62078Uaw A0E;
    public StatusViewerBottomSheetFragment A0F;
    public StatusViewerViewModel A0G;
    public MJS A0H;
    public User A0I;
    public String A0J;
    public String A0K;
    public List A0L;
    public java.util.Map A0M;
    public java.util.Set A0N;
    public java.util.Set A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public InterfaceC102348j4H A0S;
    public boolean A0T;
    public boolean A0U;
    public C98791hrH A0V;
    public Long A0W;
    public C3F6 A0X;
    public boolean A0Y;
    public boolean A0Z;

    private final C59937TZc A00() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
        } else {
            MigColorScheme migColorScheme = this.A06;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                User user = this.A0I;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else {
                    Note note = this.A07;
                    if (note == null) {
                        KD9.A10();
                    } else {
                        String str = this.A0J;
                        List list = this.A0L;
                        Li1 li1 = this.A0A;
                        if (li1 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            MontageBucketPreview montageBucketPreview = this.A05;
                            StatusViewerViewModel statusViewerViewModel = this.A0G;
                            if (statusViewerViewModel != null) {
                                InterfaceC27615Dvv interfaceC27615Dvv = statusViewerViewModel.A0V;
                                C100789iYO c100789iYO = new C100789iYO(this, 9);
                                C92503fdY A16 = AbstractC92360fap.A16(this, 40);
                                boolean z = statusViewerViewModel.A0E;
                                boolean z2 = this.A0Z;
                                C92480fdB A15 = AbstractC92360fap.A15(this, 32);
                                C92503fdY A162 = AbstractC92360fap.A16(this, 41);
                                C92503fdY A163 = AbstractC92360fap.A16(this, 42);
                                java.util.Set set = A0a;
                                C92480fdB A152 = AbstractC92360fap.A15(this, 33);
                                C62078Uaw c62078Uaw = this.A0E;
                                boolean A1Z = AbstractC213719y.A1Z(this.A0R);
                                MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) this.A0P.getValue();
                                C92503fdY A164 = AbstractC92360fap.A16(this, 43);
                                MXW mxw = new MXW(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                                C92503fdY A165 = AbstractC92360fap.A16(this, 44);
                                return new C59937TZc(fbUserSession, montageBucketPreview, montageBucketPreview2, migColorScheme, note, li1, c62078Uaw, user, str, list, set, new C50767PMl(this, 18), new C50767PMl(this, 19), new C50767PMl(this, 20), new C50767PMl(this, 21), A15, A152, new C50716PKm(this, 20), mxw, A16, new C50800PNs(this, 74), A162, A163, A164, A165, c100789iYO, interfaceC27615Dvv, z, A1Z, z2);
                            }
                            C65054Vlt.A1C("statusViewerViewModel");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final String A01(C99153hxa c99153hxa) {
        C36850IqT Bjd;
        C97384hFH c97384hFH;
        StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
        if (statusViewerViewModel == null) {
            C65054Vlt.A1C("statusViewerViewModel");
            throw C0PS.createAndThrow();
        }
        InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) statusViewerViewModel.A0R.getValue();
        if (interfaceC64378Val != null && (Bjd = interfaceC64378Val.Bjd()) != null && (c97384hFH = Bjd.A01) != null) {
            String str = c97384hFH.A02;
            StatusViewerViewModel statusViewerViewModel2 = c99153hxa.A0G;
            if (statusViewerViewModel2 == null) {
                C65054Vlt.A1C("statusViewerViewModel");
                throw C0PS.createAndThrow();
            }
            C97384hFH c97384hFH2 = (C97384hFH) statusViewerViewModel2.A0M.get(str);
            if (c97384hFH2 != null) {
                return c97384hFH2.A00();
            }
        }
        return null;
    }

    public static final void A02(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C99153hxa c99153hxa, long j) {
        C36850IqT Bjd;
        C90114ee c90114ee = c99153hxa.A09;
        C5BL c5bl = null;
        if (c90114ee == null) {
            KD9.A16();
        } else {
            Li1 li1 = c99153hxa.A0A;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
            } else {
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = C0PC.A00;
                EnumC95411gcr enumC95411gcr = li1.A04;
                long A05 = KDD.A05(li1.A08);
                Note note = c99153hxa.A07;
                if (note == null) {
                    KD9.A10();
                } else {
                    long j2 = note.A07;
                    Li1 li12 = c99153hxa.A0A;
                    if (li12 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        EnumC55262ra A00 = li12.A00();
                        boolean z = li12.A0B;
                        int i = li12.A00;
                        StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
                        if (statusViewerViewModel != null) {
                            InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) statusViewerViewModel.A0V.getValue();
                            if (interfaceC64378Val != null && (Bjd = interfaceC64378Val.Bjd()) != null) {
                                c5bl = AbstractC96509gxU.A00(Bjd.A02, null, Bjd.A03);
                            }
                            C90114ee.A06(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, A00, c90114ee, c5bl, num, null, i, j, A05, j2, false, z, true);
                            return;
                        }
                        C65054Vlt.A1C("statusViewerViewModel");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A03(EnumC47842dE enumC47842dE, C99153hxa c99153hxa, String str) {
        long j;
        Context context;
        Context context2;
        Context context3;
        Long A0O;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            Note note = c99153hxa.A07;
            if (note == null) {
                KD9.A10();
                throw C0PS.createAndThrow();
            }
            j = note.A05;
        } else {
            j = A0O.longValue();
        }
        C90114ee c90114ee = c99153hxa.A09;
        if (c90114ee == null) {
            KD9.A16();
        } else {
            c90114ee.A0T(Long.valueOf(j));
            A02(EnumC51982lA.A0g, enumC47842dE, EnumC47892dM.A0Y, c99153hxa, j);
            C62078Uaw c62078Uaw = c99153hxa.A0E;
            if (c62078Uaw != null) {
                c62078Uaw.A0D("delete_status_tap");
            }
            StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
            if (statusViewerViewModel == null) {
                C65054Vlt.A1C("statusViewerViewModel");
            } else if (!statusViewerViewModel.A08()) {
                Note note2 = c99153hxa.A07;
                if (note2 == null) {
                    KD9.A10();
                } else {
                    long j2 = note2.A05;
                    LithoView lithoView = c99153hxa.A04;
                    if (j2 != 0) {
                        if (lithoView == null || (context2 = lithoView.getContext()) == null) {
                            context = null;
                        } else {
                            context = context2.getApplicationContext();
                            if (context != null) {
                                C97791hNf c97791hNf = c99153hxa.A0C;
                                if (c97791hNf == null) {
                                    C65054Vlt.A1C("notesToast");
                                } else {
                                    C97791hNf.A00(context, c97791hNf, 2132039503);
                                }
                            }
                        }
                        C1FN.A06(new SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c99153hxa, context), new MXN(context, note2, c99153hxa, null, 7), C1EJ.A0A());
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
                        if (statusViewerBottomSheetFragment != null) {
                            statusViewerBottomSheetFragment.A1Y();
                            return;
                        }
                        return;
                    }
                    if (lithoView == null || (context3 = lithoView.getContext()) == null) {
                        return;
                    }
                    C97791hNf c97791hNf2 = c99153hxa.A0C;
                    if (c97791hNf2 != null) {
                        C97791hNf.A00(context3, c97791hNf2, 2132039501);
                        return;
                    }
                    C65054Vlt.A1C("notesToast");
                }
            } else {
                if (str == null) {
                    return;
                }
                StatusViewerViewModel statusViewerViewModel2 = c99153hxa.A0G;
                if (statusViewerViewModel2 != null) {
                    C1FN.A07(new Jd4(statusViewerViewModel2, str, (C4I3) null, 11), C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(statusViewerViewModel2)));
                    return;
                }
                C65054Vlt.A1C("statusViewerViewModel");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(MontageBucketPreview montageBucketPreview, C99153hxa c99153hxa) {
        MontageBucketPreview A2I;
        C62078Uaw c62078Uaw = c99153hxa.A0E;
        if (c62078Uaw != null) {
            c62078Uaw.A0D("open_profile_tap");
        }
        C62078Uaw c62078Uaw2 = c99153hxa.A0E;
        if (c62078Uaw2 != null) {
            c62078Uaw2.A08();
        }
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
        if (statusViewerBottomSheetFragment == null || (A2I = statusViewerBottomSheetFragment.A2I(montageBucketPreview)) == null) {
            return;
        }
        if (!AbstractC213719y.A1Z(c99153hxa.A0R)) {
            Function1 function1 = statusViewerBottomSheetFragment.A07;
            if (function1 != null) {
                statusViewerBottomSheetFragment.A2M(new VR0(A2I, function1, 15));
                return;
            }
            return;
        }
        c99153hxa.A0Z = true;
        A06(c99153hxa);
        Function1 function12 = statusViewerBottomSheetFragment.A07;
        if (function12 != null) {
            function12.invoke(A2I);
        }
    }

    public static final void A05(C97384hFH c97384hFH, C99153hxa c99153hxa) {
        C36850IqT Bjd;
        URB urb;
        Integer num;
        int ordinal;
        NoteWithUserInfo noteWithUserInfo = c97384hFH.A00;
        Note note = noteWithUserInfo.A00;
        long j = note.A05;
        if (j != 0) {
            StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
            C5BL c5bl = null;
            if (statusViewerViewModel == null) {
                C65054Vlt.A1C("statusViewerViewModel");
            } else if ((!AbstractC213719y.A1b(statusViewerViewModel.A0U) || c99153hxa.A0M.containsKey(c97384hFH.A02)) && c99153hxa.A0N.add(Long.valueOf(j))) {
                C90114ee c90114ee = c99153hxa.A09;
                if (c90114ee == null) {
                    KD9.A16();
                } else {
                    Li1 li1 = c99153hxa.A0A;
                    if (li1 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        EnumC178188qO enumC178188qO = li1.A03;
                        Integer num2 = C0PC.A00;
                        EnumC95411gcr enumC95411gcr = li1.A04;
                        long A0E = C5NB.A0E(li1.A08);
                        long j2 = note.A07;
                        Li1 li12 = c99153hxa.A0A;
                        if (li12 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC55262ra A00 = li12.A00();
                            boolean z = li12.A0B;
                            int i = li12.A00;
                            StatusViewerViewModel statusViewerViewModel2 = c99153hxa.A0G;
                            if (statusViewerViewModel2 == null) {
                                C65054Vlt.A1C("statusViewerViewModel");
                            } else {
                                InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) statusViewerViewModel2.A0V.getValue();
                                if (interfaceC64378Val != null && (Bjd = interfaceC64378Val.Bjd()) != null && (urb = Bjd.A02) != null) {
                                    String str = c97384hFH.A02;
                                    EnumC60634TqE enumC60634TqE = (EnumC60634TqE) c99153hxa.A0M.get(str);
                                    if (enumC60634TqE == null || (ordinal = enumC60634TqE.ordinal()) == -1) {
                                        num = num2;
                                    } else if (ordinal == 0) {
                                        num = C0PC.A01;
                                    } else {
                                        if (ordinal != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        num = C0PC.A0C;
                                    }
                                    c5bl = AbstractC96509gxU.A00(urb, num, str);
                                }
                                c90114ee.A0M(enumC178188qO, enumC95411gcr, A00, c5bl, num2, i, j, A0E, j2, z, true);
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        Note note2 = c99153hxa.A07;
        if (note2 != null) {
            if (note2.equals(note)) {
                User user = c99153hxa.A0I;
                if (user == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                } else if (user.equals(noteWithUserInfo.A01)) {
                    return;
                }
            }
            c99153hxa.A07 = note;
            c99153hxa.A0I = noteWithUserInfo.A01;
            return;
        }
        KD9.A10();
        throw C0PS.createAndThrow();
    }

    public static final void A06(C99153hxa c99153hxa) {
        ComponentTree componentTree;
        LithoView lithoView = c99153hxa.A04;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            return;
        }
        componentTree.A0b(c99153hxa.A00());
    }

    public static final void A07(C99153hxa c99153hxa, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        C98791hrH c98791hrH = c99153hxa.A0V;
        if (c98791hrH == null) {
            c98791hrH = new C98791hrH();
            c98791hrH.A01(statusViewerBottomSheetFragment.getViewLifecycleOwner());
            c99153hxa.A0V = c98791hrH;
        }
        C99133hxF c99133hxF = new C99133hxF(c99153hxa);
        FbUserSession fbUserSession = c99153hxa.A01;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        c98791hrH.A02(fbUserSession, c99133hxF);
    }

    public static final void A08(C99153hxa c99153hxa, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment, long j) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) statusViewerBottomSheetFragment.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner == null || j == 0) {
            return;
        }
        Long l = c99153hxa.A0W;
        if (l == null || l.longValue() != j) {
            C3F6 c3f6 = c99153hxa.A0X;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c99153hxa.A0W = Long.valueOf(j);
            c99153hxa.A0L = null;
            c99153hxa.A0J = null;
            c99153hxa.A0X = C1FN.A05(new MWk(c99153hxa, null, 7, j), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
        }
    }

    public static final void A09(C99153hxa c99153hxa, String str, Throwable th) {
        try {
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c99153hxa.A03)).A01(str, "SelfStatusViewerDelegate", null, null);
            if (A01 != null) {
                A01.GHr(th);
                A01.report();
            }
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r1.A05 != 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C99153hxa c99153hxa, boolean z) {
        C36850IqT c36850IqT;
        Note note;
        C5BL c5bl;
        if (c99153hxa.A0Y || !c99153hxa.A0U) {
            return;
        }
        StatusViewerViewModel statusViewerViewModel = c99153hxa.A0G;
        C5BL c5bl2 = null;
        if (statusViewerViewModel == null) {
            C65054Vlt.A1C("statusViewerViewModel");
        } else {
            if (AbstractC213719y.A1b(statusViewerViewModel.A0U) && !z) {
                return;
            }
            c99153hxa.A0Y = true;
            StatusViewerViewModel statusViewerViewModel2 = c99153hxa.A0G;
            if (statusViewerViewModel2 == null) {
                C65054Vlt.A1C("statusViewerViewModel");
            } else {
                InterfaceC64378Val interfaceC64378Val = (InterfaceC64378Val) statusViewerViewModel2.A0V.getValue();
                if (interfaceC64378Val != null) {
                    c36850IqT = interfaceC64378Val.Bjd();
                    if (c36850IqT != null) {
                        C97384hFH c97384hFH = c36850IqT.A01;
                        if (c97384hFH != null) {
                            note = c97384hFH.A00.A00;
                            if (note != null) {
                            }
                        }
                    }
                } else {
                    c36850IqT = null;
                }
                note = c99153hxa.A07;
                if (note == null) {
                    KD9.A10();
                }
                java.util.Set set = c99153hxa.A0N;
                long j = note.A05;
                if (!set.add(Long.valueOf(j))) {
                    return;
                }
                C90114ee c90114ee = c99153hxa.A09;
                if (c90114ee == null) {
                    KD9.A16();
                } else {
                    Li1 li1 = c99153hxa.A0A;
                    if (li1 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        EnumC178188qO enumC178188qO = li1.A03;
                        Integer num = C0PC.A00;
                        EnumC95411gcr enumC95411gcr = li1.A04;
                        long A0E = C5NB.A0E(li1.A08);
                        long j2 = note.A07;
                        Li1 li12 = c99153hxa.A0A;
                        if (li12 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC55262ra A00 = li12.A00();
                            boolean z2 = li12.A0B;
                            int i = li12.A00;
                            if (c36850IqT != null) {
                                StatusViewerViewModel statusViewerViewModel3 = c99153hxa.A0G;
                                if (statusViewerViewModel3 == null) {
                                    C65054Vlt.A1C("statusViewerViewModel");
                                } else if (statusViewerViewModel3.A0Y) {
                                    c5bl2 = AbstractC96509gxU.A00(c36850IqT.A02, num, c36850IqT.A03);
                                    c5bl = c5bl2;
                                    C90114ee.A08(enumC178188qO, EnumC47842dE.A0p, enumC95411gcr, EnumC47892dM.A0Y, A00, c90114ee, c5bl, num, i, j, A0E, j2, false, z2, true);
                                    return;
                                }
                            }
                            StatusViewerViewModel statusViewerViewModel4 = c99153hxa.A0G;
                            if (statusViewerViewModel4 != null) {
                                if (statusViewerViewModel4.A08()) {
                                    c5bl = new C5BL(null, null, num);
                                    C90114ee.A08(enumC178188qO, EnumC47842dE.A0p, enumC95411gcr, EnumC47892dM.A0Y, A00, c90114ee, c5bl, num, i, j, A0E, j2, false, z2, true);
                                    return;
                                }
                                c5bl = c5bl2;
                                C90114ee.A08(enumC178188qO, EnumC47842dE.A0p, enumC95411gcr, EnumC47892dM.A0Y, A00, c90114ee, c5bl, num, i, j, A0E, j2, false, z2, true);
                                return;
                            }
                            C65054Vlt.A1C("statusViewerViewModel");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public /* synthetic */ boolean AWw(FrameLayout frameLayout, FrameLayout frameLayout2, Fragment fragment) {
        return false;
    }

    @Override // X.InterfaceC102311j37
    public View Ahq(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        return null;
    }

    @Override // X.InterfaceC102311j37
    public LithoView AiC(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        C65054Vlt.A13(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        lithoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        ComponentTree A00 = ComponentTree.A04(statusViewerBottomSheetFragment, lithoView.A0B).A00();
        lithoView.A16(A00, true);
        A00.A0b(A00());
        this.A04 = lithoView;
        return lithoView;
    }

    @Override // X.InterfaceC102311j37
    public void Ajy(Context context) {
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public /* synthetic */ void AoU() {
    }

    @Override // X.InterfaceC102311j37
    public /* synthetic */ boolean Bh2() {
        return false;
    }

    @Override // X.InterfaceC102311j37
    public boolean DFG() {
        return false;
    }

    @Override // X.InterfaceC102311j37
    public void ELV(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, Note note, Li1 li1, C62078Uaw c62078Uaw, StatusViewerViewModel statusViewerViewModel, User user) {
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A0y(statusViewerViewModel);
        this.A01 = fbUserSession;
        this.A06 = migColorScheme;
        this.A07 = note;
        this.A0L = null;
        this.A0J = null;
        this.A0T = false;
        this.A0I = user;
        this.A0A = li1;
        this.A0G = statusViewerViewModel;
        this.A0C = new C97791hNf();
        this.A05 = montageBucketPreview;
        this.A0E = c62078Uaw;
        C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
        this.A09 = c90114ee;
        if (c90114ee == null) {
            KD9.A16();
            throw C0PS.createAndThrow();
        }
        C90114ee.A0A(LQ8.A00(li1.A03), note.A0B, c90114ee, Long.valueOf(note.A05), 1, false, true);
        c62078Uaw.A0D("delegate_initialized");
    }

    @Override // X.InterfaceC102311j37
    public void F5p() {
        ComponentTree componentTree;
        FragmentActivity activity;
        if (this.A09 != null) {
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0F;
            if (statusViewerBottomSheetFragment == null || (activity = statusViewerBottomSheetFragment.getActivity()) == null || !activity.isChangingConfigurations()) {
                A0A(this, true);
            }
            C90114ee c90114ee = this.A09;
            if (c90114ee == null) {
                KD9.A16();
                throw C0PS.createAndThrow();
            }
            c90114ee.A0F();
        }
        GraphQLNotesRepository graphQLNotesRepository = this.A08;
        if (graphQLNotesRepository != null) {
            graphQLNotesRepository.GkY(this.A0B);
        }
        this.A08 = null;
        C3F6 c3f6 = this.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0X = null;
        this.A0W = null;
        C98791hrH c98791hrH = this.A0V;
        if (c98791hrH != null) {
            c98791hrH.A00();
        }
        this.A0V = null;
        this.A0D = C99136hxI.A00;
        this.A0L = null;
        this.A0J = null;
        this.A0T = false;
        this.A0N.clear();
        this.A0Y = false;
        this.A0U = false;
        this.A0O.clear();
        this.A0M.clear();
        LithoView lithoView = this.A04;
        if (lithoView != null && (componentTree = lithoView.A01) != null) {
            componentTree.A0Y();
        }
        this.A04 = null;
        this.A0F = null;
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC102311j37
    public /* synthetic */ void FeH() {
    }

    @Override // X.InterfaceC102311j37
    public /* synthetic */ void FeI() {
    }

    @Override // X.InterfaceC102311j37
    public void FhI() {
        if (this.A0Z) {
            this.A0Z = false;
            A06(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    @Override // X.InterfaceC102311j37
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fpe(Bundle bundle, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        C62078Uaw c62078Uaw;
        String str;
        String str2;
        StatusViewerViewModel statusViewerViewModel;
        if (statusViewerBottomSheetFragment.isAdded()) {
            FragmentActivity activity = statusViewerBottomSheetFragment.getActivity();
            Context context = statusViewerBottomSheetFragment.getContext();
            if (activity != null) {
                if (!C0B1.A01(activity)) {
                    c62078Uaw = this.A0E;
                    if (c62078Uaw == null) {
                        return;
                    }
                    str = "activity_invalid";
                    str2 = "Sheet activity is not valid";
                }
                this.A0F = statusViewerBottomSheetFragment;
                LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(statusViewerBottomSheetFragment);
                C100731iXC A02 = C100731iXC.A02(this, null, 44);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, A02, A08);
                statusViewerBottomSheetFragment.getChildFragmentManager().A1R(new C43401Lzg(this, 29), statusViewerBottomSheetFragment, AbstractC23092Baa.A00(395));
                statusViewerBottomSheetFragment.getChildFragmentManager().A1R(new C62299Ugu(statusViewerBottomSheetFragment, this, 3), statusViewerBottomSheetFragment.getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
                statusViewerViewModel = this.A0G;
                if (statusViewerViewModel != null) {
                }
                throw C0PS.createAndThrow();
            }
            if (!AbstractC36961vT.A00(context)) {
                c62078Uaw = this.A0E;
                if (c62078Uaw == null) {
                    return;
                }
                str = "activity_null";
                str2 = "Sheet activity is null";
            }
            this.A0F = statusViewerBottomSheetFragment;
            LifecycleCoroutineScope A082 = AbstractC23095Bad.A08(statusViewerBottomSheetFragment);
            C100731iXC A022 = C100731iXC.A02(this, null, 44);
            C22331En c22331En2 = C22331En.A00;
            C1FN.A06(c22331En2, A022, A082);
            statusViewerBottomSheetFragment.getChildFragmentManager().A1R(new C43401Lzg(this, 29), statusViewerBottomSheetFragment, AbstractC23092Baa.A00(395));
            statusViewerBottomSheetFragment.getChildFragmentManager().A1R(new C62299Ugu(statusViewerBottomSheetFragment, this, 3), statusViewerBottomSheetFragment.getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
            statusViewerViewModel = this.A0G;
            if (statusViewerViewModel != null) {
                C65054Vlt.A1C("statusViewerViewModel");
            } else {
                if (!statusViewerViewModel.A08()) {
                    Note note = this.A07;
                    if (note == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        A08(this, statusViewerBottomSheetFragment, note.A05);
                    }
                }
                Note note2 = this.A07;
                if (note2 == null) {
                    C65054Vlt.A1C("note");
                } else {
                    if (note2.A0U) {
                        A07(this, statusViewerBottomSheetFragment);
                    }
                    Note note3 = this.A07;
                    if (note3 == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        if (note3.A0X) {
                            StatusViewerViewModel statusViewerViewModel2 = this.A0G;
                            if (statusViewerViewModel2 == null) {
                                C65054Vlt.A1C("statusViewerViewModel");
                            } else if (!statusViewerViewModel2.A08()) {
                                FbUserSession fbUserSession = this.A01;
                                if (fbUserSession == null) {
                                    AbstractC92360fap.A1B();
                                } else {
                                    GraphQLNotesRepository graphQLNotesRepository = (GraphQLNotesRepository) AbstractC21971Cx.A06(fbUserSession, 17255);
                                    this.A08 = graphQLNotesRepository;
                                    graphQLNotesRepository.G2Y(this.A0B);
                                }
                            }
                        }
                        StatusViewerViewModel statusViewerViewModel3 = this.A0G;
                        if (statusViewerViewModel3 != null) {
                            if (statusViewerViewModel3.A08()) {
                                C1FN.A06(c22331En2, new C45204MoN(this, statusViewerBottomSheetFragment, (C4I3) null, 2), AbstractC23095Bad.A08(statusViewerBottomSheetFragment));
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("statusViewerViewModel");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        c62078Uaw = this.A0E;
        if (c62078Uaw == null) {
            return;
        }
        str = "fragment_not_added";
        str2 = "Sheet fragment is not added";
        c62078Uaw.A0I(str, str2);
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public /* synthetic */ void Gk3() {
    }

    @Override // X.InterfaceC102311j37
    public void onDismiss() {
    }

    @Override // X.InterfaceC102311j37
    public /* synthetic */ void onSaveInstanceState(Bundle bundle) {
    }
}
