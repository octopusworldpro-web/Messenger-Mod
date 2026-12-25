package com.facebook.presence.status.viewer;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92367fax;
import X.AbstractC95506geU;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C008904r;
import X.C07F;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1417576e;
import X.C181368w6;
import X.C1EJ;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1RH;
import X.C22331En;
import X.C25251Uc;
import X.C26P;
import X.C26o;
import X.C28Z;
import X.C2F8;
import X.C2X9;
import X.C32194Gqc;
import X.C32571m9;
import X.C37522J7q;
import X.C38127Jct;
import X.C38541yU;
import X.C3B7;
import X.C3B9;
import X.C41950LHf;
import X.C42905LnA;
import X.C4I3;
import X.C4NA;
import X.C50716PKm;
import X.C57742wP;
import X.C57762wR;
import X.C58250Sm3;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C61841UPu;
import X.C62078Uaw;
import X.C62403Db;
import X.C63170UvO;
import X.C64096VQy;
import X.C65054Vlt;
import X.C65936W2c;
import X.C81216cIN;
import X.C81517cNg;
import X.C8UD;
import X.C92368fay;
import X.C92467fcr;
import X.C92503fdY;
import X.C94455gDD;
import X.C94456gDE;
import X.C97384hFH;
import X.C97932hRL;
import X.C98005hVX;
import X.C98932htm;
import X.C99120hx2;
import X.C99136hxI;
import X.C99153hxa;
import X.EnumC15320s4;
import X.EnumC178188qO;
import X.EnumC399522u;
import X.EnumC53874Qlz;
import X.EnumC95411gcr;
import X.GU9;
import X.InterfaceC102311j37;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC64496Vch;
import X.InterfaceC71778YoF;
import X.KD9;
import X.KDA;
import X.KDC;
import X.LQJ;
import X.Li1;
import X.MJR;
import X.MJS;
import X.PPX;
import X.U9X;
import X.URB;
import X.VNE;
import X.YYI;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class StatusViewerBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC64496Vch {
    public InterfaceC102311j37 A01;
    public AbstractC95506geU A02;
    public Integer A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public FbUserSession A0A;
    public LithoView A0B;
    public MontageBucketPreview A0C;
    public User A0D;
    public final C0T4 A0F;
    public EnumC178188qO A00 = EnumC178188qO.A1E;
    public final C13Y A0E = C57762wR.A00(180552);

    public StatusViewerBottomSheetFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), 357);
        this.A0F = new ViewModelLazy(new C1RH(StatusViewerViewModel.class), new C81517cNg(A19, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), new YYI(A19, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
    }

    public static final StatusViewerBottomSheetFragment A03(EnumC178188qO enumC178188qO, ThreadKey threadKey, MontageBucketPreview montageBucketPreview, Note note, C61841UPu c61841UPu, AbstractC95506geU abstractC95506geU, User user) {
        C65054Vlt.A13(note);
        C65054Vlt.A14(user);
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = new StatusViewerBottomSheetFragment();
        statusViewerBottomSheetFragment.A02 = abstractC95506geU;
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, note, "note");
        AbstractC02570Dc.A02(A06, user, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        if (threadKey != null) {
            AbstractC02570Dc.A02(A06, threadKey, "thread_key");
        }
        A06.putSerializable("entry_point", enumC178188qO);
        if (c61841UPu != null) {
            A06.putLong("fetch_by_id_tap_ms", c61841UPu.A02);
            A06.putLong("fetch_by_id_start_ms", c61841UPu.A01);
            A06.putLong("fetch_by_id_end_ms", c61841UPu.A00);
        }
        if (montageBucketPreview != null) {
            AbstractC02570Dc.A02(A06, montageBucketPreview, "montage_thread_info");
        }
        if (abstractC95506geU instanceof C94455gDD) {
            A06.putString("mode_type", "self");
            C94455gDD c94455gDD = (C94455gDD) abstractC95506geU;
            A06.putString("shared_audience_text", c94455gDD.A01);
            A06.putSerializable(C4NA.A00(6), c94455gDD.A00);
        } else {
            if (!(abstractC95506geU instanceof C94456gDE)) {
                throw AbstractC213519w.A1A();
            }
            A06.putString("mode_type", "friend");
            AbstractC02570Dc.A02(A06, ((C94456gDE) abstractC95506geU).A00, "note_viewer_data_model");
        }
        statusViewerBottomSheetFragment.setArguments(A06);
        return statusViewerBottomSheetFragment;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView lithoView;
        LithoView lithoView2;
        MigColorScheme A0O = AbstractC213719y.A0O();
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        Object GAK = A0O.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        boolean A1T = AnonymousClass001.A1T(GAK);
        Context requireContext = requireContext();
        Context A02 = A1T ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext);
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        LithoView AiC = interfaceC102311j37.AiC(A02, this);
        this.A0B = AiC;
        AiC.A1C(new C8UD(this));
        AiC.A12(this);
        InterfaceC102311j37 interfaceC102311j372 = this.A01;
        if (interfaceC102311j372 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        View Ahq = interfaceC102311j372.Ahq(A02, this);
        InterfaceC102311j37 interfaceC102311j373 = this.A01;
        if (interfaceC102311j373 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j373.Ajy(A02);
        InterfaceC102311j37 interfaceC102311j374 = this.A01;
        if (interfaceC102311j374 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        if (interfaceC102311j374 instanceof C99153hxa) {
            lithoView = this.A0B;
            if (lithoView == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
        } else {
            if (interfaceC102311j374 instanceof FriendStatusViewerDelegate) {
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) interfaceC102311j374;
                C26P c26p = new C26P();
                FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                if (c26p.A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496400846198L) && !FriendStatusViewerDelegate.A0S(friendStatusViewerDelegate)) {
                    Note note = friendStatusViewerDelegate.A0I;
                    if (note == null) {
                        KD9.A10();
                        throw C0PS.createAndThrow();
                    }
                    friendStatusViewerDelegate.A0s = FriendStatusViewerDelegate.A0Q(note, friendStatusViewerDelegate);
                    lithoView2 = new LithoView(A02, (AttributeSet) null);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) (36.0f * AbstractC213719y.A00(A02)));
                    ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
                    lithoView2.setLayoutParams(layoutParams);
                    lithoView2.setVisibility(8);
                    friendStatusViewerDelegate.A0E = lithoView2;
                } else {
                    lithoView2 = null;
                }
                C1417576e c1417576e = friendStatusViewerDelegate.A0Y;
                if (c1417576e == null) {
                    C65054Vlt.A1C("composerContext");
                    throw C0PS.createAndThrow();
                }
                C181368w6 c181368w6 = new C181368w6(c1417576e);
                c181368w6.setOrientation(1);
                c181368w6.setClipChildren(false);
                c181368w6.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                LithoView lithoView3 = this.A0B;
                if (lithoView3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c181368w6.addView(lithoView3);
                if (lithoView2 != null) {
                    c181368w6.addView(lithoView2);
                }
                if (Ahq != null) {
                    c181368w6.addView(Ahq);
                }
                friendStatusViewerDelegate.A07 = c181368w6;
                FbFrameLayout fbFrameLayout = new FbFrameLayout(A02);
                fbFrameLayout.setId(View.generateViewId());
                fbFrameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                fbFrameLayout.addView(c181368w6);
                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = friendStatusViewerDelegate.A0H;
                if (montageViewerReactionsOverlayView != null) {
                    fbFrameLayout.addView(montageViewerReactionsOverlayView);
                }
                FrameLayout frameLayout = friendStatusViewerDelegate.A04;
                if (frameLayout != null) {
                    fbFrameLayout.addView(frameLayout);
                }
                try {
                    fbFrameLayout.setTag(Class.forName("com.facebook.R$id").getField(AbstractC102362j4a.A00(35)).getInt(null), new C98932htm(friendStatusViewerDelegate, this));
                } catch (Exception unused) {
                }
                return fbFrameLayout;
            }
            lithoView = this.A0B;
            if (lithoView == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
        }
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(60);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        ((C62078Uaw) AbstractC213519w.A0l(this.A0E)).A07();
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.onDismiss();
        FragmentActivity activity = getActivity();
        Integer num = this.A03;
        if (num != null) {
            int intValue = num.intValue();
            this.A03 = null;
            if (activity != null) {
                activity.setRequestedOrientation(intValue);
            }
        }
        Function0 function0 = this.A06;
        this.A06 = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 != null) {
            return interfaceC102311j37.DFG();
        }
        C65054Vlt.A1C("delegate");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2E() {
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 != null) {
            return interfaceC102311j37.Bh2();
        }
        C65054Vlt.A1C("delegate");
        throw C0PS.createAndThrow();
    }

    public final MontageBucketPreview A2I(MontageBucketPreview montageBucketPreview) {
        Long A0O;
        if (this.A07 == null) {
            return null;
        }
        if (montageBucketPreview != null) {
            return montageBucketPreview;
        }
        User user = this.A0D;
        if (user != null) {
            String str = user.A18;
            if (str != null && (A0O = C3B9.A0O(str)) != null) {
                long longValue = A0O.longValue();
                FbUserSession fbUserSession = this.A0A;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                } else {
                    MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) ((C2X9) AbstractC21971Cx.A06(fbUserSession, 180226)).A03(longValue).orNull();
                    if (montageBucketPreview2 != null) {
                        return montageBucketPreview2;
                    }
                }
            }
            return this.A0C;
        }
        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        throw C0PS.createAndThrow();
    }

    public final void A2J() {
        View findViewById;
        InterfaceC164068Fv A01;
        Function0 function0 = this.A05;
        if (function0 == null) {
            FbUserSession fbUserSession = this.A0A;
            if (fbUserSession == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            Fragment fragment = this.mParentFragment;
            if (fragment == null || (findViewById = fragment.mView) == null) {
                FragmentActivity activity = getActivity();
                findViewById = activity != null ? activity.findViewById(R.id.content) : null;
            }
            if (!this.A09 || !this.A08 || (A01 = C2F8.A01(findViewById)) == null) {
                return;
            } else {
                function0 = new C64096VQy(11, this.A00, fbUserSession, A01);
            }
        }
        A2M(function0);
    }

    public final void A2K() {
        View view;
        C0GM A00;
        View view2 = this.mView;
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null || (A00 = C0GR.A00(view)) == null) {
            return;
        }
        int i = A00.A00.A0E(519).A03;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (Math.max(i - iArr[1], 0) != view.getPaddingTop()) {
            view.requestApplyInsets();
        }
    }

    public final void A2L(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("StatusViewerBottomSheetFragment") != null) {
            return;
        }
        A1V(abstractC06590Wk, "StatusViewerBottomSheetFragment");
    }

    public final void A2M(Function0 function0) {
        if (this.A06 == null) {
            this.A06 = function0;
            A1Y();
        }
    }

    @Override // X.InterfaceC64496Vch
    public boolean AWw(FrameLayout frameLayout, FrameLayout frameLayout2, Fragment fragment) {
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 != null) {
            return interfaceC102311j37.AWw(frameLayout, frameLayout2, fragment);
        }
        C65054Vlt.A1C("delegate");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64496Vch
    public void AoU() {
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.AoU();
    }

    @Override // X.InterfaceC64496Vch
    public void Gk3() {
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.Gk3();
    }

    /* JADX WARN: Code restructure failed: missing block: B:276:0x07c8, code lost:
    
        if (r11 != false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x07ab, code lost:
    
        if (r11 != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x078f, code lost:
    
        if (r11 != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0773, code lost:
    
        if (r11 != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0757, code lost:
    
        if (r11 != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x073b, code lost:
    
        if (r11 != false) goto L214;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x06fe  */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        ThreadKey threadKey;
        EnumC178188qO enumC178188qO;
        MontageBucketPreview montageBucketPreview;
        C13Y c13y;
        Li1 li1;
        FriendStatusViewerDelegate friendStatusViewerDelegate;
        FbUserSession fbUserSession;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        C13Y c13y2;
        C13Y c13y3;
        boolean A0N;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        Bundle bundle2;
        String string;
        Parcelable.Creator creator3;
        AbstractC95506geU c94456gDE;
        Parcelable.Creator creator4;
        Parcelable.Creator creator5;
        int A02 = C07F.A02(1085236484);
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            this.A03 = Integer.valueOf((bundle == null || !bundle.containsKey("orientation_before_sheet")) ? activity.getRequestedOrientation() : bundle.getInt("orientation_before_sheet"));
            activity.setRequestedOrientation(1);
        }
        this.A0A = AbstractC23098Bag.A08(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle3, Parcelable.class, "note");
            Object obj = Note.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                A0R = KDC.A0u(Note.class);
                i = -1210487933;
            } else {
                Note note = (Note) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable, Note.class));
                if (note != null) {
                    Bundle bundle4 = this.mArguments;
                    if (bundle4 != null) {
                        Parcelable parcelable2 = (Parcelable) AbstractC018409o.A02(bundle4, Parcelable.class, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        Object A0W = KDA.A0W(User.class);
                        if (!(A0W instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W) == null) {
                            A0R = KDC.A0u(User.class);
                            i = -81867912;
                        } else {
                            User user = (User) ((Parcelable) AbstractC02570Dc.A01(creator2, parcelable2, User.class));
                            if (user != null) {
                                this.A0D = user;
                                Bundle bundle5 = this.mArguments;
                                if (bundle5 != null) {
                                    Parcelable parcelable3 = (Parcelable) AbstractC018409o.A02(bundle5, Parcelable.class, "thread_key");
                                    Object A0W2 = KDA.A0W(ThreadKey.class);
                                    if (!(A0W2 instanceof Parcelable.Creator) || (creator5 = (Parcelable.Creator) A0W2) == null) {
                                        A0R = KDC.A0u(ThreadKey.class);
                                        i = 879995852;
                                    } else {
                                        threadKey = (ThreadKey) ((Parcelable) AbstractC02570Dc.A01(creator5, parcelable3, ThreadKey.class));
                                    }
                                } else {
                                    threadKey = null;
                                }
                                boolean z = false;
                                this.A09 = AnonymousClass002.A10(bundle);
                                if (this.A08 || (bundle != null && bundle.getBoolean("had_creation_callback"))) {
                                    z = true;
                                }
                                this.A08 = z;
                                Bundle bundle6 = this.mArguments;
                                if (bundle6 == null || (enumC178188qO = (EnumC178188qO) AbstractC018409o.A01(bundle6, EnumC178188qO.class, "entry_point")) == null) {
                                    enumC178188qO = EnumC178188qO.A1E;
                                }
                                this.A00 = enumC178188qO;
                                Bundle bundle7 = this.mArguments;
                                if (bundle7 != null) {
                                    Parcelable parcelable4 = (Parcelable) AbstractC018409o.A02(bundle7, Parcelable.class, "montage_thread_info");
                                    Object A0W3 = KDA.A0W(MontageBucketPreview.class);
                                    if (!(A0W3 instanceof Parcelable.Creator) || (creator4 = (Parcelable.Creator) A0W3) == null) {
                                        A0R = KDC.A0u(MontageBucketPreview.class);
                                        i = -824290281;
                                    } else {
                                        montageBucketPreview = (MontageBucketPreview) ((Parcelable) AbstractC02570Dc.A01(creator4, parcelable4, MontageBucketPreview.class));
                                    }
                                } else {
                                    montageBucketPreview = null;
                                }
                                this.A0C = montageBucketPreview;
                                if (this.A07 == null) {
                                    LQJ.A00(getParentFragmentManager(), this);
                                }
                                if (this.A02 == null) {
                                    Bundle bundle8 = this.mArguments;
                                    if (bundle8 != null && (string = bundle8.getString("mode_type")) != null) {
                                        int hashCode = string.hashCode();
                                        if (hashCode != -1266283874) {
                                            if (hashCode == 3526476 && string.equals("self")) {
                                                Bundle bundle9 = this.mArguments;
                                                String string2 = bundle9 != null ? bundle9.getString("shared_audience_text") : null;
                                                Bundle bundle10 = this.mArguments;
                                                c94456gDE = new C94455gDD(bundle10 != null ? (EnumC95411gcr) AbstractC018409o.A01(bundle10, EnumC95411gcr.class, C4NA.A00(6)) : null, string2, null);
                                                this.A02 = c94456gDE;
                                            }
                                        } else if (string.equals("friend")) {
                                            Bundle bundle11 = this.mArguments;
                                            if (bundle11 != null) {
                                                Parcelable parcelable5 = (Parcelable) AbstractC018409o.A02(bundle11, Parcelable.class, "note_viewer_data_model");
                                                Object A0W4 = KDA.A0W(NoteViewerDataModel.class);
                                                if (!(A0W4 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W4) == null) {
                                                    A0R = KDC.A0u(NoteViewerDataModel.class);
                                                    i = 2089166204;
                                                } else {
                                                    NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) ((Parcelable) AbstractC02570Dc.A01(creator3, parcelable5, NoteViewerDataModel.class));
                                                    if (noteViewerDataModel != null) {
                                                        c94456gDE = new C94456gDE(noteViewerDataModel, null);
                                                        this.A02 = c94456gDE;
                                                    }
                                                }
                                            }
                                            A0R = AnonymousClass001.A0R("NoteViewerDataModel required");
                                            i = 1189263103;
                                        }
                                    }
                                    A0R = AnonymousClass001.A0R("Unknown mode type");
                                    i = -1366224911;
                                }
                                if (bundle == null && (bundle2 = this.mArguments) != null && bundle2.containsKey("fetch_by_id_tap_ms")) {
                                    long j3 = bundle2.getLong("fetch_by_id_tap_ms");
                                    long j4 = bundle2.getLong("fetch_by_id_start_ms");
                                    long j5 = bundle2.getLong("fetch_by_id_end_ms");
                                    c13y = this.A0E;
                                    C62078Uaw c62078Uaw = (C62078Uaw) AbstractC213519w.A0l(c13y);
                                    C62078Uaw.A03(c62078Uaw, Long.valueOf(j3));
                                    C62078Uaw.A04(c62078Uaw, "fetch_by_id_start", j4);
                                    C62078Uaw.A04(c62078Uaw, "fetch_by_id_end", j5);
                                } else {
                                    c13y = this.A0E;
                                    C62078Uaw.A03((C62078Uaw) AbstractC213519w.A0l(c13y), null);
                                }
                                C0T4 c0t4 = this.A0F;
                                StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) c0t4.getValue();
                                FbUserSession fbUserSession2 = this.A0A;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("userSession");
                                } else {
                                    AbstractC95506geU abstractC95506geU = this.A02;
                                    if (abstractC95506geU == null) {
                                        C65054Vlt.A1C("mode");
                                    } else {
                                        boolean z2 = abstractC95506geU instanceof C94455gDD;
                                        User user2 = this.A0D;
                                        if (user2 == null) {
                                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                        } else {
                                            if (statusViewerViewModel.A00 == null) {
                                                statusViewerViewModel.A00 = fbUserSession2;
                                                statusViewerViewModel.A03 = note;
                                                statusViewerViewModel.A0A = user2;
                                                statusViewerViewModel.A04 = (GraphQLNotesRepository) AbstractC21971Cx.A06(fbUserSession2, 17255);
                                                statusViewerViewModel.A05 = (StatusRepositoryImpl) AbstractC21971Cx.A06(fbUserSession2, 245829);
                                                if (z2) {
                                                    if (note.A0Z && !note.A0W) {
                                                        c13y2 = statusViewerViewModel.A0J;
                                                        AbstractC213619x.A1O(c13y2);
                                                        c13y3 = statusViewerViewModel.A0I;
                                                        int ordinal = ((EnumC15320s4) AbstractC213519w.A0l(c13y3)).ordinal();
                                                        if (ordinal == 1) {
                                                            A042 = C59412zN.A04();
                                                            j2 = 72342702568517954L;
                                                        } else if (ordinal == 0) {
                                                            A042 = C59412zN.A04();
                                                            j2 = 72342496417295897L;
                                                        }
                                                        A0N = MobileConfigUnsafeContext.A0C(A042, j2);
                                                        if (A0N) {
                                                            AbstractC213619x.A1O(c13y2);
                                                            boolean z3 = false;
                                                            int ordinal2 = ((EnumC15320s4) AbstractC213519w.A0l(c13y3)).ordinal();
                                                            if (ordinal2 != 1) {
                                                                if (ordinal2 == 0) {
                                                                    A04 = C59412zN.A04();
                                                                    j = 72342496416640529L;
                                                                }
                                                                statusViewerViewModel.A0E = z3;
                                                                if (z2) {
                                                                    InterfaceC23883BqS interfaceC23883BqS = statusViewerViewModel.A0S;
                                                                    User user3 = statusViewerViewModel.A0A;
                                                                    if (user3 == null) {
                                                                        C65054Vlt.A1C("initialUser");
                                                                    } else {
                                                                        Note note2 = statusViewerViewModel.A03;
                                                                        if (note2 == null) {
                                                                            C65054Vlt.A1C("initialNote");
                                                                        } else {
                                                                            FbUserSession fbUserSession3 = statusViewerViewModel.A00;
                                                                            if (fbUserSession3 == null) {
                                                                                AbstractC213519w.A1L();
                                                                            } else {
                                                                                C65054Vlt.A13(note2);
                                                                                String valueOf = String.valueOf(note2.A05);
                                                                                C97932hRL A00 = C98005hVX.A00(fbUserSession3, note2, null);
                                                                                Long l = note2.A0E;
                                                                                boolean z4 = note2.A0U;
                                                                                U9X u9x = new U9X();
                                                                                u9x.A02 = valueOf;
                                                                                u9x.A00 = A00;
                                                                                u9x.A01 = l;
                                                                                u9x.A03 = z4;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                C62403Db.A00(null, new URB(user3, null, Collections.singletonList(u9x)), (C62403Db) interfaceC23883BqS);
                                                                                Map map = statusViewerViewModel.A0K;
                                                                                Note note3 = statusViewerViewModel.A03;
                                                                                if (note3 == null) {
                                                                                    C65054Vlt.A1C("initialNote");
                                                                                } else {
                                                                                    String valueOf2 = String.valueOf(note3.A05);
                                                                                    User user4 = statusViewerViewModel.A0A;
                                                                                    if (user4 == null) {
                                                                                        C65054Vlt.A1C("initialUser");
                                                                                    } else {
                                                                                        map.put(valueOf2, new NoteWithUserInfo(note3, user4));
                                                                                        Note note4 = statusViewerViewModel.A03;
                                                                                        if (note4 == null) {
                                                                                            C65054Vlt.A1C("initialNote");
                                                                                        } else {
                                                                                            long j6 = note4.A06;
                                                                                            if (j6 > 0) {
                                                                                                InterfaceC23883BqS.A06(statusViewerViewModel.A0P, true);
                                                                                                C1F5 A03 = C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(statusViewerViewModel));
                                                                                                C32194Gqc c32194Gqc = new C32194Gqc(statusViewerViewModel, null, 64);
                                                                                                C22331En c22331En = C22331En.A00;
                                                                                                C1FN.A06(c22331En, new C92467fcr(statusViewerViewModel, (C4I3) null, C1FN.A04(c22331En, c32194Gqc, A03), j6, 9), C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(statusViewerViewModel)));
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    FbUserSession fbUserSession4 = statusViewerViewModel.A00;
                                                                    if (fbUserSession4 == null) {
                                                                        AbstractC213519w.A1L();
                                                                    } else {
                                                                        statusViewerViewModel.A07 = (SelfStatusesRepositoryImpl) AbstractC21971Cx.A06(fbUserSession4, 115784);
                                                                        Note note5 = statusViewerViewModel.A03;
                                                                        if (note5 == null) {
                                                                            C65054Vlt.A1C("initialNote");
                                                                        } else {
                                                                            String str = note5.A0F;
                                                                            if (str == null || AbstractC27628Dw9.A1J(str)) {
                                                                                long j7 = note5.A05;
                                                                                str = j7 != 0 ? String.valueOf(j7) : AnonymousClass002.A0P("launch:", C008904r.A00());
                                                                            }
                                                                            Note note6 = statusViewerViewModel.A03;
                                                                            if (note6 == null) {
                                                                                C65054Vlt.A1C("initialNote");
                                                                            } else {
                                                                                User user5 = statusViewerViewModel.A0A;
                                                                                if (user5 == null) {
                                                                                    C65054Vlt.A1C("initialUser");
                                                                                } else {
                                                                                    NoteWithUserInfo noteWithUserInfo = new NoteWithUserInfo(note6, user5);
                                                                                    Note note7 = statusViewerViewModel.A03;
                                                                                    if (note7 == null) {
                                                                                        C65054Vlt.A1C("initialNote");
                                                                                    } else {
                                                                                        C97384hFH c97384hFH = new C97384hFH(noteWithUserInfo, (note7.A0X || note7.A05 == 0) ? C0PC.A0C : C0PC.A00, str);
                                                                                        statusViewerViewModel.A06 = c97384hFH;
                                                                                        Note note8 = statusViewerViewModel.A03;
                                                                                        if (note8 == null) {
                                                                                            C65054Vlt.A1C("initialNote");
                                                                                        } else {
                                                                                            long j8 = note8.A05;
                                                                                            statusViewerViewModel.A09 = new C37522J7q(null, 0, j8 != 0 ? String.valueOf(j8) : null);
                                                                                            StatusViewerViewModel.A06(statusViewerViewModel, Collections.singletonList(c97384hFH), false);
                                                                                            InterfaceC23883BqS.A06(statusViewerViewModel.A0Q, true);
                                                                                            StatusViewerViewModel.A03(statusViewerViewModel);
                                                                                            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(statusViewerViewModel);
                                                                                            C32194Gqc c32194Gqc2 = new C32194Gqc(statusViewerViewModel, null, 65);
                                                                                            C22331En c22331En2 = C22331En.A00;
                                                                                            statusViewerViewModel.A0D = C1FN.A04(c22331En2, c32194Gqc2, viewModelScope);
                                                                                            C1FN.A06(c22331En2, new C38127Jct(statusViewerViewModel, null, 1), ViewModelKt.getViewModelScope(statusViewerViewModel));
                                                                                            C1FN.A06(c22331En2, new C32194Gqc(statusViewerViewModel, null, 66), ViewModelKt.getViewModelScope(statusViewerViewModel));
                                                                                            C1FN.A06(c22331En2, new C32194Gqc(statusViewerViewModel, null, 67), C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(statusViewerViewModel)));
                                                                                            C97384hFH c97384hFH2 = statusViewerViewModel.A06;
                                                                                            if (c97384hFH2 == null) {
                                                                                                C65054Vlt.A1C("launchSelfStatus");
                                                                                            } else {
                                                                                                StatusViewerViewModel.A05(statusViewerViewModel, Collections.singletonList(c97384hFH2));
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                A04 = C59412zN.A04();
                                                                j = 72342702567928123L;
                                                            }
                                                            z3 = MobileConfigUnsafeContext.A0C(A04, j);
                                                            statusViewerViewModel.A0E = z3;
                                                            if (z2) {
                                                            }
                                                        }
                                                    }
                                                } else if (!((C26o) AbstractC21971Cx.A06(fbUserSession2, 17258)).A07()) {
                                                    c13y2 = statusViewerViewModel.A0J;
                                                    C26P c26p = (C26P) AbstractC213519w.A0l(c13y2);
                                                    c13y3 = statusViewerViewModel.A0I;
                                                    A0N = c26p.A0N(fbUserSession2, (EnumC15320s4) AbstractC213519w.A0l(c13y3));
                                                    if (A0N) {
                                                    }
                                                }
                                            }
                                            AbstractC95506geU abstractC95506geU2 = this.A02;
                                            if (abstractC95506geU2 == null) {
                                                C65054Vlt.A1C("mode");
                                            } else if (abstractC95506geU2 instanceof C94455gDD) {
                                                Context requireContext = requireContext();
                                                C94455gDD c94455gDD = (C94455gDD) abstractC95506geU2;
                                                EnumC95411gcr enumC95411gcr = c94455gDD.A00;
                                                User user6 = this.A0D;
                                                if (user6 != null) {
                                                    li1 = new Li1(requireContext, null, enumC178188qO, enumC95411gcr, threadKey, NavigationTrigger.A06("StatusViewerBottomSheetFragment"), null, user6, EnumC399522u.A0V, C0PC.A00, 0, false, false, false);
                                                    String str2 = c94455gDD.A01;
                                                    InterfaceC102348j4H interfaceC102348j4H = c94455gDD.A02;
                                                    C99153hxa c99153hxa = new C99153hxa();
                                                    c99153hxa.A0K = str2;
                                                    c99153hxa.A0S = interfaceC102348j4H;
                                                    c99153hxa.A0D = C99136hxI.A00;
                                                    c99153hxa.A0Q = C0T0.A00(C0PC.A0C, new C50716PKm(c99153hxa, 21));
                                                    c99153hxa.A02 = C5NA.A0Q();
                                                    c99153hxa.A03 = C57742wP.A02(82782);
                                                    c99153hxa.A0B = new C63170UvO(c99153hxa, 4);
                                                    c99153hxa.A0P = AbstractC213519w.A1D(new VNE(c99153hxa, 15));
                                                    c99153hxa.A0R = AbstractC213519w.A1D(new C58250Sm3(c99153hxa, 21));
                                                    c99153hxa.A0N = AbstractC213519w.A12();
                                                    c99153hxa.A0O = AbstractC213519w.A12();
                                                    c99153hxa.A0M = AbstractC213519w.A11();
                                                    c99153hxa.A0H = new MJS(c99153hxa, 4);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    friendStatusViewerDelegate = c99153hxa;
                                                    this.A01 = friendStatusViewerDelegate;
                                                    fbUserSession = this.A0A;
                                                    if (fbUserSession == null) {
                                                        User user7 = this.A0D;
                                                        if (user7 != null) {
                                                            friendStatusViewerDelegate.ELV(fbUserSession, this.A0C, A0O, note, li1, (C62078Uaw) AbstractC213519w.A0l(c13y), (StatusViewerViewModel) c0t4.getValue(), user7);
                                                            C62078Uaw c62078Uaw2 = (C62078Uaw) AbstractC213519w.A0l(c13y);
                                                            AbstractC95506geU abstractC95506geU3 = this.A02;
                                                            if (abstractC95506geU3 != null) {
                                                                c62078Uaw2.A0J("is_self_status", abstractC95506geU3 instanceof C94455gDD);
                                                                ((C62078Uaw) AbstractC213519w.A0l(c13y)).A0H("entry_point", enumC178188qO.toString());
                                                                C62078Uaw c62078Uaw3 = (C62078Uaw) AbstractC213519w.A0l(c13y);
                                                                List list = note.A0R;
                                                                c62078Uaw3.A0J("is_note_converted_to_status", note.A0W);
                                                                if (list == null) {
                                                                    list = C92368fay.A00;
                                                                }
                                                                ArrayList A0w = AbstractC213719y.A0w(list);
                                                                Iterator it = list.iterator();
                                                                while (it.hasNext()) {
                                                                    AbstractC92361faq.A1L(A0w, it);
                                                                }
                                                                c62078Uaw3.A0H("status_element_types", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A15(A0w)));
                                                                c62078Uaw3.A0G("status_total_element_count", list.size());
                                                                boolean z5 = list instanceof Collection;
                                                                if (!z5 || !list.isEmpty()) {
                                                                    Iterator it2 = list.iterator();
                                                                    i2 = 0;
                                                                    while (it2.hasNext()) {
                                                                        if ((it2.next() instanceof StatusElementModel.StatusActivityElementModel) && (i2 = i2 + 1) < 0) {
                                                                            break;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i2 = 0;
                                                                }
                                                                if (list.isEmpty()) {
                                                                    i3 = 0;
                                                                    if (list.isEmpty()) {
                                                                        i4 = 0;
                                                                        if (list.isEmpty()) {
                                                                            i5 = 0;
                                                                            if (list.isEmpty()) {
                                                                                i6 = 0;
                                                                                if (list.isEmpty()) {
                                                                                    i7 = 0;
                                                                                    if (list.isEmpty()) {
                                                                                        i8 = 0;
                                                                                        c62078Uaw3.A0G("status_activity_count", i2);
                                                                                        c62078Uaw3.A0G("status_music_count", i3);
                                                                                        c62078Uaw3.A0G("status_location_count", i4);
                                                                                        c62078Uaw3.A0G("status_photo_count", i5);
                                                                                        c62078Uaw3.A0G("status_gif_count", i6);
                                                                                        c62078Uaw3.A0G("status_emoji_count", i7);
                                                                                        c62078Uaw3.A0G("status_audio_count", i8);
                                                                                        c62078Uaw3.A0J("has_music", AnonymousClass002.A0x(i3));
                                                                                        c62078Uaw3.A0J("has_photo", AnonymousClass002.A0x(i5));
                                                                                        c62078Uaw3.A0J("has_gif", AnonymousClass002.A0x(i6));
                                                                                        c62078Uaw3.A0J("has_location", AnonymousClass002.A0x(i4));
                                                                                        c62078Uaw3.A0J("has_emoji", AnonymousClass002.A0x(i7));
                                                                                        c62078Uaw3.A0J("has_audio", i8 > 0);
                                                                                        ((C62078Uaw) AbstractC213519w.A0l(c13y)).A0H("viewer_surface", AbstractC213419v.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                                                                                        C07F.A08(1941229275, A02);
                                                                                        return;
                                                                                    }
                                                                                    Iterator it3 = list.iterator();
                                                                                    i8 = 0;
                                                                                    while (it3.hasNext()) {
                                                                                        if ((it3.next() instanceof StatusElementModel.StatusAudioElementModel) && (i8 = i8 + 1) < 0) {
                                                                                            AbstractC92367fax.A21();
                                                                                        }
                                                                                    }
                                                                                    c62078Uaw3.A0G("status_activity_count", i2);
                                                                                    c62078Uaw3.A0G("status_music_count", i3);
                                                                                    c62078Uaw3.A0G("status_location_count", i4);
                                                                                    c62078Uaw3.A0G("status_photo_count", i5);
                                                                                    c62078Uaw3.A0G("status_gif_count", i6);
                                                                                    c62078Uaw3.A0G("status_emoji_count", i7);
                                                                                    c62078Uaw3.A0G("status_audio_count", i8);
                                                                                    c62078Uaw3.A0J("has_music", AnonymousClass002.A0x(i3));
                                                                                    c62078Uaw3.A0J("has_photo", AnonymousClass002.A0x(i5));
                                                                                    c62078Uaw3.A0J("has_gif", AnonymousClass002.A0x(i6));
                                                                                    c62078Uaw3.A0J("has_location", AnonymousClass002.A0x(i4));
                                                                                    c62078Uaw3.A0J("has_emoji", AnonymousClass002.A0x(i7));
                                                                                    c62078Uaw3.A0J("has_audio", i8 > 0);
                                                                                    ((C62078Uaw) AbstractC213519w.A0l(c13y)).A0H("viewer_surface", AbstractC213419v.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                                                                                    C07F.A08(1941229275, A02);
                                                                                    return;
                                                                                }
                                                                                Iterator it4 = list.iterator();
                                                                                i7 = 0;
                                                                                while (it4.hasNext()) {
                                                                                    if ((it4.next() instanceof StatusElementModel.StatusEmojiElementModel) && (i7 = i7 + 1) < 0) {
                                                                                        break;
                                                                                    }
                                                                                }
                                                                            }
                                                                            Iterator it5 = list.iterator();
                                                                            i6 = 0;
                                                                            while (it5.hasNext()) {
                                                                                if ((it5.next() instanceof StatusElementModel.StatusGifElementModel) && (i6 = i6 + 1) < 0) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        Iterator it6 = list.iterator();
                                                                        i5 = 0;
                                                                        while (it6.hasNext()) {
                                                                            if ((it6.next() instanceof StatusElementModel.StatusPhotoElementModel) && (i5 = i5 + 1) < 0) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    Iterator it7 = list.iterator();
                                                                    i4 = 0;
                                                                    while (it7.hasNext()) {
                                                                        if ((it7.next() instanceof StatusElementModel.StatusLocationElementModel) && (i4 = i4 + 1) < 0) {
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                Iterator it8 = list.iterator();
                                                                i3 = 0;
                                                                while (it8.hasNext()) {
                                                                    if ((it8.next() instanceof StatusElementModel.StatusMusicElementModel) && (i3 = i3 + 1) < 0) {
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                C65054Vlt.A1C("mode");
                                                            }
                                                        } else {
                                                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                                        }
                                                    } else {
                                                        C65054Vlt.A1C("userSession");
                                                    }
                                                } else {
                                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                                }
                                            } else if (abstractC95506geU2 instanceof C94456gDE) {
                                                C94456gDE c94456gDE2 = (C94456gDE) abstractC95506geU2;
                                                NoteViewerDataModel noteViewerDataModel2 = c94456gDE2.A00;
                                                Context requireContext2 = requireContext();
                                                EnumC178188qO enumC178188qO2 = noteViewerDataModel2.A02;
                                                EnumC95411gcr enumC95411gcr2 = noteViewerDataModel2.A03;
                                                User user8 = this.A0D;
                                                if (user8 == null) {
                                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                                } else {
                                                    EnumC399522u enumC399522u = noteViewerDataModel2.A05;
                                                    NavigationTrigger navigationTrigger = noteViewerDataModel2.A04;
                                                    boolean z6 = noteViewerDataModel2.A06;
                                                    int i9 = noteViewerDataModel2.A00;
                                                    EnumC53874Qlz enumC53874Qlz = noteViewerDataModel2.A01;
                                                    Integer num = C0PC.A00;
                                                    li1 = new Li1(requireContext2, enumC53874Qlz, enumC178188qO2, enumC95411gcr2, threadKey, navigationTrigger, null, user8, enumC399522u, num, i9, false, z6, true);
                                                    Set set = FriendStatusViewerDelegate.A19;
                                                    Function1 function1 = c94456gDE2.A01;
                                                    C92503fdY A16 = AbstractC92360fap.A16(c0t4.getValue(), 45);
                                                    FriendStatusViewerDelegate friendStatusViewerDelegate2 = new FriendStatusViewerDelegate();
                                                    friendStatusViewerDelegate2.A0L = noteViewerDataModel2;
                                                    friendStatusViewerDelegate2.A0q = function1;
                                                    friendStatusViewerDelegate2.A0r = A16;
                                                    friendStatusViewerDelegate2.A0j = AbstractC213519w.A12();
                                                    friendStatusViewerDelegate2.A0k = AbstractC213519w.A12();
                                                    friendStatusViewerDelegate2.A0i = AbstractC213519w.A12();
                                                    friendStatusViewerDelegate2.A0h = AbstractC213519w.A11();
                                                    friendStatusViewerDelegate2.A0e = "";
                                                    friendStatusViewerDelegate2.A0n = AbstractC213519w.A1D(new VNE(friendStatusViewerDelegate2, 11));
                                                    friendStatusViewerDelegate2.A0A = C57742wP.A02(82782);
                                                    friendStatusViewerDelegate2.A0F = new C25251Uc(num);
                                                    friendStatusViewerDelegate2.A0m = AbstractC213519w.A1D(new C58250Sm3(friendStatusViewerDelegate2, 17));
                                                    friendStatusViewerDelegate2.A0N = new C42905LnA(GU9.A00);
                                                    friendStatusViewerDelegate2.A0g = AnonymousClass001.A11();
                                                    friendStatusViewerDelegate2.A0X = new MJR(friendStatusViewerDelegate2, 3);
                                                    PPX ppx = new PPX(friendStatusViewerDelegate2, 1);
                                                    C41950LHf c41950LHf = new C41950LHf();
                                                    c41950LHf.A01 = ppx;
                                                    c41950LHf.A00 = new C28Z(1000L);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    friendStatusViewerDelegate2.A0O = c41950LHf;
                                                    friendStatusViewerDelegate2.A0Q = new C99120hx2(friendStatusViewerDelegate2);
                                                    friendStatusViewerDelegate2.A0o = AbstractC213519w.A1D(new C58250Sm3(friendStatusViewerDelegate2, 18));
                                                    friendStatusViewerDelegate2.A0p = AbstractC213519w.A1D(new C58250Sm3(friendStatusViewerDelegate2, 19));
                                                    friendStatusViewerDelegate2.A0l = AbstractC213519w.A1D(new C58250Sm3(friendStatusViewerDelegate2, 16));
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    friendStatusViewerDelegate = friendStatusViewerDelegate2;
                                                    this.A01 = friendStatusViewerDelegate;
                                                    fbUserSession = this.A0A;
                                                    if (fbUserSession == null) {
                                                    }
                                                }
                                            } else {
                                                A0R = AbstractC213519w.A1A();
                                                i = -1914475081;
                                            }
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    A0R = AnonymousClass001.A0R("User required");
                    i = -1041953988;
                }
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        A0R = AnonymousClass001.A0R("Note required");
        i = 717624705;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-299135895);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            FragmentActivity activity2 = getActivity();
            Integer num = this.A03;
            if (num != null) {
                int intValue = num.intValue();
                this.A03 = null;
                if (activity2 != null) {
                    activity2.setRequestedOrientation(intValue);
                }
            }
        }
        C07F.A08(1569893656, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-144942842);
        this.A06 = null;
        super.onDestroyView();
        ((C62078Uaw) AbstractC213519w.A0l(this.A0E)).A07();
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.F5p();
        this.A0B = null;
        C07F.A08(-1146512923, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1968144896);
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.FeH();
        super.onPause();
        C07F.A08(-871508651, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1918434786);
        super.onResume();
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.FeI();
        C07F.A08(913353127, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.onSaveInstanceState(bundle);
        Integer num = this.A03;
        if (num != null) {
            bundle.putInt("orientation_before_sheet", num.intValue());
        }
        bundle.putBoolean("had_creation_callback", this.A08);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((C62078Uaw) AbstractC213519w.A0l(this.A0E)).A0D(C5N8.A00(850));
        InterfaceC102311j37 interfaceC102311j37 = this.A01;
        if (interfaceC102311j37 == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        interfaceC102311j37.Fpe(bundle, this);
    }
}
