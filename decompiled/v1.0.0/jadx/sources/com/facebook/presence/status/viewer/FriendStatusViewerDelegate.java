package com.facebook.presence.status.viewer;

import X.AbstractC03130Fr;
import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC27628Dw9;
import X.AbstractC36961vT;
import X.AbstractC41866L8e;
import X.AbstractC42767LkO;
import X.AbstractC42768LkP;
import X.AbstractC57732wO;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC60938TvD;
import X.AbstractC61522UCj;
import X.AbstractC75064aKy;
import X.AbstractC75067aL1;
import X.AbstractC92360fap;
import X.AbstractC92367fax;
import X.AbstractC96509gxU;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0B1;
import X.C0B9;
import X.C0DA;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C100732iXD;
import X.C100789iYO;
import X.C115195ne;
import X.C135306qs;
import X.C13Y;
import X.C1417576e;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C22201Dz;
import X.C22331En;
import X.C25251Uc;
import X.C26P;
import X.C26o;
import X.C39793KDg;
import X.C40947KkY;
import X.C41699L0f;
import X.C41700L0g;
import X.C41701L0h;
import X.C41702L0i;
import X.C41703L0j;
import X.C41704L0k;
import X.C41705L0l;
import X.C41950LHf;
import X.C42355LYg;
import X.C42662Lhf;
import X.C42679Lhy;
import X.C42905LnA;
import X.C42914LnV;
import X.C45278Mpc;
import X.C4I3;
import X.C4NB;
import X.C50803PNv;
import X.C57762wR;
import X.C57925Sgj;
import X.C58250Sm3;
import X.C59412zN;
import X.C5BL;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C60000Tad;
import X.C60372ThL;
import X.C60373ThM;
import X.C60374ThN;
import X.C60375ThO;
import X.C60376ThP;
import X.C60550Too;
import X.C61799UNz;
import X.C62078Uaw;
import X.C64096VQy;
import X.C65054Vlt;
import X.C70873YXr;
import X.C76338am6;
import X.C90114ee;
import X.C92368fay;
import X.C92480fdB;
import X.C92491fdM;
import X.C92503fdY;
import X.C92563fel;
import X.C92672fhS;
import X.C96097gqa;
import X.C97261hCn;
import X.C97792hNg;
import X.C98005hVX;
import X.C98148hZ3;
import X.C98932htm;
import X.C99120hx2;
import X.C99154hxc;
import X.C9BX;
import X.EnumC15320s4;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.EnumC51982lA;
import X.EnumC55262ra;
import X.EnumC60743Ts1;
import X.EnumC90224eq;
import X.EnumC95009gVY;
import X.EnumC95137gXn;
import X.EnumC95411gcr;
import X.EnumC95425gd5;
import X.InterfaceC03780Iq;
import X.InterfaceC102311j37;
import X.InterfaceC27615Dvv;
import X.InterfaceC44693Mg5;
import X.InterfaceC64556Vdg;
import X.KD9;
import X.KDC;
import X.LCH;
import X.LCJ;
import X.LQ8;
import X.LQC;
import X.LQK;
import X.Li1;
import X.MJR;
import X.MWa;
import X.MXF;
import X.OEL;
import X.PPX;
import X.RUJ;
import X.RunnableC99805iCw;
import X.RzD;
import X.RzH;
import X.U9X;
import X.URB;
import X.URH;
import X.VNE;
import X.VR0;
import X.VR2;
import X.ViewTreeObserverOnGlobalLayoutListenerC98378hkJ;
import X.ViewTreeObserverOnWindowFocusChangeListenerC98382hkN;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.quicksnap.closefriends.CloseFriendsConsumptionHelperMsgrImpl;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.ui.consumption.NoteViewerActionSheetFragment;
import com.facebook.presence.status.common.photos.viewer.StatusMediaViewerDialogFragment;
import com.facebook.presence.status.creation.closefriends.api.CloseFriendsConsumptionHelper;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FriendStatusViewerDelegate implements InterfaceC102311j37 {
    public static final Set A19 = AbstractC57732wO.A0S(new StatusElementType[]{StatusElementType.A09, StatusElementType.A04});
    public float A00;
    public ViewTreeObserver.OnGlobalLayoutListener A01;
    public ViewTreeObserver.OnWindowFocusChangeListener A02;
    public InputMethodManager A03;
    public FrameLayout A04;
    public FrameLayout A05;
    public FrameLayout A06;
    public LinearLayout A07;
    public Fragment A08;
    public FbUserSession A09;
    public C13Y A0A;
    public LithoView A0B;
    public LithoView A0C;
    public LithoView A0D;
    public LithoView A0E;
    public C25251Uc A0F;
    public MontageBucketPreview A0G;
    public MontageViewerReactionsOverlayView A0H;
    public Note A0I;
    public C90114ee A0J;
    public Li1 A0K;
    public NoteViewerDataModel A0L;
    public C42679Lhy A0M;
    public C42905LnA A0N;
    public C41950LHf A0O;
    public C62078Uaw A0P;
    public C99120hx2 A0Q;
    public C98148hZ3 A0R;
    public StatusViewerBottomSheetFragment A0S;
    public U9X A0T;
    public StatusViewerViewModel A0U;
    public C76338am6 A0V;
    public C76338am6 A0W;
    public MJR A0X;
    public C1417576e A0Y;
    public Float A0Z;
    public Integer A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public List A0g;
    public Map A0h;
    public Set A0i;
    public Set A0j;
    public Set A0k;
    public C0T4 A0l;
    public C0T4 A0m;
    public C0T4 A0n;
    public C0T4 A0o;
    public C0T4 A0p;
    public Function1 A0q;
    public Function1 A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public Context A12;
    public MigColorScheme A13;
    public C42914LnV A14;
    public Boolean A15;
    public String A16;
    public boolean A17;
    public boolean A18;

    public static final RUJ A00(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        return (RUJ) AbstractC213519w.A0l(friendStatusViewerDelegate.A0A);
    }

    public static final C5BL A01(FriendStatusViewerDelegate friendStatusViewerDelegate, Integer num, String str) {
        StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate.A0U;
        if (statusViewerViewModel == null) {
            C65054Vlt.A1C("statusViewerViewModel");
            throw C0PS.createAndThrow();
        }
        URB urb = (URB) statusViewerViewModel.A0W.getValue();
        if (urb != null) {
            return AbstractC96509gxU.A00(urb, num, str);
        }
        return null;
    }

    public static final C42662Lhf A02(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
        } else {
            Li1 li1 = friendStatusViewerDelegate.A0K;
            if (li1 != null) {
                Context context = li1.A01;
                NavigationTrigger navigationTrigger = li1.A06;
                User user = li1.A08;
                boolean z = li1.A0C;
                ThreadKey threadKey = li1.A05;
                EnumC55262ra A00 = li1.A00();
                boolean z2 = li1.A0B;
                int i = li1.A00;
                return new C42662Lhf(context, li1.A02, li1.A03, li1.A04, fbUserSession, threadKey, navigationTrigger, A00, user, C0PC.A00, i, z, z2);
            }
            C65054Vlt.A1C("consumptionViewDataModel");
        }
        throw C0PS.createAndThrow();
    }

    public static final C60000Tad A03(FriendStatusViewerDelegate friendStatusViewerDelegate, float f) {
        C92503fdY c92503fdY;
        friendStatusViewerDelegate.A0Z = Float.valueOf(f);
        C26P c26p = new C26P();
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        C58250Sm3 c58250Sm3 = null;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
        } else {
            boolean A0C = c26p.A0E(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496412773860L) : false;
            Li1 li1 = friendStatusViewerDelegate.A0K;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
            } else {
                float A00 = ((((C5NA.A0E(r2).heightPixels / AbstractC213719y.A00(li1.A01)) * 0.6f) - 24.0f) - 68.0f) - 80.0f;
                if (A00 < 0.0f) {
                    A00 = 0.0f;
                }
                FbUserSession fbUserSession2 = friendStatusViewerDelegate.A09;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("userSession");
                } else {
                    MigColorScheme migColorScheme = friendStatusViewerDelegate.A13;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        Li1 li12 = friendStatusViewerDelegate.A0K;
                        if (li12 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            User user = li12.A08;
                            Note note = friendStatusViewerDelegate.A0I;
                            if (note == null) {
                                KD9.A10();
                            } else {
                                URH urh = new URH(friendStatusViewerDelegate.A0G, C98005hVX.A00(fbUserSession2, note, Float.valueOf(A00)), user, note.A0E, note.A0U);
                                StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate.A0U;
                                if (statusViewerViewModel != null) {
                                    InterfaceC27615Dvv interfaceC27615Dvv = statusViewerViewModel.A0W;
                                    String str = friendStatusViewerDelegate.A16;
                                    C92503fdY A16 = AbstractC92360fap.A16(friendStatusViewerDelegate, 36);
                                    C92503fdY A162 = AbstractC92360fap.A16(friendStatusViewerDelegate, 37);
                                    boolean z = statusViewerViewModel.A0E;
                                    C92480fdB A15 = AbstractC92360fap.A15(friendStatusViewerDelegate, 29);
                                    C92480fdB A152 = AbstractC92360fap.A15(friendStatusViewerDelegate, 30);
                                    C92503fdY A163 = AbstractC92360fap.A16(friendStatusViewerDelegate, 38);
                                    C100789iYO c100789iYO = new C100789iYO(friendStatusViewerDelegate, 8);
                                    Set set = A19;
                                    if (A0C) {
                                        c92503fdY = AbstractC92360fap.A16(friendStatusViewerDelegate, 39);
                                        c58250Sm3 = new C58250Sm3(friendStatusViewerDelegate, 15);
                                    } else {
                                        c92503fdY = null;
                                    }
                                    C62078Uaw c62078Uaw = friendStatusViewerDelegate.A0P;
                                    boolean A1Z = AbstractC213719y.A1Z(friendStatusViewerDelegate.A0o);
                                    boolean A1Z2 = AbstractC213719y.A1Z(friendStatusViewerDelegate.A0p);
                                    return new C60000Tad(fbUserSession2, (MontageBucketPreview) friendStatusViewerDelegate.A0n.getValue(), migColorScheme, c62078Uaw, urh, user, str, set, A15, A152, c58250Sm3, AbstractC92360fap.A15(friendStatusViewerDelegate, 31), AbstractC92360fap.A15(friendStatusViewerDelegate, 28), A16, A162, new C50803PNv(friendStatusViewerDelegate, 14), A163, c92503fdY, new PPX(friendStatusViewerDelegate, 0), c100789iYO, interfaceC27615Dvv, f, z, A1Z, friendStatusViewerDelegate.A18, A1Z2, AnonymousClass001.A1U(C5N9.A0p(), EnumC15320s4.A09));
                                }
                                C65054Vlt.A1C("statusViewerViewModel");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A04() {
        String str = this.A0f;
        if (str != null) {
            String str2 = this.A0e;
            this.A0f = null;
            this.A0e = "";
            this.A0c = null;
            FbUserSession fbUserSession = this.A09;
            if (fbUserSession == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147923);
            if (AbstractC27628Dw9.A1J(str2)) {
                ((OEL) A01.DrS()).A00.remove(str);
            } else if (A0O()) {
                ((OEL) A01.DrS()).A00.put(str, str2);
            }
        }
    }

    private final void A05() {
        C42914LnV c42914LnV = this.A14;
        if (c42914LnV == null || !c42914LnV.A01) {
            return;
        }
        Note note = this.A0I;
        if (note == null) {
            KD9.A10();
            throw C0PS.createAndThrow();
        }
        c42914LnV.A01(String.valueOf(note.A09));
    }

    public static final void A06(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, Note note, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        C90114ee c90114ee = friendStatusViewerDelegate.A0J;
        if (c90114ee == null) {
            KD9.A16();
        } else {
            Li1 li1 = friendStatusViewerDelegate.A0K;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
            } else {
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = C0PC.A00;
                EnumC95411gcr enumC95411gcr = li1.A04;
                long j = note.A05;
                long A0E = C5NB.A0E(li1.A08);
                long j2 = note.A07;
                Li1 li12 = friendStatusViewerDelegate.A0K;
                if (li12 != null) {
                    EnumC55262ra A00 = li12.A00();
                    boolean z = li12.A0B;
                    C90114ee.A06(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, A00, c90114ee, A01(friendStatusViewerDelegate, null, String.valueOf(j)), num, null, li12.A00, j, A0E, j2, false, z, false);
                    return;
                }
                C65054Vlt.A1C("consumptionViewDataModel");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A07(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, Note note, FriendStatusViewerDelegate friendStatusViewerDelegate, Boolean bool) {
        C90114ee c90114ee = friendStatusViewerDelegate.A0J;
        if (c90114ee == null) {
            C65054Vlt.A1C("notesLogger");
        } else {
            Li1 li1 = friendStatusViewerDelegate.A0K;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
            } else {
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = C0PC.A00;
                EnumC95411gcr enumC95411gcr = li1.A04;
                long j = note.A05;
                long A0E = C5NB.A0E(li1.A08);
                long j2 = note.A07;
                Li1 li12 = friendStatusViewerDelegate.A0K;
                if (li12 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                } else {
                    ThreadKey threadKey = li12.A05;
                    long A0w = threadKey != null ? threadKey.A0w() : 0L;
                    C90114ee c90114ee2 = friendStatusViewerDelegate.A0J;
                    if (c90114ee2 == null) {
                        C65054Vlt.A1C("notesLogger");
                    } else {
                        EnumC90224eq A0E2 = c90114ee2.A0E(li12.A00(), false);
                        Li1 li13 = friendStatusViewerDelegate.A0K;
                        if (li13 != null) {
                            C90114ee.A05(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, A0E2, enumC47892dM, c90114ee, A01(friendStatusViewerDelegate, null, String.valueOf(j)), bool, num, Long.valueOf(j), Long.valueOf(C5NB.A0E(li13.A08)), li13.A00, A0E, j2, A0w, false, li13.A0B);
                            return;
                        }
                        C65054Vlt.A1C("consumptionViewDataModel");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A08(MontageBucketPreview montageBucketPreview) {
        Function1 function1;
        Function1 function12;
        C62078Uaw c62078Uaw = this.A0P;
        if (c62078Uaw != null) {
            c62078Uaw.A0D("open_profile_tap");
        }
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        MontageBucketPreview A2I = statusViewerBottomSheetFragment != null ? statusViewerBottomSheetFragment.A2I(montageBucketPreview) : null;
        C62078Uaw c62078Uaw2 = this.A0P;
        if (c62078Uaw2 != null) {
            c62078Uaw2.A0H("leading_visual_destination", A2I != null ? "story" : "thread");
        }
        EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
        EnumC47892dM enumC47892dM = A2I != null ? EnumC47892dM.A1A : EnumC47892dM.A17;
        EnumC51982lA enumC51982lA = EnumC51982lA.A0J;
        Note note = this.A0I;
        if (note == null) {
            KD9.A10();
            throw C0PS.createAndThrow();
        }
        A06(enumC51982lA, enumC47842dE, enumC47892dM, note, this);
        C62078Uaw c62078Uaw3 = this.A0P;
        if (c62078Uaw3 != null) {
            c62078Uaw3.A08();
        }
        if (A2I == null) {
            A0K(this, C0PC.A0C);
            return;
        }
        if (!AbstractC213719y.A1Z(this.A0p)) {
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = this.A0S;
            if (statusViewerBottomSheetFragment2 == null || (function1 = statusViewerBottomSheetFragment2.A07) == null) {
                return;
            }
            statusViewerBottomSheetFragment2.A2M(new VR0(A2I, function1, 15));
            return;
        }
        this.A18 = true;
        A05();
        LithoView lithoView = this.A0B;
        if (lithoView != null) {
            lithoView.A14(A03(this, 1.0f));
        }
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = this.A0S;
        if (statusViewerBottomSheetFragment3 == null || (function12 = statusViewerBottomSheetFragment3.A07) == null) {
            return;
        }
        function12.invoke(A2I);
    }

    public static final void A09(Note note, EnumC95137gXn enumC95137gXn, FriendStatusViewerDelegate friendStatusViewerDelegate, String str) {
        if (note.A0X) {
            return;
        }
        long j = note.A05;
        if (j > 0) {
            boolean z = false;
            if (enumC95137gXn == EnumC95137gXn.A02) {
                z = true;
                if (friendStatusViewerDelegate.A0i.contains(Long.valueOf(j))) {
                    return;
                }
            }
            FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
            if (fbUserSession == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496423784030L)) {
                if (z) {
                    friendStatusViewerDelegate.A0i.add(Long.valueOf(j));
                }
                RUJ A00 = A00(friendStatusViewerDelegate);
                C1FN.A07(new MXF(fbUserSession, A00, enumC95137gXn, str, null, 1, j), C1EJ.A0A());
            }
        }
    }

    public static final void A0A(Note note, C42355LYg c42355LYg, FriendStatusViewerDelegate friendStatusViewerDelegate, InterfaceC64556Vdg interfaceC64556Vdg, String str, String str2) {
        Context context;
        C42662Lhf A02;
        ThreadKey threadKey;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
        if (statusViewerBottomSheetFragment == null || (context = statusViewerBottomSheetFragment.getContext()) == null || (threadKey = (A02 = A02(friendStatusViewerDelegate)).A04) == null) {
            return;
        }
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        RzH A00 = RzH.A00(fbUserSession, threadKey, A02.A05, new RzD(context, note, null, A02, c42355LYg, interfaceC64556Vdg, C0PC.A00, "StatusViewerBottomSheetFragment", false, false), ImmutableList.of((Object) new C9BX(fbUserSession, context)));
        String valueOf = String.valueOf(C0DA.A00());
        C135306qs c135306qs = new C135306qs();
        c135306qs.A08 = "";
        c135306qs.A02 = str;
        c135306qs.A0A = valueOf;
        C115195ne c115195ne = new C115195ne(c135306qs);
        FbUserSession fbUserSession2 = friendStatusViewerDelegate.A09;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        A00.GEo(fbUserSession2, null, c115195ne, str2, null);
    }

    public static final void A0B(Note note, StatusElementModel.StatusMusicElementModel statusMusicElementModel, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        if (A0R(friendStatusViewerDelegate) || (statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S) == null) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C64096VQy c64096VQy = new C64096VQy(10, friendStatusViewerDelegate, note, statusMusicElementModel);
        MusicReshareActionSheetFragment musicReshareActionSheetFragment = new MusicReshareActionSheetFragment();
        musicReshareActionSheetFragment.A00 = c64096VQy;
        AbstractC06590Wk parentFragmentManager = statusViewerBottomSheetFragment.getParentFragmentManager();
        if (parentFragmentManager.A1Z() || parentFragmentManager.A0D || parentFragmentManager.A0a("MusicReshareActionSheetFragment") != null) {
            return;
        }
        musicReshareActionSheetFragment.A1V(parentFragmentManager, "MusicReshareActionSheetFragment");
    }

    public static final void A0C(Note note, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        C62078Uaw c62078Uaw = friendStatusViewerDelegate.A0P;
        if (c62078Uaw != null) {
            c62078Uaw.A0D("open_thread_avatar_tap");
        }
        A07(EnumC51982lA.A0J, EnumC47842dE.A09, EnumC47892dM.A0T, note, friendStatusViewerDelegate, null);
        A0K(friendStatusViewerDelegate, C0PC.A01);
    }

    public static final void A0D(Note note, FriendStatusViewerDelegate friendStatusViewerDelegate, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        String str = friendStatusViewerDelegate.A0e;
        String str2 = "";
        if (friendStatusViewerDelegate.A0c != null || AbstractC27628Dw9.A1J(str)) {
            friendStatusViewerDelegate.A04();
        } else {
            String str3 = friendStatusViewerDelegate.A0f;
            if (str3 != null) {
                FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                ((OEL) AbstractC21971Cx.A06(fbUserSession, 147923)).A00.remove(str3);
            }
            friendStatusViewerDelegate.A0f = null;
            friendStatusViewerDelegate.A0e = "";
            str2 = str;
        }
        Context requireContext = statusViewerBottomSheetFragment.requireContext();
        C1417576e c1417576e = friendStatusViewerDelegate.A0Y;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = friendStatusViewerDelegate.A0D;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FrameLayout frameLayout = friendStatusViewerDelegate.A04;
        if (frameLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C99154hxc c99154hxc = new C99154hxc(note, friendStatusViewerDelegate, false, false, false, true);
        FbUserSession fbUserSession2 = friendStatusViewerDelegate.A09;
        if (fbUserSession2 == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        C76338am6 A00 = AbstractC75067aL1.A00(requireContext, frameLayout, fbUserSession2, lithoView, c99154hxc, c1417576e);
        friendStatusViewerDelegate.A0W = A00;
        C76338am6.A00(statusViewerBottomSheetFragment, note, null, A02(friendStatusViewerDelegate), null, A00, str2, false);
        String valueOf = String.valueOf(note.A05);
        friendStatusViewerDelegate.A0d = valueOf;
        if (AbstractC27628Dw9.A1J(str2)) {
            FbUserSession fbUserSession3 = friendStatusViewerDelegate.A09;
            if (fbUserSession3 == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            str2 = AnonymousClass001.A0h(valueOf, ((OEL) AbstractC21971Cx.A06(fbUserSession3, 147923)).A00);
            if (str2 == null || !friendStatusViewerDelegate.A0O()) {
                return;
            } else {
                friendStatusViewerDelegate.A0c = str2;
            }
        }
        friendStatusViewerDelegate.A0e = str2;
        friendStatusViewerDelegate.A0f = valueOf;
    }

    public static final void A0E(Note note, FriendStatusViewerDelegate friendStatusViewerDelegate, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment, User user) {
        LCJ lcj;
        Integer num;
        Li1 li1 = friendStatusViewerDelegate.A0K;
        Function0 function0 = null;
        if (li1 == null) {
            C65054Vlt.A1C("consumptionViewDataModel");
        } else {
            ThreadKey threadKey = li1.A05;
            if (threadKey == null) {
                return;
            }
            InterfaceC44693Mg5 A00 = InterfaceC44693Mg5.A00();
            if (A00 != null) {
                FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                } else {
                    List list = note.A0R;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    lcj = LQK.A00(statusViewerBottomSheetFragment, fbUserSession, A00, user.A04(), list, note.A05);
                }
            } else {
                lcj = null;
            }
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            Li1 li12 = friendStatusViewerDelegate.A0K;
            if (li12 != null) {
                EnumC178188qO enumC178188qO = li12.A03;
                EnumC95411gcr enumC95411gcr = li12.A04;
                EnumC55262ra A002 = li12.A00();
                int i = li12.A00;
                boolean z = li12.A0C;
                boolean z2 = li12.A0B;
                MJR mjr = friendStatusViewerDelegate.A0X;
                if (lcj != null) {
                    num = Integer.valueOf(lcj.A00);
                    function0 = lcj.A01;
                } else {
                    num = null;
                }
                NoteViewerActionSheetFragment A03 = NoteViewerActionSheetFragment.A03(enumC178188qO, enumC95411gcr, threadKey, A002, note, mjr, user, num, function0, i, z, z2);
                boolean A0P = friendStatusViewerDelegate.A0P();
                boolean z3 = false;
                friendStatusViewerDelegate.A0v = false;
                if (A0P) {
                    Object A0p = C5N9.A0p();
                    if (friendStatusViewerDelegate.A09 == null) {
                        AbstractC92360fap.A1B();
                    } else {
                        C65054Vlt.A14(A0p);
                        if (A0p == EnumC15320s4.A09) {
                            z3 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342496423587419L);
                        }
                    }
                }
                friendStatusViewerDelegate.A11 = z3;
                A03.A2M(statusViewerBottomSheetFragment.getParentFragmentManager());
                return;
            }
            C65054Vlt.A1C("consumptionViewDataModel");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0F(StatusElementModel.StatusAudioElementModel statusAudioElementModel, FriendStatusViewerDelegate friendStatusViewerDelegate, Long l) {
        Context context;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
        if (statusViewerBottomSheetFragment == null || (context = statusViewerBottomSheetFragment.getContext()) == null) {
            return;
        }
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        AbstractC42768LkP.A01(context, AbstractC213619x.A0A(statusViewerBottomSheetFragment), fbUserSession, statusAudioElementModel, l, new C50803PNv(friendStatusViewerDelegate, 15));
    }

    public static final void A0G(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        View view;
        C76338am6 c76338am6 = friendStatusViewerDelegate.A0W;
        if (c76338am6 != null) {
            c76338am6.A02();
        }
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
        if (statusViewerBottomSheetFragment == null || (view = statusViewerBottomSheetFragment.mView) == null) {
            return;
        }
        InputMethodManager inputMethodManager = friendStatusViewerDelegate.A03;
        if (inputMethodManager == null) {
            AbstractC92360fap.A1D();
            throw C0PS.createAndThrow();
        }
        AbstractC23097Baf.A17(view, inputMethodManager);
    }

    public static final void A0H(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Dialog A1L;
        Window window;
        View view;
        if (friendStatusViewerDelegate.A0w) {
            friendStatusViewerDelegate.A0w = false;
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
            if (statusViewerBottomSheetFragment != null && (view = statusViewerBottomSheetFragment.mView) != null) {
                InputMethodManager inputMethodManager = friendStatusViewerDelegate.A03;
                if (inputMethodManager == null) {
                    AbstractC92360fap.A1D();
                    throw C0PS.createAndThrow();
                }
                inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
            }
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = friendStatusViewerDelegate.A0S;
            if (statusViewerBottomSheetFragment2 != null && (A1L = statusViewerBottomSheetFragment2.A1L()) != null && (window = A1L.getWindow()) != null) {
                window.setSoftInputMode(16);
            }
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = friendStatusViewerDelegate.A0S;
            View view2 = statusViewerBottomSheetFragment3 != null ? statusViewerBottomSheetFragment3.mView : null;
            View view3 = view2 instanceof ViewGroup ? view2 : null;
            if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
                layoutParams2.height = -2;
            }
            LinearLayout linearLayout = friendStatusViewerDelegate.A07;
            if (linearLayout != null && (layoutParams = linearLayout.getLayoutParams()) != null) {
                layoutParams.height = -2;
            }
            LinearLayout linearLayout2 = friendStatusViewerDelegate.A07;
            if (linearLayout2 != null) {
                linearLayout2.setPadding(0, 0, 0, 0);
            }
            FrameLayout frameLayout = friendStatusViewerDelegate.A04;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
        }
    }

    public static final void A0I(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        StatusMediaViewerDialogFragment statusMediaViewerDialogFragment;
        C0B9 c0b9;
        Dialog A1L;
        Window window;
        if (friendStatusViewerDelegate.A0y) {
            friendStatusViewerDelegate.A0y = false;
            LithoView lithoView = friendStatusViewerDelegate.A0C;
            if (lithoView != null) {
                InputMethodManager inputMethodManager = friendStatusViewerDelegate.A03;
                if (inputMethodManager == null) {
                    AbstractC92360fap.A1D();
                    throw C0PS.createAndThrow();
                }
                inputMethodManager.hideSoftInputFromWindow(lithoView.getWindowToken(), 0);
            }
            Integer num = friendStatusViewerDelegate.A0a;
            if (num != null) {
                int intValue = num.intValue();
                Fragment fragment = friendStatusViewerDelegate.A08;
                Fragment fragment2 = fragment != null ? fragment.mParentFragment : null;
                if ((fragment2 instanceof StatusMediaViewerDialogFragment) && (c0b9 = (C0B9) fragment2) != null && (A1L = c0b9.A1L()) != null && (window = A1L.getWindow()) != null) {
                    window.setSoftInputMode(intValue);
                }
            }
            friendStatusViewerDelegate.A0a = null;
            Fragment fragment3 = friendStatusViewerDelegate.A08;
            Fragment fragment4 = fragment3 != null ? fragment3.mParentFragment : null;
            if ((fragment4 instanceof StatusMediaViewerDialogFragment) && (statusMediaViewerDialogFragment = (StatusMediaViewerDialogFragment) fragment4) != null && !statusMediaViewerDialogFragment.A00) {
                statusMediaViewerDialogFragment.A00 = true;
                View view = statusMediaViewerDialogFragment.mView;
                if (view != null) {
                    view.requestApplyInsets();
                }
            }
            FrameLayout frameLayout = friendStatusViewerDelegate.A06;
            if (frameLayout != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 0;
                    frameLayout.requestLayout();
                }
            }
            FrameLayout frameLayout2 = friendStatusViewerDelegate.A05;
            if (frameLayout2 != null) {
                frameLayout2.setVisibility(8);
            }
        }
    }

    public static final void A0J(FriendStatusViewerDelegate friendStatusViewerDelegate, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        LithoView lithoView = friendStatusViewerDelegate.A0E;
        if (lithoView == null) {
            return;
        }
        Note note = friendStatusViewerDelegate.A0I;
        if (note == null) {
            C65054Vlt.A1C("note");
            throw C0PS.createAndThrow();
        }
        boolean A0Q = A0Q(note, friendStatusViewerDelegate);
        friendStatusViewerDelegate.A0s = A0Q;
        int i = 8;
        if (A0Q) {
            MigColorScheme migColorScheme = friendStatusViewerDelegate.A13;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
            if (fbUserSession == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(statusViewerBottomSheetFragment);
            Note note2 = friendStatusViewerDelegate.A0I;
            if (note2 == null) {
                C65054Vlt.A1C("note");
                throw C0PS.createAndThrow();
            }
            Li1 li1 = friendStatusViewerDelegate.A0K;
            if (li1 == null) {
                C65054Vlt.A1C("consumptionViewDataModel");
                throw C0PS.createAndThrow();
            }
            C99120hx2 c99120hx2 = friendStatusViewerDelegate.A0Q;
            C57925Sgj c57925Sgj = new C57925Sgj(48);
            C40947KkY c40947KkY = new C40947KkY();
            c40947KkY.A02 = migColorScheme;
            c40947KkY.A01 = fbUserSession;
            c40947KkY.A00 = A08;
            c40947KkY.A03 = note2;
            c40947KkY.A04 = li1;
            c40947KkY.A05 = c99120hx2;
            c40947KkY.A06 = c57925Sgj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40947KkY);
            if (friendStatusViewerDelegate.A0x) {
                i = 0;
            }
        }
        lithoView.setVisibility(i);
    }

    public static final void A0K(FriendStatusViewerDelegate friendStatusViewerDelegate, Integer num) {
        Context context;
        C61799UNz c61799UNz;
        FbUserSession fbUserSession;
        User user;
        ThreadKey threadKey;
        int i;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
        if (statusViewerBottomSheetFragment == null || (context = statusViewerBottomSheetFragment.getContext()) == null) {
            return;
        }
        C57762wR A00 = C57762wR.A00(131495);
        VNE vne = null;
        if (num == C0PC.A0C && !A0T(friendStatusViewerDelegate)) {
            C62078Uaw c62078Uaw = friendStatusViewerDelegate.A0P;
            if (c62078Uaw != null) {
                c62078Uaw.A0D("open_thread_tap");
            }
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = friendStatusViewerDelegate.A0S;
            if (statusViewerBottomSheetFragment2 != null) {
                statusViewerBottomSheetFragment2.A1Y();
            }
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            c61799UNz = (C61799UNz) DrS;
            fbUserSession = friendStatusViewerDelegate.A09;
            if (fbUserSession == null) {
                C65054Vlt.A1C("userSession");
            } else {
                Li1 li1 = friendStatusViewerDelegate.A0K;
                if (li1 != null) {
                    user = li1.A08;
                    threadKey = li1.A05;
                    i = 12;
                    c61799UNz.A00(context, fbUserSession, threadKey, user, "StatusViewerBottomSheetFragment", vne, new VNE(friendStatusViewerDelegate, i));
                    return;
                }
                C65054Vlt.A1C("consumptionViewDataModel");
            }
            throw C0PS.createAndThrow();
        }
        if (friendStatusViewerDelegate.A0z) {
            return;
        }
        friendStatusViewerDelegate.A0z = true;
        C62078Uaw c62078Uaw2 = friendStatusViewerDelegate.A0P;
        if (c62078Uaw2 != null) {
            c62078Uaw2.A0D("open_thread_tap");
        }
        C90114ee c90114ee = friendStatusViewerDelegate.A0J;
        if (c90114ee == null) {
            KD9.A16();
        } else if (friendStatusViewerDelegate.A09 == null) {
            C65054Vlt.A1C("userSession");
        } else {
            c90114ee.A0S(null, null);
            Object DrS2 = A00.DrS();
            C65054Vlt.A0r(DrS2);
            c61799UNz = (C61799UNz) DrS2;
            fbUserSession = friendStatusViewerDelegate.A09;
            if (fbUserSession == null) {
                C65054Vlt.A1C("userSession");
            } else {
                Li1 li12 = friendStatusViewerDelegate.A0K;
                if (li12 != null) {
                    user = li12.A08;
                    threadKey = li12.A05;
                    vne = new VNE(friendStatusViewerDelegate, 13);
                    i = 14;
                    c61799UNz.A00(context, fbUserSession, threadKey, user, "StatusViewerBottomSheetFragment", vne, new VNE(friendStatusViewerDelegate, i));
                    return;
                }
                C65054Vlt.A1C("consumptionViewDataModel");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0L(FriendStatusViewerDelegate friendStatusViewerDelegate, List list) {
        ViewGroup viewGroup;
        LithoView lithoView;
        LinearLayout linearLayout = friendStatusViewerDelegate.A07;
        ViewParent parent = linearLayout != null ? linearLayout.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (lithoView = friendStatusViewerDelegate.A0B) == null) {
            return;
        }
        float A01 = AbstractC57877Sfw.A01(viewGroup);
        List<C92672fhS> list2 = friendStatusViewerDelegate.A0g;
        for (C92672fhS c92672fhS : list2) {
            c92672fhS.A01 = null;
            AnimatorSet animatorSet = c92672fhS.A00;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c92672fhS.A00 = null;
            AbstractC166128Os.A0t(c92672fhS);
        }
        list2.clear();
        viewGroup.getLocationInWindow(new int[2]);
        lithoView.getLocationInWindow(new int[2]);
        float f = (r0[1] - r2[1]) + (56.0f * A01);
        float f2 = ((300.0f * A01) / 2.0f) + f;
        float A04 = AbstractC57875Sfu.A04(lithoView) / 2.0f;
        if (lithoView.getWidth() != 0) {
            float f3 = f2 - (50.0f * A01);
            float f4 = -((f3 - f) + (10.0f * A01));
            float f5 = 30.0f * A01;
            int i = (int) f5;
            float f6 = 24.0f * A01;
            Iterator it = list.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                int i3 = i2 + 1;
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A17(A0p, 0);
                if (A0p.length() != 0) {
                    Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                    C65054Vlt.A0r(createBitmap);
                    Canvas canvas = new Canvas(createBitmap);
                    TextPaint textPaint = new TextPaint(1);
                    textPaint.setTextSize(f6);
                    textPaint.setTextAlign(Paint.Align.CENTER);
                    float f7 = i / 2.0f;
                    canvas.drawText(A0p, f7, f7 - ((textPaint.descent() + textPaint.ascent()) / 2.0f), textPaint);
                    C92672fhS c92672fhS2 = new C92672fhS(C4NB.A07(viewGroup));
                    c92672fhS2.setImageBitmap(createBitmap);
                    c92672fhS2.setScaleX(0.0f);
                    c92672fhS2.setScaleY(0.0f);
                    viewGroup.addView(c92672fhS2, 0, new ViewGroup.LayoutParams(-2, -2));
                    list2.add(c92672fhS2);
                    long j = i2 * 500;
                    C1I2 c1i2 = C1I2.A01;
                    float A02 = (((c1i2.A02() * f5) * 2.0f) - f5) + A04;
                    VR2 vr2 = new VR2(c92672fhS2, friendStatusViewerDelegate, 80);
                    AnimatorSet animatorSet2 = c92672fhS2.A00;
                    if (animatorSet2 != null) {
                        animatorSet2.cancel();
                    }
                    c92672fhS2.A01 = vr2;
                    float f8 = A01 * 100.0f;
                    float A022 = (((c1i2.A02() * f8) * 2.0f) + A02) - f8;
                    c92672fhS2.setX(A02);
                    c92672fhS2.setY(f3);
                    ValueAnimator A0C = AbstractC57877Sfw.A0C(f3, f4 + f3);
                    AbstractC57878Sfx.A0y(A0C, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    C92491fdM.A00(A0C, c92672fhS2, 7);
                    ValueAnimator A0C2 = AbstractC57877Sfw.A0C(A02, A022);
                    AbstractC57878Sfx.A0y(A0C2, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    C92491fdM.A00(A0C2, c92672fhS2, 6);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(-30.0f, 30.0f);
                    ofFloat.setDuration(800L);
                    ofFloat.setRepeatCount(3);
                    ofFloat.setRepeatMode(2);
                    ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                    C92491fdM.A00(ofFloat, c92672fhS2, 4);
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat2.setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    C92491fdM.A00(ofFloat2, c92672fhS2, 5);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat3.setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    C92491fdM.A00(ofFloat3, c92672fhS2, 3);
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.playTogether(A0C, A0C2, ofFloat, ofFloat2, ofFloat3);
                    animatorSet3.setStartDelay(j);
                    C92563fel.A00(animatorSet3, c92672fhS2, 5);
                    AbstractC03130Fr.A00(animatorSet3);
                    c92672fhS2.A00 = animatorSet3;
                }
                i2 = i3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0M(FriendStatusViewerDelegate friendStatusViewerDelegate, boolean z) {
        Integer num;
        C5BL A01;
        C90114ee c90114ee;
        if (friendStatusViewerDelegate.A17 || !friendStatusViewerDelegate.A10) {
            return;
        }
        StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate.A0U;
        if (statusViewerViewModel == null) {
            C65054Vlt.A1C("statusViewerViewModel");
        } else {
            if (AbstractC213719y.A1b(statusViewerViewModel.A0T) && !z) {
                return;
            }
            friendStatusViewerDelegate.A17 = true;
            Set set = friendStatusViewerDelegate.A0k;
            Note note = friendStatusViewerDelegate.A0I;
            if (note == null) {
                C65054Vlt.A1C("note");
            } else {
                if (!set.add(Long.valueOf(note.A05))) {
                    return;
                }
                StatusViewerViewModel statusViewerViewModel2 = friendStatusViewerDelegate.A0U;
                if (statusViewerViewModel2 == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                } else {
                    if (statusViewerViewModel2.A0W.getValue() != null) {
                        StatusViewerViewModel statusViewerViewModel3 = friendStatusViewerDelegate.A0U;
                        if (statusViewerViewModel3 == null) {
                            C65054Vlt.A1C("statusViewerViewModel");
                        } else if (!statusViewerViewModel3.A0X) {
                            num = C0PC.A00;
                            A01 = new C5BL(null, null, num);
                            c90114ee = friendStatusViewerDelegate.A0J;
                            if (c90114ee != null) {
                                KD9.A16();
                            } else {
                                Li1 li1 = friendStatusViewerDelegate.A0K;
                                if (li1 == null) {
                                    C65054Vlt.A1C("consumptionViewDataModel");
                                } else {
                                    EnumC178188qO enumC178188qO = li1.A03;
                                    EnumC95411gcr enumC95411gcr = li1.A04;
                                    Note note2 = friendStatusViewerDelegate.A0I;
                                    if (note2 == null) {
                                        C65054Vlt.A1C("note");
                                    } else {
                                        long j = note2.A05;
                                        long A0E = C5NB.A0E(li1.A08);
                                        Note note3 = friendStatusViewerDelegate.A0I;
                                        if (note3 == null) {
                                            C65054Vlt.A1C("note");
                                        } else {
                                            long j2 = note3.A07;
                                            Li1 li12 = friendStatusViewerDelegate.A0K;
                                            if (li12 != null) {
                                                EnumC55262ra A00 = li12.A00();
                                                boolean z2 = li12.A0B;
                                                int i = li12.A00;
                                                C90114ee.A08(enumC178188qO, EnumC47842dE.A0p, enumC95411gcr, EnumC47892dM.A0Y, A00, c90114ee, A01, num, i, j, A0E, j2, false, z2, false);
                                                return;
                                            }
                                            C65054Vlt.A1C("consumptionViewDataModel");
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Note note4 = friendStatusViewerDelegate.A0I;
                    if (note4 == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        String valueOf = String.valueOf(note4.A05);
                        num = C0PC.A00;
                        A01 = A01(friendStatusViewerDelegate, num, valueOf);
                        c90114ee = friendStatusViewerDelegate.A0J;
                        if (c90114ee != null) {
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A0N(boolean z) {
        boolean z2 = false;
        this.A0v = false;
        if (z) {
            Object A0p = C5N9.A0p();
            if (this.A09 == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A14(A0p);
            if (A0p == EnumC15320s4.A09) {
                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342496422604369L);
            }
        }
        this.A11 = z2;
    }

    private final boolean A0O() {
        if (this.A09 == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        Object A0p = C5N9.A0p();
        C65054Vlt.A14(A0p);
        return A0p == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496424570470L);
    }

    private final boolean A0P() {
        View view;
        C0GM A00;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        return (statusViewerBottomSheetFragment == null || (view = statusViewerBottomSheetFragment.mView) == null || (A00 = C0GR.A00(view)) == null) ? this.A0x : A00.A00.A0V(8);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0Q(Note note, FriendStatusViewerDelegate friendStatusViewerDelegate) {
        C65054Vlt.A17(note, 0);
        if (!AbstractC213719y.A1Z(friendStatusViewerDelegate.A0l)) {
            List list = note.A0R;
            if (list != null) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        if (!(it.next() instanceof StatusElementModel.StatusEmojiElementModel) && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                    return i <= 1;
                }
            } else if (note.A0B == NoteTypeEnum.A04) {
            }
        }
        return true;
    }

    public static final boolean A0R(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession != null) {
            return ((C26o) AbstractC21971Cx.A06(fbUserSession, 17258)).A07();
        }
        AbstractC92360fap.A1B();
        throw C0PS.createAndThrow();
    }

    public static final boolean A0S(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        C26P c26p = new C26P();
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        Object A0p = C5N9.A0p();
        C65054Vlt.A14(A0p);
        return A0p == EnumC15320s4.A09 && c26p.A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496418278948L);
    }

    public static final boolean A0T(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        C26P c26p = new C26P();
        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        if (c26p.A0E(fbUserSession)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496412577249L);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0U(User user, C4I3 c4i3) {
        MWa mWa;
        int i;
        String str;
        C97261hCn c97261hCn;
        InterfaceC03780Iq A01;
        String A04;
        String A05;
        AbstractC41866L8e c41700L0g;
        boolean A00;
        C96097gqa c96097gqa;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 6) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWa.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str = user.A0b.firstName;
                        if (str == null) {
                            str = user.A04();
                        }
                        try {
                            CloseFriendsConsumptionHelperMsgrImpl closeFriendsConsumptionHelperMsgrImpl = new CloseFriendsConsumptionHelperMsgrImpl();
                            try {
                                FbUserSession fbUserSession = this.A09;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("userSession");
                                    throw C0PS.createAndThrow();
                                }
                                try {
                                    mWa.A01 = user;
                                    mWa.A02 = str;
                                    mWa.A03 = null;
                                    mWa.A00 = 1;
                                    obj = closeFriendsConsumptionHelperMsgrImpl.A01(fbUserSession, mWa);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    if (!(e instanceof CancellationException) && (A01 = A00(this).A01("status_cf_audience_fetch_failed", "FriendStatusViewerDelegate", null, null)) != null) {
                                        A01.report();
                                    }
                                    c97261hCn = null;
                                    String str2 = user.A18;
                                    C65054Vlt.A0r(str2);
                                    A04 = user.A04();
                                    C65054Vlt.A0r(A04);
                                    C65054Vlt.A16(str);
                                    A05 = user.A05();
                                    if (c97261hCn != null) {
                                    }
                                    c41700L0g = new C41700L0g(A04, str, A05);
                                    if (c97261hCn == null) {
                                    }
                                    A00 = c97261hCn.A01;
                                    LCH lch = new LCH();
                                    lch.A00 = c41700L0g;
                                    lch.A01 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return lch;
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception unused) {
                            String A042 = user.A04();
                            C65054Vlt.A0r(A042);
                            C65054Vlt.A16(str);
                            C41700L0g c41700L0g2 = new C41700L0g(A042, str, user.A05());
                            FbUserSession fbUserSession2 = this.A09;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("userSession");
                                throw C0PS.createAndThrow();
                            }
                            boolean A002 = CloseFriendsConsumptionHelper.A00(fbUserSession2);
                            LCH lch2 = new LCH();
                            lch2.A00 = c41700L0g2;
                            lch2.A01 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return lch2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) mWa.A02;
                        user = (User) mWa.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e3) {
                            e = e3;
                            if (!(e instanceof CancellationException)) {
                                A01.report();
                            }
                            c97261hCn = null;
                            String str22 = user.A18;
                            C65054Vlt.A0r(str22);
                            A04 = user.A04();
                            C65054Vlt.A0r(A04);
                            C65054Vlt.A16(str);
                            A05 = user.A05();
                            if (c97261hCn != null) {
                            }
                            c41700L0g = new C41700L0g(A04, str, A05);
                            if (c97261hCn == null) {
                            }
                            A00 = c97261hCn.A01;
                            LCH lch3 = new LCH();
                            lch3.A00 = c41700L0g;
                            lch3.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return lch3;
                        }
                    }
                    c97261hCn = (C97261hCn) obj;
                    String str222 = user.A18;
                    C65054Vlt.A0r(str222);
                    A04 = user.A04();
                    C65054Vlt.A0r(A04);
                    C65054Vlt.A16(str);
                    A05 = user.A05();
                    if (c97261hCn != null || (c96097gqa = c97261hCn.A00) == null) {
                        c41700L0g = new C41700L0g(A04, str, A05);
                        if (c97261hCn == null) {
                            FbUserSession fbUserSession3 = this.A09;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("userSession");
                                throw C0PS.createAndThrow();
                            }
                            A00 = CloseFriendsConsumptionHelper.A00(fbUserSession3);
                            LCH lch32 = new LCH();
                            lch32.A00 = c41700L0g;
                            lch32.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return lch32;
                        }
                    } else {
                        c41700L0g = c96097gqa.A03.contains(str222) ? new C41699L0f(A04, str, A05) : new C41701L0h(A04, str, A05, c96097gqa.A01, c96097gqa.A02, c96097gqa.A00);
                    }
                    A00 = c97261hCn.A01;
                    LCH lch322 = new LCH();
                    lch322.A00 = c41700L0g;
                    lch322.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lch322;
                }
            }
        }
        mWa = new MWa(this, c4i3, 6);
        Object obj2 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        c97261hCn = (C97261hCn) obj2;
        String str2222 = user.A18;
        C65054Vlt.A0r(str2222);
        A04 = user.A04();
        C65054Vlt.A0r(A04);
        C65054Vlt.A16(str);
        A05 = user.A05();
        if (c97261hCn != null) {
        }
        c41700L0g = new C41700L0g(A04, str, A05);
        if (c97261hCn == null) {
        }
        A00 = c97261hCn.A01;
        LCH lch3222 = new LCH();
        lch3222.A00 = c41700L0g;
        lch3222.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lch3222;
    }

    public final void A0V(AbstractC60938TvD abstractC60938TvD) {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        Context context;
        View view;
        StatusAiContentTarget statusAiContentTarget = null;
        if (abstractC60938TvD instanceof C60376ThP) {
            EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
            EnumC47892dM enumC47892dM = EnumC47892dM.A08;
            EnumC51982lA enumC51982lA = EnumC51982lA.A1M;
            Note note = this.A0I;
            if (note == null) {
                C65054Vlt.A1C("note");
            } else {
                A06(enumC51982lA, enumC47842dE, enumC47892dM, note, this);
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = this.A0S;
                if (statusViewerBottomSheetFragment2 == null) {
                    return;
                }
                Note note2 = this.A0I;
                if (note2 == null) {
                    C65054Vlt.A1C("note");
                } else {
                    Li1 li1 = this.A0K;
                    if (li1 != null) {
                        A0E(note2, this, statusViewerBottomSheetFragment2, li1.A08);
                        return;
                    }
                    C65054Vlt.A1C("consumptionViewDataModel");
                }
            }
        } else if (abstractC60938TvD instanceof C41704L0k) {
            C62078Uaw c62078Uaw = this.A0P;
            if (c62078Uaw != null) {
                c62078Uaw.A0D("open_status_composer_tap");
            }
            EnumC47842dE enumC47842dE2 = EnumC47842dE.A0B;
            EnumC47892dM enumC47892dM2 = EnumC47892dM.A08;
            EnumC51982lA enumC51982lA2 = EnumC51982lA.A0c;
            Note note3 = this.A0I;
            if (note3 != null) {
                A06(enumC51982lA2, enumC47842dE2, enumC47892dM2, note3, this);
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = this.A0S;
                if (statusViewerBottomSheetFragment3 != null) {
                    statusViewerBottomSheetFragment3.A2J();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("note");
        } else {
            if (abstractC60938TvD instanceof C41705L0l) {
                A08(null);
                return;
            }
            if (abstractC60938TvD instanceof C60374ThN) {
                A08(((C60374ThN) abstractC60938TvD).A00);
                return;
            }
            if (abstractC60938TvD instanceof C41703L0j) {
                EnumC47842dE enumC47842dE3 = EnumC47842dE.A0B;
                EnumC47892dM enumC47892dM3 = EnumC47892dM.A17;
                EnumC51982lA enumC51982lA3 = EnumC51982lA.A26;
                Note note4 = this.A0I;
                if (note4 != null) {
                    A06(enumC51982lA3, enumC47842dE3, enumC47892dM3, note4, this);
                    A0K(this, C0PC.A0C);
                    return;
                }
                C65054Vlt.A1C("note");
            } else if (abstractC60938TvD instanceof C60375ThO) {
                Note note5 = this.A0I;
                if (note5 != null) {
                    A0C(note5, this);
                    return;
                }
                C65054Vlt.A1C("note");
            } else if (abstractC60938TvD instanceof C41702L0i) {
                FbUserSession fbUserSession = this.A09;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("userSession");
                } else {
                    AbstractC42767LkO.A01(EnumC95425gd5.CF_STAR_TAP, fbUserSession);
                    EnumC47842dE enumC47842dE4 = EnumC47842dE.A0B;
                    EnumC47892dM enumC47892dM4 = EnumC47892dM.A08;
                    Note note6 = this.A0I;
                    if (note6 == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        A06(null, enumC47842dE4, enumC47892dM4, note6, this);
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment4 = this.A0S;
                        if (statusViewerBottomSheetFragment4 == null) {
                            return;
                        }
                        Li1 li12 = this.A0K;
                        if (li12 != null) {
                            C1FN.A07(new C39793KDg(statusViewerBottomSheetFragment4, li12.A08, this, (C4I3) null, 38), AbstractC23095Bad.A08(statusViewerBottomSheetFragment4));
                            return;
                        }
                        C65054Vlt.A1C("consumptionViewDataModel");
                    }
                }
            } else if (abstractC60938TvD instanceof C60372ThL) {
                StatusElementModel statusElementModel = ((C60372ThL) abstractC60938TvD).A00;
                if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment5 = this.A0S;
                    if (statusViewerBottomSheetFragment5 != null) {
                        A0N(A0P());
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(statusViewerBottomSheetFragment5);
                        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                        String str = statusPhotoElementModel.A07;
                        String str2 = statusPhotoElementModel.A0A;
                        EnumC60743Ts1 enumC60743Ts1 = EnumC60743Ts1.A03;
                        InterfaceC44693Mg5 A00 = InterfaceC44693Mg5.A00();
                        if (A00 != null) {
                            FbUserSession fbUserSession2 = this.A09;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("userSession");
                            } else {
                                Note note7 = this.A0I;
                                if (note7 == null) {
                                    C65054Vlt.A1C("note");
                                } else {
                                    long j = note7.A05;
                                    Li1 li13 = this.A0K;
                                    if (li13 == null) {
                                        C65054Vlt.A1C("consumptionViewDataModel");
                                    } else {
                                        statusAiContentTarget = A00.Fuf(fbUserSession2, statusPhotoElementModel, li13.A08.A04(), j);
                                    }
                                }
                            }
                        }
                        AbstractC61522UCj.A00(A0A, enumC60743Ts1, statusAiContentTarget, str, str2);
                        return;
                    }
                    return;
                }
                if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment6 = this.A0S;
                    if (statusViewerBottomSheetFragment6 != null) {
                        A0N(A0P());
                        AbstractC61522UCj.A00(AbstractC213619x.A0A(statusViewerBottomSheetFragment6), EnumC60743Ts1.A02, null, ((StatusElementModel.StatusGifElementModel) statusElementModel).A05, null);
                        return;
                    }
                    return;
                }
                if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                    String str3 = ((StatusElementModel.StatusActivityElementModel) statusElementModel).A07;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (str3.length() > 0) {
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment7 = this.A0S;
                        if (statusViewerBottomSheetFragment7 == null || (view = statusViewerBottomSheetFragment7.mView) == null) {
                            return;
                        }
                        C0GM A002 = C0GR.A00(view);
                        if (A002 == null || !A002.A00.A0V(8)) {
                            C76338am6 c76338am6 = this.A0W;
                            if (c76338am6 != null) {
                                c76338am6.A03(false);
                                return;
                            }
                            return;
                        }
                        StatusViewerViewModel statusViewerViewModel = this.A0U;
                        if (statusViewerViewModel == null || statusViewerViewModel.A0W.getValue() == null) {
                            A0G(this);
                            return;
                        }
                        return;
                    }
                }
                if (!(statusElementModel instanceof StatusElementModel.StatusLocationElementModel) || (statusViewerBottomSheetFragment = this.A0S) == null || (context = statusViewerBottomSheetFragment.getContext()) == null) {
                    return;
                }
                if (this.A09 != null) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702559080674L)) {
                        AbstractC75064aKy.A00(context, (StatusElementModel.StatusLocationElementModel) statusElementModel);
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("userSession");
            } else {
                if (!(abstractC60938TvD instanceof C60373ThM)) {
                    throw AbstractC213519w.A1A();
                }
                StatusElementModel statusElementModel2 = ((C60373ThM) abstractC60938TvD).A00;
                if (statusElementModel2 instanceof StatusElementModel.StatusMusicElementModel) {
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel2;
                    if (statusMusicElementModel.A0L && statusMusicElementModel.A0K) {
                        Note note8 = this.A0I;
                        if (note8 != null) {
                            A0B(note8, statusMusicElementModel, this);
                            return;
                        }
                        C65054Vlt.A1C("note");
                    }
                }
                if (!(statusElementModel2 instanceof StatusElementModel.StatusAudioElementModel)) {
                    return;
                }
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel2;
                Note note9 = this.A0I;
                if (note9 != null) {
                    A0F(statusAudioElementModel, this, Long.valueOf(note9.A05));
                    return;
                }
                C65054Vlt.A1C("note");
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r5.A0v == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        if (r0.isResumed() != true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0W(boolean z) {
        C76338am6 c76338am6;
        if (!z) {
            C98148hZ3 c98148hZ3 = this.A0R;
            if (c98148hZ3 != null && c98148hZ3.A0C) {
                c98148hZ3.A03();
            }
            this.A0v = this.A11;
            return;
        }
        boolean z2 = this.A11;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        boolean z3 = statusViewerBottomSheetFragment != null;
        boolean z4 = AbstractC213719y.A1X(this.A15, true) && z3;
        if (z2) {
            this.A11 = false;
            this.A0v = false;
        }
        if (z3) {
            this.A15 = null;
        }
        if ((!z2 && !z4) || this.A0z || this.A0t || (c76338am6 = this.A0W) == null) {
            return;
        }
        c76338am6.A03(z4);
        LithoView lithoView = this.A0D;
        if (lithoView != null) {
            lithoView.post(new RunnableC99805iCw(this));
        }
    }

    public final void A0X(boolean z, boolean z2) {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        if (statusViewerBottomSheetFragment != null) {
            try {
                AbstractC57802wV.A02(229654);
                FbUserSession fbUserSession = this.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                C97792hNg.A00(AbstractC213619x.A0A(statusViewerBottomSheetFragment), null, fbUserSession, EnumC95009gVY.A02, null, null, z, z2);
            } catch (Exception unused) {
            }
        }
    }

    public final boolean A0Y() {
        View view;
        C0GM A00;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        Boolean bool = null;
        if (statusViewerBottomSheetFragment != null && (view = statusViewerBottomSheetFragment.mView) != null && (A00 = C0GR.A00(view)) != null) {
            bool = Boolean.valueOf(A00.A00.A0V(8));
        }
        boolean z = this.A0x;
        if (this.A0w) {
            return true;
        }
        if (bool != null) {
            z = bool.booleanValue();
        }
        return z;
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public boolean AWw(FrameLayout frameLayout, FrameLayout frameLayout2, Fragment fragment) {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        Context context;
        C0B9 c0b9;
        Dialog A1L;
        Window window;
        if (this.A0V == null && (statusViewerBottomSheetFragment = this.A0S) != null && (context = this.A12) != null && this.A0M != null) {
            if (this.A09 == null) {
                C65054Vlt.A1C("userSession");
            } else {
                Object A0p = C5N9.A0p();
                C65054Vlt.A17(A0p, 1);
                if (A0p == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496422473295L)) {
                    C42679Lhy c42679Lhy = this.A0M;
                    if (c42679Lhy == null) {
                        C65054Vlt.A1C("consumptionViewController");
                    } else {
                        LithoView A01 = c42679Lhy.A01();
                        frameLayout.addView(A01);
                        try {
                            frameLayout.setTag(Class.forName("com.facebook.R$id").getField(AbstractC102362j4a.A00(35)).getInt(null), new C98932htm(this, statusViewerBottomSheetFragment));
                        } catch (Exception unused) {
                        }
                        C1417576e c1417576e = new C1417576e(context);
                        Note note = this.A0I;
                        if (note == null) {
                            C65054Vlt.A1C("note");
                        } else {
                            C99154hxc c99154hxc = new C99154hxc(note, this, false, true, false, true);
                            FbUserSession fbUserSession = this.A09;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("userSession");
                            } else {
                                C76338am6 A00 = AbstractC75067aL1.A00(context, frameLayout2, fbUserSession, A01, c99154hxc, c1417576e);
                                C42662Lhf A02 = A02(this);
                                Note note2 = this.A0I;
                                if (note2 != null) {
                                    C76338am6.A00(fragment, note2, null, A02, null, A00, "", true);
                                    this.A0V = A00;
                                    this.A0C = A01;
                                    this.A08 = fragment;
                                    this.A06 = frameLayout;
                                    this.A05 = frameLayout2;
                                    Fragment fragment2 = fragment.mParentFragment;
                                    if ((fragment2 instanceof StatusMediaViewerDialogFragment) && (c0b9 = (C0B9) fragment2) != null && (A1L = c0b9.A1L()) != null && (window = A1L.getWindow()) != null) {
                                        window.setSoftInputMode((window.getAttributes().softInputMode & (-241)) | 16);
                                    }
                                    return true;
                                }
                                C65054Vlt.A1C("note");
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        return false;
    }

    @Override // X.InterfaceC102311j37
    public View Ahq(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        View view;
        this.A0Y = new C1417576e(context);
        this.A12 = context;
        Window window = null;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = this.A0S;
        if (statusViewerBottomSheetFragment2 != null) {
            view = statusViewerBottomSheetFragment2.mView;
            FragmentActivity activity = statusViewerBottomSheetFragment2.getActivity();
            if (activity != null) {
                window = activity.getWindow();
            }
        } else {
            view = null;
        }
        this.A0M = LQC.A00(context, view, window, statusViewerBottomSheetFragment, this.A0F);
        this.A03 = KDC.A0H(context);
        C42679Lhy c42679Lhy = this.A0M;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        LithoView A01 = c42679Lhy.A01();
        this.A0D = A01;
        return A01;
    }

    @Override // X.InterfaceC102311j37
    public LithoView AiC(Context context, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        C65054Vlt.A17(context, 0);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        lithoView.A13(A03(this, 1.0f));
        this.A0B = lithoView;
        return lithoView;
    }

    @Override // X.InterfaceC102311j37
    public void Ajy(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.setVisibility(8);
        this.A04 = frameLayout;
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = new MontageViewerReactionsOverlayView(context, null, 0);
        montageViewerReactionsOverlayView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        FbUserSession fbUserSession = this.A09;
        if (fbUserSession == null) {
            AbstractC92360fap.A1B();
            throw C0PS.createAndThrow();
        }
        montageViewerReactionsOverlayView.A01 = fbUserSession;
        this.A0H = montageViewerReactionsOverlayView;
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public void AoU() {
        A0I(this);
        C76338am6 c76338am6 = this.A0V;
        if (c76338am6 != null) {
            c76338am6.A02();
        }
        LithoView lithoView = this.A0C;
        if (lithoView != null) {
            lithoView.clearFocus();
            InputMethodManager inputMethodManager = this.A03;
            if (inputMethodManager == null) {
                AbstractC92360fap.A1D();
                throw C0PS.createAndThrow();
            }
            AbstractC23097Baf.A17(lithoView, inputMethodManager);
        }
    }

    @Override // X.InterfaceC102311j37
    public boolean Bh2() {
        C98148hZ3 c98148hZ3 = this.A0R;
        if (c98148hZ3 == null || !c98148hZ3.A0C) {
            return false;
        }
        return c98148hZ3.A0F.isRunning() || AbstractC213719y.A0F(c98148hZ3.A0M) < c98148hZ3.A01;
    }

    @Override // X.InterfaceC102311j37
    public boolean DFG() {
        return !this.A0w;
    }

    @Override // X.InterfaceC102311j37
    public void ELV(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, Note note, Li1 li1, C62078Uaw c62078Uaw, StatusViewerViewModel statusViewerViewModel, User user) {
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A0y(statusViewerViewModel);
        this.A0j.clear();
        this.A09 = fbUserSession;
        this.A13 = migColorScheme;
        this.A0I = note;
        long j = note.A05;
        this.A16 = String.valueOf(j);
        this.A0K = li1;
        this.A0U = statusViewerViewModel;
        this.A0T = null;
        this.A0d = null;
        this.A0G = montageBucketPreview;
        this.A0P = c62078Uaw;
        this.A14 = new C42914LnV(fbUserSession, note);
        C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
        this.A0J = c90114ee;
        if (c90114ee == null) {
            C65054Vlt.A1C("notesLogger");
            throw C0PS.createAndThrow();
        }
        C90114ee.A0A(LQ8.A00(li1.A03), note.A0B, c90114ee, Long.valueOf(j), 2, false, true);
        C90114ee c90114ee2 = this.A0J;
        if (c90114ee2 == null) {
            C65054Vlt.A1C("notesLogger");
            throw C0PS.createAndThrow();
        }
        this.A0b = c90114ee2.A01;
        this.A0i.clear();
        c62078Uaw.A0D("delegate_initialized");
    }

    @Override // X.InterfaceC102311j37
    public void F5p() {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        Dialog A1L;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2;
        Dialog A1L2;
        Window window2;
        View decorView2;
        ViewTreeObserver viewTreeObserver2;
        C90114ee c90114ee;
        FragmentActivity activity;
        A04();
        this.A0z = false;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = this.A0S;
        if (statusViewerBottomSheetFragment3 == null || (activity = statusViewerBottomSheetFragment3.getActivity()) == null || !activity.isChangingConfigurations()) {
            A0M(this, true);
        }
        this.A0k.clear();
        this.A17 = false;
        this.A10 = false;
        this.A0h.clear();
        if (!this.A0u && (c90114ee = this.A0J) != null) {
            this.A0u = true;
            c90114ee.A0F();
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A01;
        if (onGlobalLayoutListener != null && (statusViewerBottomSheetFragment2 = this.A0S) != null && (A1L2 = statusViewerBottomSheetFragment2.A1L()) != null && (window2 = A1L2.getWindow()) != null && (decorView2 = window2.getDecorView()) != null && (viewTreeObserver2 = decorView2.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A01 = null;
        C98148hZ3 c98148hZ3 = this.A0R;
        if (c98148hZ3 != null) {
            c98148hZ3.A04();
        }
        this.A0R = null;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A02;
        if (onWindowFocusChangeListener != null && (statusViewerBottomSheetFragment = this.A0S) != null && (A1L = statusViewerBottomSheetFragment.A1L()) != null && (window = A1L.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        this.A02 = null;
        this.A11 = false;
        this.A0v = false;
        this.A15 = null;
        this.A00 = 0.0f;
        this.A0x = false;
        this.A0w = false;
        this.A0d = null;
        this.A0s = false;
        List<C92672fhS> list = this.A0g;
        for (C92672fhS c92672fhS : list) {
            c92672fhS.A01 = null;
            AnimatorSet animatorSet = c92672fhS.A00;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c92672fhS.A00 = null;
            AbstractC166128Os.A0t(c92672fhS);
        }
        list.clear();
        this.A0B = null;
        this.A0D = null;
        this.A12 = null;
        Gk3();
        this.A04 = null;
        this.A07 = null;
        this.A0E = null;
        this.A0S = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (A0P() != false) goto L22;
     */
    @Override // X.InterfaceC102311j37
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FeH() {
        Boolean bool;
        boolean z;
        View findFocus;
        if (this.A0z || this.A0t || this.A11 || this.A0w || this.A18 || this.A08 != null) {
            bool = null;
        } else {
            LithoView lithoView = this.A0D;
            if (lithoView != null && (findFocus = lithoView.findFocus()) != null) {
                z = true;
                if (findFocus.onCheckIsTextEditor()) {
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
        }
        this.A15 = bool;
    }

    @Override // X.InterfaceC102311j37
    public void FeI() {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        View view;
        if (this.A15 == null || (statusViewerBottomSheetFragment = this.A0S) == null || (view = statusViewerBottomSheetFragment.mView) == null || !view.hasWindowFocus()) {
            return;
        }
        A0W(true);
    }

    @Override // X.InterfaceC102311j37
    public void FhI() {
        if (this.A18) {
            this.A18 = false;
            A05();
            LithoView lithoView = this.A0B;
            if (lithoView != null) {
                lithoView.A14(A03(this, 1.0f));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    @Override // X.InterfaceC102311j37
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fpe(Bundle bundle, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        C62078Uaw c62078Uaw;
        String str;
        String str2;
        Note note;
        Window window;
        Dialog A1L;
        Window window2;
        View decorView;
        Dialog A1L2;
        Window window3;
        View decorView2;
        View findViewById;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2;
        if (statusViewerBottomSheetFragment.isAdded()) {
            FragmentActivity activity = statusViewerBottomSheetFragment.getActivity();
            Context context = statusViewerBottomSheetFragment.getContext();
            if (activity != null) {
                if (!C0B1.A01(activity)) {
                    c62078Uaw = this.A0P;
                    if (c62078Uaw == null) {
                        return;
                    }
                    str = "activity_invalid";
                    str2 = "Sheet activity is not valid";
                }
                this.A0S = statusViewerBottomSheetFragment;
                Boolean bool = null;
                LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(statusViewerBottomSheetFragment);
                C45278Mpc c45278Mpc = new C45278Mpc(this, null, 15);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c45278Mpc, A08);
                note = this.A0I;
                if (note != null) {
                }
                throw C0PS.createAndThrow();
            }
            if (context == null || !AbstractC36961vT.A00(context)) {
                c62078Uaw = this.A0P;
                if (c62078Uaw == null) {
                    return;
                }
                str = "activity_null";
                str2 = "Sheet activity is null";
            }
            this.A0S = statusViewerBottomSheetFragment;
            Boolean bool2 = null;
            LifecycleCoroutineScope A082 = AbstractC23095Bad.A08(statusViewerBottomSheetFragment);
            C45278Mpc c45278Mpc2 = new C45278Mpc(this, null, 15);
            C22331En c22331En2 = C22331En.A00;
            C1FN.A06(c22331En2, c45278Mpc2, A082);
            note = this.A0I;
            if (note != null) {
                KD9.A10();
            } else {
                A0D(note, this, statusViewerBottomSheetFragment);
                C26P c26p = new C26P();
                FbUserSession fbUserSession = this.A09;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("userSession");
                } else {
                    if (c26p.A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496400584053L) && (statusViewerBottomSheetFragment2 = this.A0S) != null) {
                        C1FN.A06(c22331En2, new C100732iXD(this, (C4I3) null, 19, 42), AbstractC23095Bad.A08(statusViewerBottomSheetFragment2));
                    }
                    A0J(this, statusViewerBottomSheetFragment);
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = this.A0S;
                    if (statusViewerBottomSheetFragment3 != null && (A1L2 = statusViewerBottomSheetFragment3.A1L()) != null && (window3 = A1L2.getWindow()) != null && (decorView2 = window3.getDecorView()) != null) {
                        C98148hZ3 c98148hZ3 = null;
                        if (C5N9.A0p() == EnumC15320s4.A09 && (findViewById = A1L2.findViewById(2131428813)) != null) {
                            c98148hZ3 = new C98148hZ3(findViewById, statusViewerBottomSheetFragment3.A23(), new C70873YXr(findViewById, this, 12), new VNE(this, 10));
                        }
                        this.A0R = c98148hZ3;
                        ViewTreeObserverOnGlobalLayoutListenerC98378hkJ viewTreeObserverOnGlobalLayoutListenerC98378hkJ = new ViewTreeObserverOnGlobalLayoutListenerC98378hkJ(decorView2, this, 2);
                        this.A01 = viewTreeObserverOnGlobalLayoutListenerC98378hkJ;
                        decorView2.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC98378hkJ);
                    }
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment4 = this.A0S;
                    if (statusViewerBottomSheetFragment4 != null && (A1L = statusViewerBottomSheetFragment4.A1L()) != null && (window2 = A1L.getWindow()) != null && (decorView = window2.getDecorView()) != null) {
                        ViewTreeObserverOnWindowFocusChangeListenerC98382hkN viewTreeObserverOnWindowFocusChangeListenerC98382hkN = new ViewTreeObserverOnWindowFocusChangeListenerC98382hkN(this, 3);
                        this.A02 = viewTreeObserverOnWindowFocusChangeListenerC98382hkN;
                        decorView.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98382hkN);
                    }
                    if (bundle != null && bundle.containsKey("status_reply_keyboard_visible")) {
                        bool2 = Boolean.valueOf(bundle.getBoolean("status_reply_keyboard_visible"));
                    }
                    this.A15 = bool2;
                    if (bool2 != null) {
                        return;
                    }
                    FbUserSession fbUserSession2 = this.A09;
                    if (fbUserSession2 != null) {
                        if (c26p.A0E(fbUserSession2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496401894785L)) {
                            Dialog A1L3 = statusViewerBottomSheetFragment.A1L();
                            if (A1L3 != null && (window = A1L3.getWindow()) != null) {
                                window.setSoftInputMode(21);
                            }
                            C76338am6 c76338am6 = this.A0W;
                            if (c76338am6 != null) {
                                c76338am6.A03(false);
                                LithoView lithoView = this.A0D;
                                if (lithoView != null) {
                                    lithoView.post(new RunnableC99805iCw(this));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("userSession");
                }
            }
            throw C0PS.createAndThrow();
        }
        c62078Uaw = this.A0P;
        if (c62078Uaw == null) {
            return;
        }
        str = "fragment_not_added";
        str2 = "Sheet fragment is not added";
        c62078Uaw.A0I(str, str2);
    }

    @Override // X.InterfaceC102311j37, X.InterfaceC64496Vch
    public void Gk3() {
        A0I(this);
        this.A0V = null;
        this.A0C = null;
        this.A08 = null;
        this.A06 = null;
        this.A05 = null;
    }

    @Override // X.InterfaceC102311j37
    public void onDismiss() {
        C90114ee c90114ee;
        FragmentActivity activity;
        A04();
        C98148hZ3 c98148hZ3 = this.A0R;
        if (c98148hZ3 != null) {
            c98148hZ3.A04();
        }
        this.A0R = null;
        this.A15 = null;
        this.A11 = false;
        A05();
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A0S;
        if (statusViewerBottomSheetFragment == null || (activity = statusViewerBottomSheetFragment.getActivity()) == null || !activity.isChangingConfigurations()) {
            A0M(this, true);
        }
        if (this.A0u || (c90114ee = this.A0J) == null) {
            return;
        }
        this.A0u = true;
        c90114ee.A0F();
    }

    @Override // X.InterfaceC102311j37
    public void onSaveInstanceState(Bundle bundle) {
        Boolean bool = this.A15;
        if (bool != null) {
            bundle.putBoolean("status_reply_keyboard_visible", bool.booleanValue());
        }
    }
}
