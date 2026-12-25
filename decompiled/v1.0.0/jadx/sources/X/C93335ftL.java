package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.acra.ACRA;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.dextricks.DexStore;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.shared.NotesNuxStatusManager;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragment$prefetchProfilePhoto$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentConfig;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerNuxController;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerSavedContent;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$addPrefilledPhotos$3;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$createStatus$1;
import com.facebook.presence.status.creation.gif.impl.StatusGifSearchFragment;
import com.facebook.presence.status.creation.voice.nux.StatusVoiceNuxSheetFragment;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93335ftL extends C65062Vm2 implements C4DQ {
    public static final C51192jn A1A;
    public Context A00;
    public ViewTreeObserver.OnGlobalLayoutListener A01;
    public ViewTreeObserver.OnWindowFocusChangeListener A02;
    public ViewTreeObserver A03;
    public InputMethodManager A04;
    public FrameLayout A05;
    public FbUserSession A06;
    public LithoView A07;
    public LithoView A08;
    public UVW A09;
    public C97173hB9 A0A;
    public C92462fcm A0B;
    public NotesSettingsCreationController A0C;
    public C95688gio A0D;
    public C97075h8V A0E;
    public StatusComposerFragmentConfig A0F;
    public C95997gom A0G;
    public Boolean A0H;
    public Runnable A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public C3F6 A0M;
    public C3F6 A0N;
    public C3F6 A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public long A0Y;
    public InterfaceC164068Fv A0Z;
    public C25251Uc A0a;
    public C95829glb A0b;
    public C55358RcA A0c;
    public C98791hrH A0d;
    public XLC A0e;
    public final Rect A0f;
    public final C13Y A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0p;
    public final C13Y A0s;
    public final C13Y A0t;
    public final C97036h7g A0u;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final C0T4 A0y;
    public final C0T4 A0z;
    public final C0WV A10;
    public final C13Y A11;
    public final C13Y A12;
    public final C13Y A13;
    public final C13Y A14;
    public final C97741hMe A15;
    public final C0T4 A17;
    public final C0T4 A18;
    public static final String __redex_internal_original_name = "StatusComposerFragment";
    public static final CallerContext A19 = CallerContext.A0A(__redex_internal_original_name);
    public final java.util.Map A0v = AbstractC213519w.A11();
    public final C13Y A0r = C57762wR.A00(164444);
    public final C13Y A0q = C57762wR.A00(263259);
    public final C13Y A0o = C57762wR.A00(180545);
    public final C96993h6t A16 = new C96993h6t();

    static {
        C51202jo A00 = C51192jn.A00();
        A00.A0M = C130036gf.A05;
        A1A = new C51192jn(A00);
    }

    public C93335ftL() {
        Integer num = C0PC.A0C;
        this.A0z = C0T0.A00(num, new C65406Vs5(this, 50));
        this.A10 = new C43399Lze(this, 5);
        this.A0p = C57762wR.A00(263264);
        this.A0l = C57762wR.A00(263261);
        this.A0s = C57762wR.A00(263262);
        this.A0j = C57762wR.A00(229654);
        this.A0n = C57762wR.A00(147553);
        this.A0i = C57762wR.A00(263120);
        this.A0m = C57762wR.A00(147565);
        this.A12 = C57742wP.A02(147949);
        C65236VpG c65236VpG = new C65236VpG(this, 38);
        C0T4 A192 = AbstractC23096Bae.A19(num, new C81216cIN(this, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), 353);
        this.A17 = new ViewModelLazy(new C1RH(C45527MuT.class), new C81517cNg(A192, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), c65236VpG, new YYI(A192, 229));
        this.A0t = C57762wR.A00(147550);
        this.A0h = C5NA.A0Q();
        this.A0w = C0T0.A00(num, new C45342Mqn(this, 75));
        this.A0y = C0T0.A00(num, new C45342Mqn(this, 76));
        this.A13 = C57762wR.A00(213269);
        this.A15 = new C97741hMe();
        C0T4 A193 = AbstractC23096Bae.A19(num, new C81216cIN(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), 354);
        this.A18 = new ViewModelLazy(new C1RH(StatusComposerViewModel.class), new C81517cNg(A193, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), new YYI(A193, this, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), new YYI(A193, SettingsSyncData.LENS_TINT_FIELD_NUMBER));
        C0T4 A194 = AbstractC23096Bae.A19(num, new C81216cIN(this, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), 352);
        this.A0x = new ViewModelLazy(new C1RH(C93145fpi.class), new C81517cNg(A194, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), new YYI(A194, this, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), new YYI(A194, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
        this.A14 = C57762wR.A00(17246);
        this.A0g = C57762wR.A00(263263);
        this.A11 = C5NA.A0U();
        this.A0k = AbstractC32165Gq0.A0Z();
        this.A0f = AbstractC51768PlK.A0F();
        this.A0u = new C97036h7g();
    }

    private final EnumC95402gci A01() {
        A0B(this);
        if (this.A06 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC15320s4 A02 = A02(this);
        C59152yt c59152yt = C59152yt.A0A;
        C65054Vlt.A0s(c59152yt);
        EnumC95111gXM A01 = C26P.A01(A02, c59152yt);
        AbstractC96501gxL abstractC96501gxL = AbstractC96501gxL.$redex_init_class;
        int ordinal = A01.ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            return EnumC95402gci.PRIVACY_PICKER;
        }
        if (ordinal == 2) {
            return EnumC95402gci.AUDIENCE_PILLS;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC15320s4 A02(C93335ftL c93335ftL) {
        return (EnumC15320s4) AbstractC213519w.A0l(c93335ftL.A11);
    }

    public static final C1X4 A03(C93335ftL c93335ftL) {
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        StatusElementModel statusElementModel = AbstractC92361faq.A0c(c93335ftL).A02;
        if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel) || (statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel) == null) {
            return null;
        }
        return A09(c93335ftL, statusActivityElementModel.A06).A00;
    }

    public static final C48846OSv A04(C93335ftL c93335ftL) {
        AudienceType A01;
        String str;
        StatusComposerViewModel A0A = A0A(c93335ftL);
        AudienceSelection audienceSelection = A0A.A02;
        if (audienceSelection == null) {
            audienceSelection = A0A.A01;
        }
        if (audienceSelection != null) {
            A01 = audienceSelection.A00;
        } else {
            OUU ouu = (OUU) AbstractC213519w.A0l(c93335ftL.A0m);
            FbUserSession fbUserSession = c93335ftL.A06;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A01 = ouu.A01(fbUserSession, EnumC47496Nnz.A04);
            if (A01 == null) {
                A01 = AudienceType.A02;
                if (A0A(c93335ftL).A04 != NotesAudienceControlType.A02) {
                    A01 = AbstractC96673h0M.A00;
                }
            }
        }
        StatusComposerViewModel A0A2 = A0A(c93335ftL);
        AudienceSelection audienceSelection2 = A0A2.A02;
        if (audienceSelection2 == null && (audienceSelection2 = A0A2.A01) == null) {
            OUU ouu2 = (OUU) AbstractC213519w.A0l(c93335ftL.A0m);
            FbUserSession fbUserSession2 = c93335ftL.A06;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            str = ouu2.A03(fbUserSession2, EnumC47496Nnz.A04);
        } else {
            str = audienceSelection2.A04;
        }
        return new C48846OSv(A01, AbstractC96673h0M.A00, null, EnumC47496Nnz.A04, null, str, null, true, true, true, false, false, false, false, false);
    }

    public static final C45527MuT A05(C93335ftL c93335ftL) {
        C0T4 c0t4 = c93335ftL.A17;
        if (c0t4 != null) {
            return (C45527MuT) c0t4.getValue();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C45527MuT A06(C93335ftL c93335ftL) {
        C0T4 c0t4 = c93335ftL.A17;
        if (c0t4 == null || !c0t4.isInitialized()) {
            return null;
        }
        return (C45527MuT) c0t4.getValue();
    }

    public static final UZr A07(C93335ftL c93335ftL) {
        return (UZr) AbstractC213519w.A0l(c93335ftL.A12);
    }

    public static final InterfaceC101069if8 A08(InterfaceC101070if9 interfaceC101070if9) {
        if (interfaceC101070if9.equals(C99136hxI.A00) || interfaceC101070if9.equals(C99137hxJ.A00)) {
            return C99130hxC.A00;
        }
        if (interfaceC101070if9 instanceof C99134hxG) {
            boolean z = ((C99134hxG) interfaceC101070if9).A00;
            C99129hxB c99129hxB = new C99129hxB();
            c99129hxB.A02 = true;
            c99129hxB.A00 = null;
            c99129hxB.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c99129hxB;
        }
        if (!(interfaceC101070if9 instanceof C99135hxH)) {
            throw AbstractC213519w.A1A();
        }
        C99135hxH c99135hxH = (C99135hxH) interfaceC101070if9;
        if (c99135hxH.A00 > 0 && !c99135hxH.A02) {
            return C99131hxD.A00;
        }
        String str = c99135hxH.A01;
        boolean z2 = c99135hxH.A02;
        C99129hxB c99129hxB2 = new C99129hxB();
        c99129hxB2.A02 = false;
        c99129hxB2.A00 = str;
        c99129hxB2.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99129hxB2;
    }

    public static final C95831gld A09(C93335ftL c93335ftL, String str) {
        boolean z;
        List list;
        java.util.Map map = c93335ftL.A0v;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            FbUserSession fbUserSession = c93335ftL.A06;
            Object obj3 = null;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            NotesMentionsController notesMentionsController = new NotesMentionsController(fbUserSession);
            FbUserSession fbUserSession2 = c93335ftL.A06;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c93335ftL);
            if (A02(c93335ftL) == EnumC15320s4.A05) {
                A0B(c93335ftL);
                if (c93335ftL.A06 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702557507788L);
            } else {
                z = true;
            }
            C55358RcA c55358RcA = new C55358RcA(lifecycleScope, fbUserSession2, z);
            c55358RcA.A01 = new C97289hDQ(notesMentionsController, c93335ftL, str);
            List list2 = AbstractC92361faq.A0c(c93335ftL).A07;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC92361faq.A1P(A11, it);
            }
            Iterator it2 = A11.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C65054Vlt.areEqual(((StatusElementModel.StatusActivityElementModel) next).A06, str)) {
                    obj3 = next;
                    break;
                }
            }
            StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) obj3;
            if (statusActivityElementModel != null && (list = statusActivityElementModel.A08) != null) {
                List list3 = notesMentionsController.A03;
                list3.clear();
                list3.addAll(list);
                List list4 = c55358RcA.A0C;
                list4.clear();
                list4.addAll(list);
                c55358RcA.A02 = null;
                C97289hDQ c97289hDQ = c55358RcA.A01;
                if (c97289hDQ != null) {
                    c97289hDQ.A00();
                }
            }
            C1X4 c1x4 = new C1X4();
            C65054Vlt.A13(str);
            C95831gld c95831gld = new C95831gld();
            c95831gld.A03 = str;
            c95831gld.A00 = c1x4;
            c95831gld.A02 = c55358RcA;
            c95831gld.A01 = notesMentionsController;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c95831gld);
            obj2 = c95831gld;
        }
        return (C95831gld) obj2;
    }

    public static final StatusComposerViewModel A0A(C93335ftL c93335ftL) {
        return (StatusComposerViewModel) c93335ftL.A18.getValue();
    }

    public static final C26P A0B(C93335ftL c93335ftL) {
        return (C26P) AbstractC213519w.A0l(c93335ftL.A14);
    }

    public static final C97131hAM A0C(C93335ftL c93335ftL) {
        return (C97131hAM) AbstractC213519w.A0l(c93335ftL.A13);
    }

    public static final Integer A0D(View view, C93335ftL c93335ftL, String str) {
        int intValue;
        TextPaint paint;
        if (view instanceof ComponentHost) {
            C3JS c3js = (C3JS) view;
            int A0W = c3js.A0W();
            for (int i = 0; i < A0W; i++) {
                Object obj = c3js.A0S(i).A05;
                if (obj instanceof C53852og) {
                    C53852og c53852og = (C53852og) obj;
                    CharSequence charSequence = c53852og.A0J;
                    if (C65054Vlt.areEqual(charSequence != null ? charSequence.toString() : null, str)) {
                        Layout layout = c53852og.A0C;
                        if (layout == null || (paint = layout.getPaint()) == null) {
                            return null;
                        }
                        intValue = paint.getColor();
                        return Integer.valueOf(intValue);
                    }
                }
            }
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            Integer A0D = A0D(AbstractC51768PlK.A0K(i2, viewGroup), c93335ftL, str);
            if (A0D != null) {
                intValue = A0D.intValue();
                return Integer.valueOf(intValue);
            }
        }
        return null;
    }

    public static final Integer A0E(C93335ftL c93335ftL) {
        boolean z = A0A(c93335ftL).A0k;
        StatusElementType statusElementType = AbstractC92361faq.A0c(c93335ftL).A03;
        return z ? C0PC.A00 : (statusElementType == StatusElementType.A03 || statusElementType == StatusElementType.A05) ? C0PC.A01 : A0A(c93335ftL).A12() ? C0PC.A0C : C0PC.A0N;
    }

    public static final List A0F(C93335ftL c93335ftL) {
        C26P A0B = A0B(c93335ftL);
        FbUserSession fbUserSession = c93335ftL.A06;
        if (fbUserSession != null) {
            EnumC15320s4 A02 = A02(c93335ftL);
            if (A0B.A0K(fbUserSession, A02) && A0B.A0W(A02) && C26P.A0A(A02)) {
                C59152yt c59152yt = C59152yt.A09;
                C65054Vlt.A0s(c59152yt);
                if (C26P.A01(A02, c59152yt) == EnumC95111gXM.A02) {
                    NotesSettingsCreationController notesSettingsCreationController = c93335ftL.A0C;
                    if (notesSettingsCreationController != null) {
                        return notesSettingsCreationController.A08();
                    }
                    C65054Vlt.A1C("notesSettingsCreationController");
                }
            }
            return C92368fay.A00;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    private final void A0G() {
        C97036h7g c97036h7g = this.A0u;
        c97036h7g.A00++;
        c97036h7g.A03 = C0PC.A00;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A02;
        if (onWindowFocusChangeListener != null) {
            this.A02 = null;
            A0J(onWindowFocusChangeListener, this);
        }
    }

    private final void A0H() {
        boolean z;
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        if (A02(this) == EnumC15320s4.A05) {
            A0B(this);
            if (this.A06 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702557507788L);
        } else {
            z = true;
        }
        this.A0c = new C55358RcA(lifecycleScope, fbUserSession, z);
    }

    private final void A0I() {
        LithoView lithoView = this.A08;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            lithoView.clearFocus();
            InputMethodManager inputMethodManager = this.A04;
            if (inputMethodManager == null) {
                AbstractC92360fap.A1D();
            } else {
                LithoView lithoView2 = this.A08;
                if (lithoView2 != null) {
                    AbstractC23097Baf.A17(lithoView2, inputMethodManager);
                    A0A(this).A0u(null);
                    A0A(this).A0w(null);
                    A0T(this);
                    A0A(this).A15.GXE(C92368fay.A00);
                    return;
                }
                C65054Vlt.A1C("lithoView");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0J(ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener, C93335ftL c93335ftL) {
        ViewTreeObserver viewTreeObserver = c93335ftL.A03;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            LithoView lithoView = c93335ftL.A08;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            viewTreeObserver = lithoView.getViewTreeObserver();
        }
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
        }
        c93335ftL.A03 = null;
    }

    public static final void A0K(InterfaceC164068Fv interfaceC164068Fv, StatusComposerFragmentConfig statusComposerFragmentConfig) {
        C65054Vlt.A13(interfaceC164068Fv);
        C93335ftL c93335ftL = new C93335ftL();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, statusComposerFragmentConfig, "config_key");
        c93335ftL.setArguments(A06);
        interfaceC164068Fv.Gbd(c93335ftL, C0PC.A0j, __redex_internal_original_name);
    }

    public static final void A0L(InterfaceC164068Fv interfaceC164068Fv, String str, boolean z) {
        C65054Vlt.A14(str);
        T2H t2h = new T2H();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), str);
        A06.putBoolean("is_creation", z);
        t2h.setArguments(A06);
        interfaceC164068Fv.Gbd(t2h, C0PC.A0N, "StatusPhotoFullScreenFragment");
    }

    public static final void A0M(C48846OSv c48846OSv, C93335ftL c93335ftL) {
        c93335ftL.A1q();
        ((OHH) AbstractC213519w.A0l(c93335ftL.A0n)).A00(c93335ftL.getParentFragmentManager(), c48846OSv);
    }

    public static final void A0N(AudienceSelection audienceSelection, C93335ftL c93335ftL) {
        if (c93335ftL.A0S) {
            return;
        }
        c93335ftL.A1q();
        if (!c93335ftL.A0S) {
            OUU ouu = (OUU) AbstractC213519w.A0l(c93335ftL.A0m);
            FbUserSession fbUserSession = c93335ftL.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ouu.A05(fbUserSession, audienceSelection, EnumC47496Nnz.A04);
            A0A(c93335ftL).A0q(audienceSelection, AnonymousClass002.A10(A06(c93335ftL)));
            C45527MuT A06 = A06(c93335ftL);
            if (A06 != null) {
                A06.A0Z(audienceSelection);
            }
        }
        if (A06(c93335ftL) != null) {
            StatusComposerViewModel.A0H(A0A(c93335ftL), 0L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r5.A0U != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0O(C45527MuT c45527MuT) {
        C65054Vlt.A13(c45527MuT);
        C97173hB9 c97173hB9 = this.A0A;
        if (c97173hB9 == null) {
            C65054Vlt.A1C("openingAudienceSession");
            throw C0PS.createAndThrow();
        }
        StatusComposerFragmentConfig statusComposerFragmentConfig = this.A0F;
        if (statusComposerFragmentConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            throw C0PS.createAndThrow();
        }
        boolean z = statusComposerFragmentConfig.A0A ? false : true;
        PLO plo = new PLO(c45527MuT, this, 9);
        if (!z || c97173hB9.A00 == 2 || c97173hB9.A01) {
            return;
        }
        c97173hB9.A01 = true;
        c97173hB9.A00 = 1;
        plo.invoke();
    }

    public static final void A0P(C45527MuT c45527MuT, C93335ftL c93335ftL) {
        C45527MuT.A0A();
        AudienceSelection audienceSelection = c45527MuT.A0B;
        c45527MuT.A0B = null;
        if (c45527MuT.A0j || audienceSelection == null) {
            return;
        }
        C97173hB9 c97173hB9 = c93335ftL.A0A;
        if (c97173hB9 == null || !c97173hB9.A02) {
            StatusComposerViewModel A0A = A0A(c93335ftL);
            if (A0A.A02 == null) {
                A0A.A0q(audienceSelection, false);
                A0A.A01 = audienceSelection;
                StatusComposerViewModel.A0H(A0A, 5000L);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018e, code lost:
    
        if (r0.EMz() != true) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0190, code lost:
    
        r0 = r33.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0192, code lost:
    
        if (r0 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0198, code lost:
    
        if (r0.EMz() != true) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d1, code lost:
    
        r33.A0M = X.C1FN.A05(new X.GT5(r12, r5, r33, (X.C4I3) null, 68), androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e8, code lost:
    
        X.AbstractC213619x.A1O(r33.A0i);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ef, code lost:
    
        if (r0 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f1, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f8, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01f9, code lost:
    
        r33.A0N = X.C49532Olo.A00(r33, r0).Ae2(r5, X.AbstractC92360fap.A15(r33, 22), new X.C57914SgY(r33, com.oculus.settings.SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0211, code lost:
    
        r0 = X.AbstractC45133MnC.A1M(X.C0PC.A01, new X.C39793KDg(r5, r12, r33, (X.C4I3) null, 35), androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r12));
        r33.A0O = r0;
        r0.start();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x019a, code lost:
    
        r10 = r4.A02;
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01a3, code lost:
    
        if (X.AbstractC92361faq.A0e(r33).A08 != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01a5, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01a6, code lost:
    
        r18 = new X.VRS(r33, 39);
        r11 = r4.A06;
        r0 = A0A(r33);
        r12 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01b7, code lost:
    
        if (r12 != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01b9, code lost:
    
        r12 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01bb, code lost:
    
        r0 = r33.A0m;
        r10 = (X.OUU) X.AbstractC213519w.A0l(r0);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01c7, code lost:
    
        if (r0 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01c9, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d0, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x022c, code lost:
    
        r15 = X.EnumC47496Nnz.A04;
        r14 = r10.A03(r0, r15);
        r10 = (X.OUU) X.AbstractC213519w.A0l(r0);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x023a, code lost:
    
        if (r0 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x023c, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0243, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0244, code lost:
    
        r13 = r10.A04(r0, r15);
        r10 = (X.OUU) X.AbstractC213519w.A0l(r0);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0250, code lost:
    
        if (r0 != null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0252, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0259, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x025a, code lost:
    
        r10 = r10.A02(r0, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x025e, code lost:
    
        if (r11 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0260, code lost:
    
        r0 = new X.C02460Cn(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0265, code lost:
    
        r13 = (java.lang.String) r0.first;
        r12 = (java.lang.String) r0.second;
        r10 = (java.util.List) com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt.A01((X.O8J) r5.A0f.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x027b, code lost:
    
        if (r10 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x027d, code lost:
    
        r10 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x027f, code lost:
    
        if (r9 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0283, code lost:
    
        if ((r10 instanceof java.util.Collection) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0289, code lost:
    
        if (r10.isEmpty() == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x028b, code lost:
    
        r14 = r9.ordinal();
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0293, code lost:
    
        if (r14 == 0) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0296, code lost:
    
        if (r14 == 3) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0299, code lost:
    
        if (r14 == 4) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x029c, code lost:
    
        if (r14 == 2) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x029e, code lost:
    
        if (r14 == 1) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02a4, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02ed, code lost:
    
        if (r11 != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02ef, code lost:
    
        r11 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02f3, code lost:
    
        if (r9 == com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType.A04) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02f5, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02f7, code lost:
    
        r15 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02f9, code lost:
    
        if (r17 == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02fb, code lost:
    
        if (r13 != null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0301, code lost:
    
        if (r12 != null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0303, code lost:
    
        r12 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0305, code lost:
    
        r10 = X.AbstractC65056Vlv.A10(new com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow(null, new com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection(r9, null, r11, r13, r12, null), r15, false), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02fd, code lost:
    
        r13 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02ff, code lost:
    
        if (r17 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02e2, code lost:
    
        if (r11 != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02e5, code lost:
    
        r11 = "social_messenger_custom";
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02e9, code lost:
    
        r11 = "social_messenger_public";
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02a5, code lost:
    
        r14 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02ad, code lost:
    
        if (r14.hasNext() == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02b9, code lost:
    
        if (X.AbstractC48765OOh.A00((com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow) r14.next(), r9, r11) == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0321, code lost:
    
        r33.A0P = true;
        X.AbstractC213619x.A1O(r33.A0i);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x032a, code lost:
    
        if (r0 != null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x032c, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0333, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0334, code lost:
    
        r19 = new X.VVW(15, r4, r9, r10, r5, r33, r18, new X.VS1(X.C49532Olo.A00(r33, r0), r33, 28));
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x035e, code lost:
    
        r12 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0360, code lost:
    
        if (r12 != null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0362, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0369, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x036a, code lost:
    
        r18 = A02(r33);
        r17 = X.AbstractC213719y.A0O();
        r0 = A0A(r33).A1C;
        r16 = X.AbstractC92361faq.A0c(r33);
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0382, code lost:
    
        if (r33.A0P != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0384, code lost:
    
        r25 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0386, code lost:
    
        r0 = r33.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0388, code lost:
    
        if (r0 != null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x038a, code lost:
    
        X.C65054Vlt.A1C(com.facebook.common.dextricks.DexStore.CONFIG_FILENAME);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0393, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0394, code lost:
    
        r0 = r0.A0B;
        r4 = r33.A0v;
        r11 = X.C3B2.A02(r4);
        r3 = X.AnonymousClass001.A19(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03a6, code lost:
    
        if (r3.hasNext() == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03a8, code lost:
    
        r0 = X.AnonymousClass001.A1B(r3);
        r11.put(r0.getKey(), ((X.C95831gld) r0.getValue()).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03bc, code lost:
    
        r10 = X.C3B2.A02(r4);
        r3 = X.AnonymousClass001.A19(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03c8, code lost:
    
        if (r3.hasNext() == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03ca, code lost:
    
        r0 = X.AnonymousClass001.A1B(r3);
        r10.put(r0.getKey(), ((X.C95831gld) r0.getValue()).A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03de, code lost:
    
        r9 = (X.C89674dj) r33.A0w.getValue();
        r0 = ((X.C93145fpi) r33.A0x.getValue()).A02;
        r8 = !X.AbstractC213719y.A1R(A0A(r33).A13.getValue(), X.EnumC95037gW4.A04);
        r3 = A02(r33);
        r1 = X.EnumC15320s4.A05;
        A0B(r33);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x040f, code lost:
    
        if (r3 != r1) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0411, code lost:
    
        if (r0 != null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0413, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x041a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0433, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342702560784628L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0440, code lost:
    
        r3 = r33.A15;
        r14 = X.AbstractC92360fap.A15(r3, 23);
        r13 = X.AbstractC92360fap.A15(r3, 24);
        r5 = X.AbstractC92360fap.A15(r3, 25);
        r4 = r33.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0458, code lost:
    
        if (r7.A05 == null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x045a, code lost:
    
        X.AbstractC213619x.A1O(r33.A0o);
        r3 = 2132031150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0468, code lost:
    
        if (r7.A0f == false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x046a, code lost:
    
        r2 = (X.C62083Ub4) r33.A0z.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0472, code lost:
    
        r15 = new X.VRS(r33, 41);
        X.C65054Vlt.A0v(r17);
        X.C65054Vlt.A0y(r16);
        X.C65054Vlt.A12(r9);
        r1 = new X.C41241Kpr();
        r1.A00 = r12;
        r1.A01 = r18;
        r1.A02 = r17;
        r1.A04 = r32;
        r1.A0J = r0;
        r1.A07 = r16;
        r1.A09 = r7;
        r1.A0B = r11;
        r1.A0C = r10;
        r1.A03 = r9;
        r1.A0I = r0;
        r1.A0H = r15;
        r1.A0O = r8;
        r1.A0M = r0;
        r1.A0K = r21;
        r1.A0L = r20;
        r1.A08 = r25;
        r1.A0G = r19;
        r1.A0N = r0;
        r1.A0F = r14;
        r1.A0D = r13;
        r1.A0E = r5;
        r1.A05 = r4;
        r1.A0A = r3;
        r1.A06 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r33.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x04d4, code lost:
    
        if (r0 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x04d6, code lost:
    
        X.AbstractC23093Bab.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x04dd, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x04e0, code lost:
    
        r0.A14(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x04e3, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x04de, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x041b, code lost:
    
        if (r0 != null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x041d, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0424, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0425, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496404647324L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x02bc, code lost:
    
        if (r12 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x02be, code lost:
    
        r0 = r12.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x02c4, code lost:
    
        if (r11.equals(r0) == false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x02c6, code lost:
    
        r0 = X.C02460Cn.A00(r12.A02, r12.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x02d5, code lost:
    
        if (r11.equals(r14) == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x02d7, code lost:
    
        r0 = X.C02460Cn.A00(r13, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x02dc, code lost:
    
        r0 = new X.C02460Cn(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x02cf, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0357, code lost:
    
        r33.A0P = false;
        r33.A0R = false;
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0102, code lost:
    
        r4 = r33.A15;
        r3 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0106, code lost:
    
        if (r3 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0108, code lost:
    
        r3.GfO("element_bar_render");
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x010d, code lost:
    
        X.C97741hMe.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x00a3, code lost:
    
        if (r7.A0H == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), A02(r33) == X.EnumC15320s4.A05 ? 72342702560588017L : 72342496405695909L) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (X.C26P.A07(A02(r33)) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c6, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c8, code lost:
    
        r5 = r33.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ca, code lost:
    
        if (r5 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ce, code lost:
    
        if (r7.A0T != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d0, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d3, code lost:
    
        if (r7.A0Q == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d8, code lost:
    
        if (r7.A0M != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dc, code lost:
    
        if (r7.A0D != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e1, code lost:
    
        if (r3 == r5.A04) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e3, code lost:
    
        r5.A04 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e5, code lost:
    
        if (r8 == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e7, code lost:
    
        r3 = 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e9, code lost:
    
        X.C97075h8V.A00(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0111, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00de, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d5, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ee, code lost:
    
        if (r7.A0V == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f2, code lost:
    
        if (r7.A0H != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f4, code lost:
    
        r0 = r33.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f6, code lost:
    
        if (r0 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f8, code lost:
    
        X.C65054Vlt.A1C(com.facebook.common.dextricks.DexStore.CONFIG_FILENAME);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0101, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0116, code lost:
    
        if (r0.A0B == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011e, code lost:
    
        if (A02(r33) == X.EnumC15320s4.A05) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0126, code lost:
    
        if (X.AbstractC92361faq.A0d(r33).A0Z == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0128, code lost:
    
        X.AbstractC213619x.A1O(r33.A0n);
        r3 = A07(r33);
        r0 = r33.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0133, code lost:
    
        if (r0 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0135, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0141, code lost:
    
        if (r3.A05(r0) == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0143, code lost:
    
        r5 = A05(r33);
        r33.A0R = true;
        X.C65054Vlt.A17(r5, 0);
        r0 = r33.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0150, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0154, code lost:
    
        if (r0.A02 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0156, code lost:
    
        X.C45527MuT.A0A();
        r5.A0j = true;
        X.C45527MuT.A0F(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x015e, code lost:
    
        r5.A0X(A04(r33));
        r5.A0V();
        r33.A0O(r5);
        r4 = A04(r33);
        r5.A0X(r4);
        r12 = (androidx.lifecycle.LifecycleOwner) r33.mViewLifecycleOwnerLiveData.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017a, code lost:
    
        if (r12 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x017c, code lost:
    
        r0 = r33.A0O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x017e, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0184, code lost:
    
        if (r0.EMz() != true) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0186, code lost:
    
        r0 = r33.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0188, code lost:
    
        if (r0 == null) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:243:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Q(C92462fcm c92462fcm, C93335ftL c93335ftL) {
        LJE lje;
        boolean z;
        boolean z2;
        c93335ftL.A0B = c92462fcm;
        if (c93335ftL.A0c == null) {
            c93335ftL.A0H();
        }
        Iterator it = AbstractC92361faq.A0c(c93335ftL).A07.iterator();
        while (it.hasNext()) {
            StatusElementModel A0c = AbstractC92360fap.A0c(it);
            if (A0c instanceof StatusElementModel.StatusActivityElementModel) {
                A09(c93335ftL, ((StatusElementModel.StatusActivityElementModel) A0c).A06);
            }
        }
        C98081hXE c98081hXE = (C98081hXE) A0A(c93335ftL).A1E.getValue();
        C98199haX A0e = AbstractC92361faq.A0e(c93335ftL);
        C96098gqb c96098gqb = A0e.A03;
        NotesAudienceControlType notesAudienceControlType = c96098gqb != null ? c96098gqb.A00 : null;
        C62083Ub4 c62083Ub4 = null;
        if (notesAudienceControlType != null && A0e.A07) {
            List list = A0e.A05;
            if (list.contains(notesAudienceControlType)) {
                List A192 = AbstractC65056Vlv.A19(list);
                if (A0e.A08) {
                    notesAudienceControlType = null;
                }
                C65054Vlt.A13(A192);
                lje = new LJE();
                lje.A01 = A192;
                lje.A00 = notesAudienceControlType;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z = c98081hXE.A0N;
                boolean z3 = false;
                if (z) {
                    A0B(c93335ftL);
                    if (c93335ftL.A06 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    z2 = true;
                }
                z2 = false;
                if (!z) {
                }
                A0B(c93335ftL);
                if (c93335ftL.A06 != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean z4 = true;
            }
        }
        lje = null;
        z = c98081hXE.A0N;
        boolean z32 = false;
        if (z) {
        }
        z2 = false;
        if (!z) {
        }
        A0B(c93335ftL);
        if (c93335ftL.A06 != null) {
        }
    }

    public static final void A0R(NotesAudienceControlType notesAudienceControlType, C93335ftL c93335ftL) {
        C92462fcm A03;
        NotesSettingsCreationController notesSettingsCreationController = c93335ftL.A0C;
        if (notesSettingsCreationController == null) {
            C65054Vlt.A1C("notesSettingsCreationController");
        } else {
            notesSettingsCreationController.A00 = null;
            ((C173658ip) AbstractC213519w.A0l(notesSettingsCreationController.A0A)).A03(notesAudienceControlType);
            NotesSettingsCreationController notesSettingsCreationController2 = c93335ftL.A0C;
            if (notesSettingsCreationController2 == null) {
                C65054Vlt.A1C("notesSettingsCreationController");
            } else {
                Context context = c93335ftL.A00;
                if (context == null) {
                    KD9.A12();
                } else {
                    C96096gqZ A04 = notesSettingsCreationController2.A04(context, true);
                    NotesAudienceControlType notesAudienceControlType2 = A04.A01;
                    if (notesAudienceControlType2 == null) {
                        NotesSettingsCreationController notesSettingsCreationController3 = c93335ftL.A0C;
                        if (notesSettingsCreationController3 == null) {
                            C65054Vlt.A1C("notesSettingsCreationController");
                        } else {
                            notesAudienceControlType2 = NotesSettingsCreationController.A02(notesSettingsCreationController3);
                        }
                    }
                    List A0F = A0F(c93335ftL);
                    StatusComposerViewModel A0A = A0A(c93335ftL);
                    NotesSettingsCreationController notesSettingsCreationController4 = c93335ftL.A0C;
                    if (notesSettingsCreationController4 == null) {
                        C65054Vlt.A1C("notesSettingsCreationController");
                    } else {
                        C96098gqb A00 = AbstractC96504gxP.A00(notesAudienceControlType2, notesSettingsCreationController4, A04.A02);
                        boolean A0v = AnonymousClass002.A0v(A0F.contains(notesAudienceControlType2) ? 1 : 0);
                        A0A.A04 = null;
                        A0A.A07 = null;
                        C97204hBg c97204hBg = A0A.A0z;
                        c97204hBg.A01++;
                        c97204hBg.A00();
                        c97204hBg.A02 = null;
                        InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
                        C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
                        List A192 = AbstractC65056Vlv.A19(A0F);
                        long j = 1 + c98199haX.A00;
                        InterfaceC101070if9 interfaceC101070if9 = c98199haX.A01;
                        InterfaceC101073ifC interfaceC101073ifC = c98199haX.A04;
                        boolean z = c98199haX.A08;
                        C65054Vlt.A17(A192, 1);
                        C62403Db.A00(null, new C98199haX(interfaceC101070if9, null, A00, interfaceC101073ifC, A192, j, false, A0v, true, z), (C62403Db) interfaceC23883BqS);
                        C92462fcm c92462fcm = c93335ftL.A0B;
                        if (c92462fcm != null) {
                            A03 = C92462fcm.A03(c92462fcm, A04, null, null, null, null, 65534, false, false, false, false);
                            A0Q(A03, c93335ftL);
                            return;
                        }
                        AbstractC92360fap.A1C();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (X.AbstractC92361faq.A0d(r3).A0L == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0S(InterfaceC101428inX interfaceC101428inX, boolean z) {
        boolean A0z = A0z();
        boolean z2 = A0z;
        A0x(A0z);
        A0w(new RunnableC100007iHS(interfaceC101428inX, this, z), interfaceC101428inX instanceof C99140hxN ? ((C99140hxN) interfaceC101428inX).A03 : null, z2);
    }

    public static void A0T(C93335ftL c93335ftL) {
        ((C93145fpi) c93335ftL.A0x.getValue()).A00();
    }

    public static void A0U(C93335ftL c93335ftL) {
        A0A(c93335ftL).A0l();
    }

    public static final void A0V(C93335ftL c93335ftL) {
        Runnable runnable = c93335ftL.A0I;
        if (runnable != null) {
            ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A04(runnable);
        }
        c93335ftL.A0I = null;
    }

    public static final void A0W(C93335ftL c93335ftL) {
        InputMethodManager inputMethodManager = c93335ftL.A04;
        if (inputMethodManager == null) {
            AbstractC92360fap.A1D();
        } else {
            LithoView lithoView = c93335ftL.A08;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                inputMethodManager.hideSoftInputFromWindow(lithoView.getWindowToken(), 0);
                C89674dj.A00((C89674dj) c93335ftL.A0w.getValue()).A0F();
                C98269hcY A0b = AbstractC92360fap.A0b(c93335ftL);
                A0b.A01 = null;
                A0b.A00 = null;
                A0b.A03 = false;
                A0b.A04 = false;
                A0b.A02 = false;
                StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
                if (statusComposerFragmentConfig == null) {
                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                } else {
                    if (statusComposerFragmentConfig.A09) {
                        FragmentActivity activity = c93335ftL.getActivity();
                        if (activity != null) {
                            activity.finish();
                            return;
                        }
                        return;
                    }
                    Function0 function0 = c93335ftL.A0J;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    InterfaceC164068Fv interfaceC164068Fv = c93335ftL.A0Z;
                    if (interfaceC164068Fv == null) {
                        C65054Vlt.A1C("contentViewManager");
                    } else {
                        if (!interfaceC164068Fv.EYy()) {
                            return;
                        }
                        InterfaceC164068Fv interfaceC164068Fv2 = c93335ftL.A0Z;
                        if (interfaceC164068Fv2 != null) {
                            interfaceC164068Fv2.G5W(__redex_internal_original_name);
                            return;
                        }
                        C65054Vlt.A1C("contentViewManager");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0X(C93335ftL c93335ftL) {
        C98791hrH c98791hrH = c93335ftL.A0d;
        if (c98791hrH == null) {
            c98791hrH = new C98791hrH();
            c98791hrH.A01(c93335ftL.getViewLifecycleOwner());
            c93335ftL.A0d = c98791hrH;
        }
        C99132hxE c99132hxE = new C99132hxE(c93335ftL);
        FbUserSession fbUserSession = c93335ftL.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c98791hrH.A02(fbUserSession, c99132hxE);
    }

    public static final void A0Y(C93335ftL c93335ftL) {
        C98199haX A0e = AbstractC92361faq.A0e(c93335ftL);
        if (A0e.A07 && A0e.A05.contains(NotesAudienceControlType.A04)) {
            C97204hBg c97204hBg = A0A(c93335ftL).A0z;
            long j = c97204hBg.A00 + 1;
            c97204hBg.A00 = j;
            InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
            C98199haX.A02((C98199haX) interfaceC23883BqS.getValue(), C99151hxY.A00, interfaceC23883BqS, 1015);
            C1FN.A07(new C100721iX2(c93335ftL, null, 10, j), AbstractC23095Bad.A08(c93335ftL));
        }
    }

    public static final void A0Z(C93335ftL c93335ftL) {
        C97204hBg c97204hBg = A0A(c93335ftL).A0z;
        c97204hBg.A02 = null;
        InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
        long j = ((C98199haX) interfaceC23883BqS.getValue()).A00 + 1;
        interfaceC23883BqS.GXE(C98199haX.A01((C98199haX) interfaceC23883BqS.getValue(), null, 911, j));
        C1FN.A07(new C100721iX2(c93335ftL, null, 11, j), AbstractC23095Bad.A08(c93335ftL));
    }

    public static final void A0a(C93335ftL c93335ftL) {
        Integer A0E = A0E(c93335ftL);
        AbstractC96501gxL abstractC96501gxL = AbstractC96501gxL.$redex_init_class;
        int intValue = A0E.intValue();
        if (intValue == 0) {
            A0A(c93335ftL).A11(true);
        } else if (intValue != 1) {
            A0p(c93335ftL, null);
        } else {
            A0t(c93335ftL, false);
        }
    }

    public static final void A0b(C93335ftL c93335ftL) {
        c93335ftL.A0G();
        if (c93335ftL.A0W) {
            c93335ftL.A0T = true;
        }
        InputMethodManager inputMethodManager = c93335ftL.A04;
        if (inputMethodManager == null) {
            AbstractC92360fap.A1D();
        } else {
            LithoView lithoView = c93335ftL.A08;
            if (lithoView != null) {
                AbstractC23097Baf.A17(lithoView, inputMethodManager);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0c(C93335ftL c93335ftL) {
        C98269hcY A0b;
        String str;
        EnumC95402gci A01 = c93335ftL.A01();
        if (A01 == null || (str = (A0b = AbstractC92360fap.A0b(c93335ftL)).A01) == null) {
            return;
        }
        InterfaceC07190bl A00 = C98269hcY.A00(A0b);
        if (A00.isSampled()) {
            AbstractC92361faq.A1A(EnumC95425gd5.CF_PRIVACY_ROW_TAP, A00);
            A00.A7z(EnumC41843L7h.PRIVACY_ROW_TAP, "entry_point");
            A00.A7z(A01, "creation_variant");
            A00.AA7("creation_session_id", str);
            A00.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C93335ftL c93335ftL) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Dialog A1L;
        Dialog A1L2;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        long A043;
        int A08;
        if (!AbstractC213719y.A1b(A0A(c93335ftL).A1B) || (lifecycleOwner = (LifecycleOwner) c93335ftL.mViewLifecycleOwnerLiveData.getValue()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
        if (statusComposerFragmentConfig == null) {
            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
        } else {
            if (statusComposerFragmentConfig.A0A && !c93335ftL.A0U) {
                return;
            }
            List A0j = c93335ftL.getChildFragmentManager().A0j();
            C65054Vlt.A0r(A0j);
            if (!(A0j instanceof Collection) || !A0j.isEmpty()) {
                Iterator it = A0j.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof StatusVoiceNuxSheetFragment) {
                        InterfaceC23883BqS.A06(A0A(c93335ftL).A14, false);
                        return;
                    }
                }
            }
            LithoView lithoView = c93335ftL.A08;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                if (!lithoView.hasWindowFocus()) {
                    C95997gom c95997gom = c93335ftL.A0G;
                    if (c95997gom == null) {
                        C57993Shp c57993Shp = new C57993Shp(c93335ftL, 37);
                        C45342Mqn c45342Mqn = new C45342Mqn(c93335ftL, 74);
                        c95997gom = new C95997gom();
                        c95997gom.A02 = c57993Shp;
                        c95997gom.A03 = c45342Mqn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c93335ftL.A0G = c95997gom;
                    }
                    ViewTreeObserver viewTreeObserver = (ViewTreeObserver) c95997gom.A02.invoke();
                    if (c95997gom.A00 != null && c95997gom.A01 == viewTreeObserver && viewTreeObserver.isAlive()) {
                        return;
                    }
                    c95997gom.A00();
                    if (viewTreeObserver.isAlive()) {
                        ViewTreeObserverOnWindowFocusChangeListenerC98382hkN viewTreeObserverOnWindowFocusChangeListenerC98382hkN = new ViewTreeObserverOnWindowFocusChangeListenerC98382hkN(c95997gom, 2);
                        viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98382hkN);
                        c95997gom.A00 = viewTreeObserverOnWindowFocusChangeListenerC98382hkN;
                        c95997gom.A01 = viewTreeObserver;
                        return;
                    }
                    return;
                }
                if (A0A(c93335ftL).A13.getValue() != EnumC95037gW4.A04) {
                    return;
                }
                List<Fragment> A0j2 = c93335ftL.getChildFragmentManager().A0j();
                C65054Vlt.A0r(A0j2);
                if (!(A0j2 instanceof Collection) || !A0j2.isEmpty()) {
                    for (Fragment fragment : A0j2) {
                        C65054Vlt.A16(fragment);
                        if ((fragment instanceof C0B9) && (A1L = ((C0B9) fragment).A1L()) != null && A1L.isShowing()) {
                            return;
                        }
                    }
                }
                List<Fragment> A0j3 = c93335ftL.getParentFragmentManager().A0j();
                C65054Vlt.A0r(A0j3);
                if (!(A0j3 instanceof Collection) || !A0j3.isEmpty()) {
                    for (Fragment fragment2 : A0j3) {
                        C65054Vlt.A16(fragment2);
                        if ((fragment2 instanceof C0B9) && (A1L2 = ((C0B9) fragment2).A1L()) != null && A1L2.isShowing()) {
                            return;
                        }
                    }
                }
                StatusComposerViewModel A0A = A0A(c93335ftL);
                InterfaceC23883BqS interfaceC23883BqS = A0A.A14;
                if (!AnonymousClass001.A1T(interfaceC23883BqS.getValue())) {
                    return;
                }
                InterfaceC23883BqS.A06(interfaceC23883BqS, false);
                if (AbstractC166108Oq.A1a(A0A.A0N) || StatusComposerViewModel.A0U(A0A)) {
                    return;
                }
                if (A0A.A0m) {
                    if (AbstractC92360fap.A0X(A0A) == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        int ordinal = StatusComposerViewModel.A00(A0A).ordinal();
                        if (ordinal == 1) {
                            A042 = C59412zN.A04();
                            j2 = 72624177548953610L;
                        } else if (ordinal != 0) {
                            A043 = 1;
                            A08 = (int) C1IJ.A08(A043);
                            if (A08 > 1) {
                                return;
                            }
                            LXD lxd = (LXD) AbstractC213519w.A0l(A0A.A0t);
                            FbUserSession fbUserSession = A0A.A00;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (AbstractC213719y.A0U(lxd.A00).CF4(AbstractC61813Au.A06(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("status_composer/nux_impression_count/"), L5O.A04.type.value), 0) >= A08) {
                                return;
                            }
                        } else {
                            A042 = C59412zN.A04();
                            j2 = 72623971402385324L;
                        }
                        A043 = MobileConfigUnsafeContext.A04(A042, j2);
                        A08 = (int) C1IJ.A08(A043);
                        if (A08 > 1) {
                        }
                    }
                }
                C26P A05 = StatusComposerViewModel.A05(A0A);
                FbUserSession fbUserSession2 = A0A.A00;
                if (fbUserSession2 != null) {
                    EnumC15320s4 A00 = StatusComposerViewModel.A00(A0A);
                    if (A05.A0Q(fbUserSession2, A00)) {
                        int ordinal2 = A00.ordinal();
                        if (ordinal2 == 1) {
                            A04 = C59412zN.A04();
                            j = 72342702569763149L;
                        } else {
                            if (ordinal2 != 0) {
                                return;
                            }
                            A04 = C59412zN.A04();
                            j = 72342496419589678L;
                        }
                        if (MobileConfigUnsafeContext.A0C(A04, j)) {
                            c93335ftL.A0G();
                            c93335ftL.A0x(c93335ftL.A0z());
                            try {
                                WeakHashMap weakHashMap = StatusVoiceNuxSheetFragment.A05;
                                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c93335ftL);
                                User user = (User) AbstractC58782yE.A05(17970);
                                String str = null;
                                if (user != null) {
                                    Context requireContext = c93335ftL.requireContext();
                                    FbUserSession fbUserSession3 = c93335ftL.A06;
                                    if (fbUserSession3 == null) {
                                        AbstractC213519w.A1L();
                                        throw C0PS.createAndThrow();
                                    }
                                    str = C41241Kpr.A08(requireContext, fbUserSession3, A02(c93335ftL), user);
                                }
                                C50711PKh c50711PKh = new C50711PKh(c93335ftL, 20);
                                if (!A0A2.A1Z() && !A0A2.A0D && A0A2.A0a("StatusVoiceNuxSheetFragment") == null) {
                                    WeakHashMap weakHashMap2 = StatusVoiceNuxSheetFragment.A05;
                                    if (!weakHashMap2.containsKey(A0A2)) {
                                        StatusVoiceNuxSheetFragment statusVoiceNuxSheetFragment = new StatusVoiceNuxSheetFragment();
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putString(AbstractC71802Yof.A00(304), str);
                                        statusVoiceNuxSheetFragment.setArguments(A06);
                                        statusVoiceNuxSheetFragment.A00 = c50711PKh;
                                        C0AJ c0aj = new C0AJ(A0A2);
                                        c0aj.A0W(new RunnableC99804iCv(A0A2));
                                        weakHashMap2.put(A0A2, Unit.INSTANCE);
                                        try {
                                            statusVoiceNuxSheetFragment.A1P(c0aj, "StatusVoiceNuxSheetFragment");
                                            return;
                                        } catch (Throwable th) {
                                            weakHashMap2.remove(A0A2);
                                            throw th;
                                        }
                                    }
                                }
                                return;
                            } finally {
                                A0A(c93335ftL).A0m();
                            }
                        }
                        return;
                    }
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0e(C93335ftL c93335ftL) {
        UVW uvw;
        String str = A0A(c93335ftL).A0J;
        if (str != null && (uvw = c93335ftL.A09) != null) {
            FbUserSession fbUserSession = c93335ftL.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            EnumC95033gVz enumC95033gVz = EnumC95033gVz.A03;
            C99045hvg c99045hvg = new C99045hvg();
            c99045hvg.A02 = str2;
            c99045hvg.A01 = str;
            c99045hvg.A00 = enumC95033gVz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101221ihi A01 = uvw.A01(c99045hvg);
            if (A01 != null) {
                A01.A5J();
            }
        }
        Function1 function1 = c93335ftL.A0K;
        if (function1 != null) {
            function1.invoke(EnumC95033gVz.A03);
        }
        c93335ftL.getParentFragmentManager().A1W("creation_result_key", AnonymousClass001.A06());
        A0W(c93335ftL);
    }

    public static final void A0f(C93335ftL c93335ftL) {
        A0b(c93335ftL);
        ((Executor) C57822wX.A01(17917)).execute(new RunnableC99803iCu(c93335ftL));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004b, code lost:
    
        if (((X.C93194kX) X.AbstractC213519w.A0l(r7.A02)).A04(r1, r2) != r3) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0050, code lost:
    
        X.C98269hcY.A07(X.EnumC95433gdD.A0e, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0055, code lost:
    
        ((X.C76A) X.AbstractC213519w.A0l(r7.A01)).A01(r9).AfF(new X.L11(r9, r5, r6, r7, r8, r9), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0069, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r8 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0g(C93335ftL c93335ftL) {
        A0b(c93335ftL);
        A0U(c93335ftL);
        UXy.A00();
        C96993h6t c96993h6t = c93335ftL.A16;
        C98269hcY A0b = AbstractC92360fap.A0b(c93335ftL);
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean A1W = AbstractC166118Or.A1W(A0b, A0O);
        if (!c93335ftL.isAdded() || c96993h6t.A00) {
            return;
        }
        Context requireContext = c93335ftL.requireContext();
        String A00 = AnonymousClass000.A00(12);
        boolean A0v = AnonymousClass002.A0v(C0DG.A00(requireContext, A00));
        c96993h6t.A00 = A0v;
        boolean z = A0v && (r1 = c93335ftL.getActivity()) != null;
    }

    public static final void A0h(C93335ftL c93335ftL) {
        C97036h7g c97036h7g = c93335ftL.A0u;
        C95830glc c95830glc = c97036h7g.A02;
        if (c95830glc != null) {
            c97036h7g.A02 = null;
            Runnable runnable = c95830glc.A00;
            if (runnable != null) {
                ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A04(runnable);
            }
            ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A04(c95830glc.A02);
            ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A03(c95830glc.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r0.A07 != true) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r10 != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0i(C93335ftL c93335ftL) {
        Integer A0i = A0A(c93335ftL).A0i();
        A0A(c93335ftL);
        Object A0l = AbstractC213519w.A0l(c93335ftL.A0o);
        Context context = c93335ftL.A00;
        if (context == null) {
            KD9.A12();
        } else {
            FbUserSession fbUserSession = c93335ftL.A06;
            if (fbUserSession != null) {
                String str = AbstractC92360fap.A0b(c93335ftL).A01;
                if (str == null) {
                    str = "";
                }
                C97091h8r c97091h8r = A0A(c93335ftL).A05;
                boolean z = c97091h8r != null;
                boolean A1U = AnonymousClass001.A1U(A0i, C0PC.A0N);
                VRY vry = new VRY(c93335ftL, 5);
                C65406Vs5 c65406Vs5 = new C65406Vs5(c93335ftL, 48);
                C395320w A0r = AbstractC27617Dvx.A0r();
                boolean z2 = z;
                A0r.element = z2;
                C65054Vlt.A14(str);
                AbstractC61490UBd.A00(fbUserSession, "view_gen_ai_disclosure_feed_bottom_sheet", str, z2);
                AbstractC42733LjN.A01(context, new C64085VQn(context, fbUserSession, A0r, str, 18), new C57933Sgr(28, context, A0l, c65406Vs5), new C51958Poi(fbUserSession, A0r, vry, str, 4, A1U), z, A1U);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0j(C93335ftL c93335ftL) {
        LithoView lithoView = c93335ftL.A08;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        if (!lithoView.hasWindowFocus()) {
            if (c93335ftL.A02 == null) {
                ViewTreeObserverOnWindowFocusChangeListenerC98382hkN viewTreeObserverOnWindowFocusChangeListenerC98382hkN = new ViewTreeObserverOnWindowFocusChangeListenerC98382hkN(c93335ftL, 1);
                c93335ftL.A02 = viewTreeObserverOnWindowFocusChangeListenerC98382hkN;
                LithoView lithoView2 = c93335ftL.A08;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                ViewTreeObserver viewTreeObserver = lithoView2.getViewTreeObserver();
                viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC98382hkN);
                c93335ftL.A03 = viewTreeObserver;
                return;
            }
            return;
        }
        LithoView lithoView3 = c93335ftL.A08;
        if (lithoView3 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        View findFocus = lithoView3.findFocus();
        if (findFocus != null) {
            InputMethodManager inputMethodManager = c93335ftL.A04;
            if (inputMethodManager == null) {
                AbstractC92360fap.A1D();
                throw C0PS.createAndThrow();
            }
            inputMethodManager.showSoftInput(findFocus, 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1065:0x12e2, code lost:
    
        if (X.AbstractC92361faq.A0d(r27).A0L == false) goto L989;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1108:0x042c, code lost:
    
        if (A0A(r27).A0k != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01dd, code lost:
    
        if (r5 != null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x049e, code lost:
    
        if (r8 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0662, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A01() : null, ((com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) r3).A06) == false) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0131, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785634281503L) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01df, code lost:
    
        X.AbstractC92360fap.A0b(r27).A08();
        A09(r27, r5.A06);
        A0n(r27, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:937:0x124d, code lost:
    
        if (r2 == X.C0PC.A0N) goto L969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:957:0x0bbc, code lost:
    
        if (r1 >= 0) goto L622;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:511:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x08f5  */
    /* JADX WARN: Removed duplicated region for block: B:730:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:731:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:756:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:758:0x1138  */
    /* JADX WARN: Removed duplicated region for block: B:768:0x1164  */
    /* JADX WARN: Removed duplicated region for block: B:770:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v26, types: [X.hxM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v94, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v69, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v71, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.hxM, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0k(C93335ftL c93335ftL, AbstractC60936TvB abstractC60936TvB) {
        StatusComposerViewModel A0A;
        List list;
        List A1F;
        C99138hxL c99138hxL;
        boolean z;
        Object obj;
        Integer num;
        InterfaceC101070if9 interfaceC101070if9;
        Object A00;
        InterfaceC07190bl A002;
        int valueOf;
        C99138hxL c99138hxL2;
        C96098gqb c96098gqb;
        StatusElementModel statusElementModel;
        InterfaceC07190bl A01;
        StatusComposerViewModel A0A2;
        C98269hcY A0b;
        String str;
        NotesSettingsCreationController notesSettingsCreationController;
        int i;
        EnumC95414gcu enumC95414gcu;
        String str2;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        String str3;
        C95831gld c95831gld;
        C55358RcA c55358RcA;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel2;
        Object obj2;
        String str4;
        ArrayList arrayList;
        boolean z2;
        C3F6 c3f6;
        boolean z3;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel3;
        Integer num2;
        C98269hcY c98269hcY;
        EnumC95433gdD enumC95433gdD;
        String str5;
        InterfaceC64565Vdp interfaceC64565Vdp;
        FbUserSession fbUserSession;
        InterfaceC71778YoF A04;
        long j;
        boolean A0C;
        FbUserSession fbUserSession2;
        Emoji Bmz;
        Object obj3;
        StatusComposerViewModel A0A3;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel4;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel5;
        String str6;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel6;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel7;
        Object obj4;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel8 = null;
        if (abstractC60936TvB.equals(C46884Ncm.A00)) {
            A0p(c93335ftL, null);
            return;
        }
        if (!abstractC60936TvB.equals(C46889Ncr.A00)) {
            if (!abstractC60936TvB.equals(C46898Nd0.A00)) {
                if (abstractC60936TvB.equals(C46896Ncy.A00)) {
                    if (A0A(c93335ftL).A15()) {
                        return;
                    }
                    if (!AbstractC92361faq.A0d(c93335ftL).A0K) {
                        StatusComposerViewModel A0A4 = A0A(c93335ftL);
                        RUJ A012 = StatusComposerViewModel.A01(A0A4);
                        C98269hcY c98269hcY2 = A0A4.A09;
                        if (c98269hcY2 == null) {
                            C65054Vlt.A1C("statusCreationLogger");
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC03780Iq A013 = A012.A01("status_share_tapped_while_disabled", "StatusComposerViewModel", c98269hcY2.A01, null);
                        if (A013 != null) {
                            A013.ABo("element_types", StatusComposerViewModel.A0g(A0A4));
                            A013.ABm("has_element_content", StatusComposerViewModel.A0U(A0A4));
                            A013.ABm("is_creation_default_state", A0A4.A0i);
                            A013.report();
                        }
                    }
                    if (A0A(c93335ftL).A0k) {
                        A0A(c93335ftL).A11(true);
                    }
                    AbstractC213619x.A1O(c93335ftL.A0p);
                    FbUserSession fbUserSession3 = c93335ftL.A06;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Context context = c93335ftL.A00;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    if (!AbstractC65195VoU.A00(context, fbUserSession3, EnumC67095WlD.A03)) {
                        c96098gqb = null;
                        c93335ftL.A0v(c96098gqb);
                        return;
                    }
                    c93335ftL.A0X = true;
                    return;
                }
                if (abstractC60936TvB.equals(C46897Ncz.A00)) {
                    StatusComposerViewModel A0A5 = A0A(c93335ftL);
                    if (StatusComposerViewModel.A00(A0A5) == EnumC15320s4.A09 && A0A5.A0M.size() >= 3) {
                        List list2 = A0A5.A0M;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            AbstractC92361faq.A1P(A11, it);
                        }
                        Iterator it2 = A11.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj4 = null;
                                break;
                            }
                            obj4 = it2.next();
                            StatusElementModel.StatusActivityElementModel statusActivityElementModel9 = (StatusElementModel.StatusActivityElementModel) obj4;
                            if (statusActivityElementModel9.A04 == null && statusActivityElementModel9.A00 == null && StatusComposerViewModel.A0a(A0A5, statusActivityElementModel9.A07)) {
                                break;
                            }
                        }
                        statusActivityElementModel7 = (StatusElementModel.StatusActivityElementModel) obj4;
                        if (statusActivityElementModel7 != null) {
                            AbstractC213619x.A1O(A0A5.A0s);
                            if (A0A5.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    StatusComposerViewModel A0A6 = A0A(c93335ftL);
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel10 = null;
                    if (A0A6.A0B == null && !A0A6.A0i && !StatusComposerViewModel.A0V(A0A6)) {
                        C26P A05 = StatusComposerViewModel.A05(A0A6);
                        if (A0A6.A00 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (A05.A0W(StatusComposerViewModel.A00(A0A6))) {
                            List list3 = A0A6.A0M;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                AbstractC92361faq.A1P(A112, it3);
                            }
                            Iterator it4 = A112.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                ?? next = it4.next();
                                StatusElementModel.StatusActivityElementModel statusActivityElementModel11 = (StatusElementModel.StatusActivityElementModel) next;
                                if (statusActivityElementModel11.A04 == null && statusActivityElementModel11.A00 == null && StatusComposerViewModel.A0a(A0A6, statusActivityElementModel11.A07)) {
                                    statusActivityElementModel10 = next;
                                    break;
                                }
                            }
                            statusActivityElementModel7 = statusActivityElementModel10;
                        }
                    }
                    Integer num3 = A0A(c93335ftL).A16() ? C0PC.A00 : AbstractC51770PlM.A1Y(A0A(c93335ftL).A0M.size(), 3) ? C0PC.A01 : C0PC.A0C;
                    AbstractC96501gxL abstractC96501gxL = AbstractC96501gxL.$redex_init_class;
                    int intValue = num3.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            A10(c93335ftL);
                            return;
                        }
                        AbstractC92360fap.A0b(c93335ftL).A08();
                        List list4 = AbstractC92361faq.A0c(c93335ftL).A07;
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            AbstractC92361faq.A1P(A113, it5);
                        }
                        Iterator it6 = A113.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                break;
                            }
                            ?? next2 = it6.next();
                            StatusElementModel.StatusActivityElementModel statusActivityElementModel12 = (StatusElementModel.StatusActivityElementModel) next2;
                            if (statusActivityElementModel12.A09 && statusActivityElementModel12.A00 == null) {
                                statusActivityElementModel8 = next2;
                                break;
                            }
                        }
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel13 = statusActivityElementModel8;
                        StatusComposerViewModel A0A7 = A0A(c93335ftL);
                        if (statusActivityElementModel13 != null) {
                            A0A7.A0w(StatusElementType.A03);
                            StatusComposerViewModel A0A8 = A0A(c93335ftL);
                            if (statusActivityElementModel13.A09 && statusActivityElementModel13.A0A) {
                                StatusElementModel statusElementModel2 = A0A8.A0B;
                                if (!C65054Vlt.areEqual(statusElementModel2 != null ? statusElementModel2.A01() : null, statusActivityElementModel13.A06)) {
                                    StatusComposerViewModel.A0I(A0A8, statusActivityElementModel13);
                                }
                            }
                            A0A8.A0u(statusActivityElementModel13);
                        } else {
                            StatusComposerViewModel.A0D(A0A7);
                            if (!A0A7.A0i) {
                                C26P A052 = StatusComposerViewModel.A05(A0A7);
                                if (A0A7.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if (A052.A0W(StatusComposerViewModel.A00(A0A7))) {
                                    if (StatusComposerViewModel.A0V(A0A7) && !A0A7.A16()) {
                                        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
                                        statusActivityElementModel6 = new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, null, AbstractC213619x.A0W(), null, false, true);
                                        A0A7.A0t(statusActivityElementModel6);
                                    }
                                }
                            }
                            if (!A0A7.A16()) {
                                StatusComposerViewModel.A0D(A0A7);
                                Integer num4 = A0A7.A0G;
                                C0T4[] c0t4Arr2 = StatusElementModel.StatusActivityElementModel.A0B;
                                String A0W = AbstractC213619x.A0W();
                                StatusElementType statusElementType = StatusElementType.A03;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                statusActivityElementModel6 = new StatusElementModel.StatusActivityElementModel(null, null, num4, null, null, null, "", A0W, null, false, false);
                                A0A7.A0t(statusActivityElementModel6);
                            }
                        }
                        A0T(c93335ftL);
                        return;
                    }
                    A0T(c93335ftL);
                    A0u(c93335ftL, false);
                    return;
                }
                if (!abstractC60936TvB.equals(C46895Ncx.A00)) {
                    if (abstractC60936TvB.equals(C46892Ncu.A00)) {
                        if (A10(c93335ftL)) {
                            return;
                        }
                        A0b(c93335ftL);
                        A0U(c93335ftL);
                        C98269hcY.A07(EnumC95433gdD.A0H, AbstractC92360fap.A0b(c93335ftL));
                        XLC xlc = c93335ftL.A0e;
                        if (xlc == null) {
                            C65054Vlt.A1C("statusLocationLauncher");
                            throw C0PS.createAndThrow();
                        }
                        xlc.A00();
                        return;
                    }
                    if (abstractC60936TvB.equals(C46893Ncv.A00)) {
                        A0t(c93335ftL, true);
                        A0A(c93335ftL).A0w(StatusElementType.A05);
                        A0A(c93335ftL).A0n();
                        A0U(c93335ftL);
                        C89674dj c89674dj = (C89674dj) c93335ftL.A0w.getValue();
                        EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
                        C92462fcm c92462fcm = c93335ftL.A0B;
                        if (c92462fcm == null) {
                            C65054Vlt.A1C("viewDataModel");
                            throw C0PS.createAndThrow();
                        }
                        C89674dj.A05(EnumC51982lA.A08, c92462fcm.A00, c92462fcm.A01, enumC47842dE, c89674dj, null, null, null, null);
                        return;
                    }
                    if (!abstractC60936TvB.equals(C46890Ncs.A00)) {
                        if (abstractC60936TvB.equals(C46891Nct.A00)) {
                            if (A10(c93335ftL)) {
                                return;
                            }
                            A0b(c93335ftL);
                            A0U(c93335ftL);
                            C0T4 c0t4 = c93335ftL.A0y;
                            C98269hcY.A07(EnumC95433gdD.A0T, (C98269hcY) c0t4.getValue());
                            C98269hcY.A07(EnumC95433gdD.A0G, (C98269hcY) c0t4.getValue());
                            AbstractC213619x.A1O(c93335ftL.A0q);
                            if (c93335ftL.A06 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            C64100VRc c64100VRc = new C64100VRc(c93335ftL, 7);
                            StatusGifSearchFragment statusGifSearchFragment = new StatusGifSearchFragment();
                            statusGifSearchFragment.A00 = c64100VRc;
                            ((Executor) C57822wX.A01(17917)).execute(new RunnableC44166MSz(c93335ftL, statusGifSearchFragment));
                            return;
                        }
                        if (abstractC60936TvB.equals(C46900Nd2.A00)) {
                            if (A10(c93335ftL)) {
                                return;
                            }
                            C98269hcY.A07(EnumC95433gdD.A0V, AbstractC92360fap.A0b(c93335ftL));
                            A0g(c93335ftL);
                            return;
                        }
                        if (!abstractC60936TvB.equals(C46894Ncw.A00)) {
                            if (abstractC60936TvB.equals(C60366ThF.A00)) {
                                if (!A0A(c93335ftL).A0k) {
                                    A0U(c93335ftL);
                                }
                                A0A(c93335ftL).A11(true);
                                return;
                            }
                            if (abstractC60936TvB instanceof C60358Th7) {
                                C60358Th7 c60358Th7 = (C60358Th7) abstractC60936TvB;
                                boolean z4 = c60358Th7.A01;
                                if (z4 && A0A(c93335ftL).A0k) {
                                    A0A(c93335ftL).A11(false);
                                }
                                if (z4) {
                                    StatusElementModel statusElementModel3 = c60358Th7.A00;
                                    if (statusElementModel3 != null) {
                                        A0n(c93335ftL, statusElementModel3);
                                    }
                                    A0j(c93335ftL);
                                }
                                StatusElementModel statusElementModel4 = c60358Th7.A00;
                                if (statusElementModel4 != null) {
                                    Iterator it7 = AbstractC92361faq.A0c(c93335ftL).A07.iterator();
                                    while (true) {
                                        if (!it7.hasNext()) {
                                            break;
                                        }
                                        ?? next3 = it7.next();
                                        if (C65054Vlt.areEqual(((StatusElementModel) next3).A01(), statusElementModel4.A01())) {
                                            statusActivityElementModel8 = next3;
                                            break;
                                        }
                                    }
                                    statusActivityElementModel5 = statusActivityElementModel8;
                                }
                                statusActivityElementModel5 = statusElementModel4;
                                if (statusActivityElementModel5 == null || !z4 || !(statusActivityElementModel5 instanceof StatusElementModel.StatusActivityElementModel) || (str6 = ((StatusElementModel.StatusActivityElementModel) statusActivityElementModel5).A04) == null) {
                                    A0T(c93335ftL);
                                    if (!z4) {
                                        return;
                                    }
                                } else {
                                    ((C93145fpi) c93335ftL.A0x.getValue()).A01(str6);
                                }
                                A0A3 = A0A(c93335ftL);
                                if (A0A3.A0O.isEmpty()) {
                                    return;
                                }
                                C26P A053 = StatusComposerViewModel.A05(A0A3);
                                FbUserSession fbUserSession4 = A0A3.A00;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if (A053.A0M(fbUserSession4, StatusComposerViewModel.A00(A0A3))) {
                                    return;
                                }
                            } else if (abstractC60936TvB instanceof C60359Th8) {
                                StatusComposerViewModel A0A9 = A0A(c93335ftL);
                                C60359Th8 c60359Th8 = (C60359Th8) abstractC60936TvB;
                                StatusElementModel statusElementModel5 = c60359Th8.A00;
                                String str7 = c60359Th8.A01;
                                C65054Vlt.A17(statusElementModel5, 0);
                                C65054Vlt.A17(str7, 1);
                                if (!(statusElementModel5 instanceof StatusElementModel.StatusActivityElementModel)) {
                                    return;
                                }
                                Iterator it8 = A0A9.A0M.iterator();
                                while (true) {
                                    if (!it8.hasNext()) {
                                        obj3 = null;
                                        break;
                                    } else {
                                        obj3 = it8.next();
                                        if (C65054Vlt.areEqual(((StatusElementModel) obj3).A01(), ((StatusElementModel.StatusActivityElementModel) statusElementModel5).A06)) {
                                            break;
                                        }
                                    }
                                }
                                if ((obj3 instanceof StatusElementModel.StatusActivityElementModel) && (statusActivityElementModel4 = (StatusElementModel.StatusActivityElementModel) obj3) != null && str7.equals(statusActivityElementModel4.A07)) {
                                    return;
                                }
                                StatusElementModel.StatusActivityElementModel statusActivityElementModel14 = (StatusElementModel.StatusActivityElementModel) statusElementModel5;
                                String str8 = statusActivityElementModel14.A04;
                                boolean A0c = StatusComposerViewModel.A0c(statusActivityElementModel14, str8, str7);
                                String str9 = statusActivityElementModel14.A03;
                                String str10 = statusActivityElementModel14.A05;
                                String str11 = statusActivityElementModel14.A06;
                                List list5 = statusActivityElementModel14.A08;
                                boolean z5 = statusActivityElementModel14.A0A;
                                Integer num5 = statusActivityElementModel14.A01;
                                Integer num6 = statusActivityElementModel14.A02;
                                StatusElementType statusElementType2 = statusActivityElementModel14.A00;
                                C65054Vlt.A0x(str11);
                                StatusElementModel.StatusActivityElementModel statusActivityElementModel15 = new StatusElementModel.StatusActivityElementModel(statusElementType2, num5, num6, str8, str9, str10, str7, str11, list5, A0c, z5);
                                A0A9.A0v(statusElementModel5, statusActivityElementModel15);
                                String str12 = statusActivityElementModel15.A06;
                                StatusElementModel statusElementModel6 = A0A9.A0B;
                                if (C65054Vlt.areEqual(str12, statusElementModel6 != null ? statusElementModel6.A01() : null)) {
                                    A0A9.A0u(statusActivityElementModel15);
                                }
                                StatusComposerViewModel.A0X(A0A9, statusActivityElementModel15, str7, false);
                                if (str7.length() > 0) {
                                    c93335ftL.A1q();
                                }
                                A0A3 = A0A(c93335ftL);
                                if (StatusComposerViewModel.A0Z(A0A3, str7)) {
                                    C26P A054 = StatusComposerViewModel.A05(A0A3);
                                    FbUserSession fbUserSession5 = A0A3.A00;
                                    if (fbUserSession5 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (A054.A0M(fbUserSession5, StatusComposerViewModel.A00(A0A3))) {
                                        StatusComposerViewModel.A0F(A0A3);
                                        StatusComposerViewModel.A0M(A0A3, str7, true);
                                        return;
                                    }
                                }
                            } else {
                                if (!(abstractC60936TvB instanceof C60356Th5)) {
                                    if (abstractC60936TvB instanceof C60354Th3) {
                                        StatusElementModel statusElementModel7 = ((C60354Th3) abstractC60936TvB).A00;
                                        if (statusElementModel7 instanceof StatusElementModel.StatusPhotoElementModel) {
                                            A0t(c93335ftL, false);
                                            A0A(c93335ftL).A0u(statusElementModel7);
                                            InterfaceC164068Fv interfaceC164068Fv = c93335ftL.A0Z;
                                            if (interfaceC164068Fv == null) {
                                                C65054Vlt.A1C("contentViewManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0L(interfaceC164068Fv, ((StatusElementModel.StatusPhotoElementModel) statusElementModel7).A07, true);
                                        }
                                        if (statusElementModel7 instanceof StatusElementModel.StatusMusicElementModel) {
                                            A0t(c93335ftL, false);
                                            A0A(c93335ftL).A0u(statusElementModel7);
                                            A0f(c93335ftL);
                                        }
                                        if (statusElementModel7 instanceof StatusElementModel.StatusGifElementModel) {
                                            A0t(c93335ftL, false);
                                            A0A(c93335ftL).A0u(statusElementModel7);
                                            InterfaceC164068Fv interfaceC164068Fv2 = c93335ftL.A0Z;
                                            if (interfaceC164068Fv2 == null) {
                                                C65054Vlt.A1C("contentViewManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0L(interfaceC164068Fv2, ((StatusElementModel.StatusGifElementModel) statusElementModel7).A05, false);
                                        }
                                        if (statusElementModel7 instanceof StatusElementModel.StatusLocationElementModel) {
                                            A0t(c93335ftL, false);
                                            A0A(c93335ftL).A0u(statusElementModel7);
                                            A0B(c93335ftL);
                                            if (c93335ftL.A06 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702559080674L)) {
                                                AbstractC75064aKy.A00(c93335ftL.requireContext(), (StatusElementModel.StatusLocationElementModel) statusElementModel7);
                                            } else {
                                                XLC xlc2 = c93335ftL.A0e;
                                                if (xlc2 == null) {
                                                    C65054Vlt.A1C("statusLocationLauncher");
                                                    throw C0PS.createAndThrow();
                                                }
                                                xlc2.A00();
                                            }
                                        }
                                        if (statusElementModel7 instanceof StatusElementModel.StatusActivityElementModel) {
                                            StatusElementModel.StatusActivityElementModel statusActivityElementModel16 = (StatusElementModel.StatusActivityElementModel) statusElementModel7;
                                            StatusElementType statusElementType3 = statusActivityElementModel16.A00;
                                            if (statusElementType3 != null) {
                                                A0U(c93335ftL);
                                                AbstractC96501gxL abstractC96501gxL2 = AbstractC96501gxL.$redex_init_class;
                                                int ordinal = statusElementType3.ordinal();
                                                if (ordinal == 1) {
                                                    Integer num7 = statusActivityElementModel16.A01;
                                                    if (num7 != null) {
                                                        C98269hcY A0b2 = AbstractC92360fap.A0b(c93335ftL);
                                                        EnumC95433gdD enumC95433gdD2 = EnumC95433gdD.A0L;
                                                        EnumC95415gcv A042 = C98269hcY.A04(num7);
                                                        String str13 = A0b2.A01;
                                                        if (str13 != null) {
                                                            InterfaceC07190bl A014 = C98269hcY.A01(A0b2);
                                                            if (A014.isSampled()) {
                                                                AbstractC92361faq.A1B(enumC95433gdD2, A014, str13);
                                                                AbstractC92360fap.A1I(A042, A014);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    if (ordinal != 3) {
                                                        return;
                                                    }
                                                    Integer num8 = statusActivityElementModel16.A01;
                                                    if (num8 != null) {
                                                        C98269hcY A0b3 = AbstractC92360fap.A0b(c93335ftL);
                                                        EnumC95433gdD enumC95433gdD3 = EnumC95433gdD.A0P;
                                                        EnumC95415gcv A043 = C98269hcY.A04(num8);
                                                        String str14 = A0b3.A01;
                                                        if (str14 != null) {
                                                            InterfaceC07190bl A015 = C98269hcY.A01(A0b3);
                                                            if (A015.isSampled()) {
                                                                AbstractC92361faq.A1B(enumC95433gdD3, A015, str14);
                                                                AbstractC92360fap.A1I(A043, A015);
                                                            }
                                                        }
                                                    }
                                                    A0b(c93335ftL);
                                                    C98269hcY A0b4 = AbstractC92360fap.A0b(c93335ftL);
                                                    EnumC95433gdD enumC95433gdD4 = EnumC95433gdD.A0I;
                                                    String str15 = A0b4.A01;
                                                    if (str15 != null) {
                                                        InterfaceC07190bl A016 = C98269hcY.A01(A0b4);
                                                        if (A016.isSampled()) {
                                                            AbstractC92361faq.A1B(enumC95433gdD4, A016, str15);
                                                            A016.Eg3();
                                                        }
                                                    }
                                                    interfaceC64565Vdp = (InterfaceC64565Vdp) AbstractC213519w.A0l(c93335ftL.A0r);
                                                    fbUserSession = c93335ftL.A06;
                                                    if (fbUserSession == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            } else {
                                                if (A0A(c93335ftL).A0k) {
                                                    A0A(c93335ftL).A11(false);
                                                }
                                                A0n(c93335ftL, statusElementModel7);
                                            }
                                        }
                                        if (statusElementModel7 instanceof StatusElementModel.StatusEmojiElementModel) {
                                            A0t(c93335ftL, false);
                                            A0A(c93335ftL).A0w(StatusElementType.A05);
                                            return;
                                        }
                                        return;
                                    }
                                    if (abstractC60936TvB instanceof C60357Th6) {
                                        C0T4 c0t42 = c93335ftL.A0y;
                                        C98269hcY c98269hcY3 = (C98269hcY) c0t42.getValue();
                                        statusElementModel = ((C60357Th6) abstractC60936TvB).A00;
                                        C65054Vlt.A17(statusElementModel, 0);
                                        EnumC95433gdD enumC95433gdD5 = EnumC95433gdD.A07;
                                        List A1w = AbstractC92367fax.A1w(C98269hcY.A05(statusElementModel));
                                        String str16 = c98269hcY3.A01;
                                        if (str16 != null) {
                                            InterfaceC07190bl A017 = C98269hcY.A01(c98269hcY3);
                                            if (A017.isSampled()) {
                                                AbstractC92361faq.A1B(enumC95433gdD5, A017, str16);
                                                if (A1w != null) {
                                                    A017.AAR("status_elements", A1w);
                                                }
                                                A017.Eg3();
                                            }
                                        }
                                        if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                                            StatusElementModel.StatusActivityElementModel statusActivityElementModel17 = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                                            if (statusActivityElementModel17.A09 && (num2 = statusActivityElementModel17.A01) != null) {
                                                StatusElementType statusElementType4 = statusActivityElementModel17.A00;
                                                if (statusElementType4 != null) {
                                                    AbstractC96501gxL abstractC96501gxL3 = AbstractC96501gxL.$redex_init_class;
                                                    int ordinal2 = statusElementType4.ordinal();
                                                    if (ordinal2 != -1) {
                                                        if (ordinal2 == 1) {
                                                            c98269hcY = (C98269hcY) c0t42.getValue();
                                                            enumC95433gdD = EnumC95433gdD.A0J;
                                                        } else if (ordinal2 == 3) {
                                                            c98269hcY = (C98269hcY) c0t42.getValue();
                                                            enumC95433gdD = EnumC95433gdD.A0N;
                                                        }
                                                        EnumC95415gcv A044 = C98269hcY.A04(num2);
                                                        str5 = c98269hcY.A01;
                                                        if (str5 != null) {
                                                            A01 = C98269hcY.A01(c98269hcY);
                                                            if (A01.isSampled()) {
                                                                AbstractC92361faq.A1B(enumC95433gdD, A01, str5);
                                                                A01.A7z(A044, "ghost_charm_trigger");
                                                                A01.Eg3();
                                                            }
                                                        }
                                                    }
                                                }
                                                if (statusActivityElementModel17.A0A) {
                                                    c98269hcY = (C98269hcY) c0t42.getValue();
                                                    enumC95433gdD = EnumC95433gdD.A0Y;
                                                    EnumC95415gcv A0442 = C98269hcY.A04(num2);
                                                    str5 = c98269hcY.A01;
                                                    if (str5 != null) {
                                                    }
                                                }
                                            }
                                        }
                                        if (statusElementModel.equals(AbstractC92361faq.A0c(c93335ftL).A02)) {
                                            c93335ftL.A0I();
                                        }
                                        z2 = statusElementModel instanceof StatusElementModel.StatusActivityElementModel;
                                        if (z2) {
                                            c93335ftL.A0v.remove(((StatusElementModel.StatusActivityElementModel) statusElementModel).A06);
                                        }
                                        A0A2 = A0A(c93335ftL);
                                        c3f6 = A0A2.A0W;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                                            StatusComposerViewModel.A0R(Collections.singletonList(statusElementModel));
                                        }
                                        if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                                            ArrayList A114 = AbstractC65056Vlv.A11(((C97932hRL) A0A2.A16.getValue()).A07);
                                            if (z2) {
                                                StatusElementModel statusElementModel8 = (StatusElementModel) AbstractC65056Vlv.A0k(A114);
                                                z3 = true;
                                            }
                                            z3 = false;
                                            AbstractC65058Vlx.A1h(A114, new VUS(statusElementModel, 73));
                                            if (!StatusComposerViewModel.A0d(statusElementModel)) {
                                                AbstractC65058Vlx.A1h(A114, new VUS(A0A2, 74));
                                            }
                                            Object A0o = AbstractC65056Vlv.A0o(A114);
                                            if ((A0o instanceof StatusElementModel.StatusActivityElementModel) && (statusActivityElementModel3 = (StatusElementModel.StatusActivityElementModel) A0o) != null && A0A2.A0N.isEmpty() && StatusComposerViewModel.A0c(statusActivityElementModel3, statusActivityElementModel3.A04, statusActivityElementModel3.A07)) {
                                                StatusElementModel.StatusActivityElementModel A045 = StatusComposerViewModel.A04(A0A2);
                                                StatusElementModel statusElementModel9 = A0A2.A0B;
                                                if (C65054Vlt.areEqual(statusElementModel9 != null ? statusElementModel9.A01() : null, statusActivityElementModel3.A06)) {
                                                    A0A2.A0B = A045;
                                                }
                                                A0A2.A0i = true;
                                                arrayList = Collections.singletonList(A045);
                                            } else {
                                                if (z3 && !(AbstractC65056Vlv.A0k(A114) instanceof StatusElementModel.StatusActivityElementModel)) {
                                                    Iterator it9 = A114.iterator();
                                                    int i2 = 0;
                                                    while (it9.hasNext()) {
                                                        StatusElementModel A0c2 = AbstractC92360fap.A0c(it9);
                                                        if (A0c2 instanceof StatusElementModel.StatusActivityElementModel) {
                                                            StatusElementModel.StatusActivityElementModel statusActivityElementModel18 = (StatusElementModel.StatusActivityElementModel) A0c2;
                                                            if (!statusActivityElementModel18.A09 && (statusActivityElementModel18.A04 != null || !StatusComposerViewModel.A0a(A0A2, statusActivityElementModel18.A07))) {
                                                                if (i2 > 0) {
                                                                    if (AbstractC92360fap.A0X(A0A2) == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), StatusComposerViewModel.A00(A0A2) == EnumC15320s4.A05 ? 72342702571336030L : 72342496423063124L)) {
                                                                        A114.add(0, A114.remove(i2));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i2++;
                                                    }
                                                }
                                                StatusComposerViewModel.A0N(A0A2, A114);
                                                if (A114.isEmpty()) {
                                                    A0A2.A0w(null);
                                                }
                                            }
                                        } else {
                                            StatusComposerViewModel.A0J(A0A2, (StatusElementModel.StatusEmojiElementModel) statusElementModel);
                                        }
                                        A0A2.A0o();
                                        return;
                                    }
                                    if (abstractC60936TvB instanceof C60348Tgx) {
                                        A0T(c93335ftL);
                                        A0A(c93335ftL).A0s(null, ((C60348Tgx) abstractC60936TvB).A00, null);
                                        return;
                                    }
                                    if (abstractC60936TvB instanceof C60349Tgy) {
                                        StatusElementModel statusElementModel10 = AbstractC92361faq.A0c(c93335ftL).A02;
                                        C0T4 c0t43 = c93335ftL.A0x;
                                        String str17 = ((C97368hF1) ((C93145fpi) c0t43.getValue()).A02.getValue()).A00;
                                        StatusActivityModel statusActivityModel = ((C60349Tgy) abstractC60936TvB).A00;
                                        String str18 = statusActivityModel.A02;
                                        boolean areEqual = C65054Vlt.areEqual(str17, str18);
                                        C93145fpi c93145fpi = (C93145fpi) c0t43.getValue();
                                        if (areEqual) {
                                            c93145fpi.A00();
                                            A0A(c93335ftL).A0s(null, statusElementModel10, null);
                                            return;
                                        }
                                        c93145fpi.A01(str18);
                                        Context context2 = c93335ftL.A00;
                                        if (context2 == null) {
                                            C65054Vlt.A1C("context");
                                            throw C0PS.createAndThrow();
                                        }
                                        String string = context2.getString(statusActivityModel.A00);
                                        String A0q = C0PJ.A0q(statusActivityModel.A01, " ", string);
                                        C98269hcY A0b5 = AbstractC92360fap.A0b(c93335ftL);
                                        EnumC95433gdD enumC95433gdD6 = EnumC95433gdD.A0Q;
                                        C59066T1h c59066T1h = new C59066T1h();
                                        c59066T1h.A07("activity_label", A0q);
                                        String str19 = A0b5.A01;
                                        if (str19 != null) {
                                            InterfaceC07190bl A018 = C98269hcY.A01(A0b5);
                                            if (A018.isSampled()) {
                                                AbstractC92361faq.A1B(enumC95433gdD6, A018, str19);
                                                A018.AAA(c59066T1h, "status_interaction_context");
                                                A018.Eg3();
                                            }
                                        }
                                        A0A(c93335ftL).A0s(statusActivityModel, statusElementModel10, string);
                                        return;
                                    }
                                    if (abstractC60936TvB instanceof C94454gD9) {
                                        StatusElementModel statusElementModel11 = AbstractC92361faq.A0c(c93335ftL).A02;
                                        if (!(statusElementModel11 instanceof StatusElementModel.StatusActivityElementModel) || (statusActivityElementModel2 = (StatusElementModel.StatusActivityElementModel) statusElementModel11) == null) {
                                            return;
                                        }
                                        C95831gld A09 = A09(c93335ftL, statusActivityElementModel2.A06);
                                        List list6 = AbstractC92361faq.A0c(c93335ftL).A07;
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator it10 = list6.iterator();
                                        while (it10.hasNext()) {
                                            AbstractC92361faq.A1P(A115, it10);
                                        }
                                        Iterator it11 = A115.iterator();
                                        while (true) {
                                            if (!it11.hasNext()) {
                                                obj2 = null;
                                                break;
                                            } else {
                                                obj2 = it11.next();
                                                if (C65054Vlt.areEqual(((StatusElementModel.StatusActivityElementModel) obj2).A06, A09.A03)) {
                                                    break;
                                                }
                                            }
                                        }
                                        StatusElementModel.StatusActivityElementModel statusActivityElementModel19 = (StatusElementModel.StatusActivityElementModel) obj2;
                                        if (statusActivityElementModel19 == null || (str4 = statusActivityElementModel19.A07) == null) {
                                            str4 = "";
                                        }
                                        NotesMentionsController notesMentionsController = A09.A01;
                                        LithoView lithoView = c93335ftL.A08;
                                        if (lithoView == null) {
                                            AbstractC23093Bab.A1A();
                                            throw C0PS.createAndThrow();
                                        }
                                        C94454gD9 c94454gD9 = (C94454gD9) abstractC60936TvB;
                                        notesMentionsController.A04(lithoView.A0B, A09.A00, Integer.valueOf(AbstractC92361faq.A0d(c93335ftL).A01), c94454gD9.A01, c94454gD9.A00, str4, new VNP(c93335ftL, 9), new VS1(A09, c93335ftL, 29));
                                        return;
                                    }
                                    if (abstractC60936TvB instanceof C60355Th4) {
                                        A0A(c93335ftL).A0x(((C60355Th4) abstractC60936TvB).A00);
                                        C98269hcY A0b6 = AbstractC92360fap.A0b(c93335ftL);
                                        int size = AbstractC92361faq.A0c(c93335ftL).A08.size();
                                        EnumC95433gdD enumC95433gdD7 = EnumC95433gdD.A0R;
                                        String str20 = A0b6.A01;
                                        if (str20 != null) {
                                            InterfaceC07190bl A019 = C98269hcY.A01(A0b6);
                                            if (A019.isSampled()) {
                                                AbstractC92361faq.A1B(enumC95433gdD7, A019, str20);
                                                A019.A8i("emoji_count", AbstractC213519w.A0j(size));
                                                A019.Eg3();
                                            }
                                        }
                                        if (A0A(c93335ftL).A0N.size() < 3) {
                                            return;
                                        }
                                        C26P A0B = A0B(c93335ftL);
                                        FbUserSession fbUserSession6 = c93335ftL.A06;
                                        if (fbUserSession6 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        if (!A0B.A0O(fbUserSession6, A02(c93335ftL))) {
                                            return;
                                        }
                                    } else {
                                        if (abstractC60936TvB instanceof C60363ThC) {
                                            C60363ThC c60363ThC = (C60363ThC) abstractC60936TvB;
                                            StatusElementModel statusElementModel12 = c60363ThC.A02;
                                            int i3 = c60363ThC.A01;
                                            int i4 = c60363ThC.A00;
                                            CharSequence charSequence = c60363ThC.A03;
                                            if (!(statusElementModel12 instanceof StatusElementModel.StatusActivityElementModel) || (statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel12) == null || (str3 = statusActivityElementModel.A06) == null || (c95831gld = (C95831gld) c93335ftL.A0v.get(str3)) == null || (c55358RcA = c95831gld.A02) == null) {
                                                return;
                                            }
                                            C1FN.A06(C1EJ.A07(false), new SM5(charSequence, c55358RcA, null, i3, i4, 2), c55358RcA.A06);
                                            return;
                                        }
                                        if (!abstractC60936TvB.equals(C46883Ncl.A00)) {
                                            if (abstractC60936TvB.equals(C46899Nd1.A00)) {
                                                StatusComposerViewModel A0A10 = A0A(c93335ftL);
                                                if (A0A10.A0C != StatusElementType.A05 || A0A10.A0N.isEmpty()) {
                                                    return;
                                                }
                                                StatusComposerViewModel.A0J(A0A10, (StatusElementModel.StatusEmojiElementModel) AbstractC65056Vlv.A0l(A0A10.A0N));
                                                return;
                                            }
                                            if (!abstractC60936TvB.equals(C46886Nco.A00)) {
                                                if (abstractC60936TvB instanceof C60352Th1) {
                                                    A0A = A0A(c93335ftL);
                                                    int i5 = ((C60352Th1) abstractC60936TvB).A00;
                                                    if (!A0A.A0k) {
                                                        return;
                                                    }
                                                    List list7 = A0A.A0L;
                                                    if (list7 == null) {
                                                        list7 = C92368fay.A00;
                                                    }
                                                    if (list7.size() >= 3) {
                                                        return;
                                                    } else {
                                                        A1F = AbstractC65056Vlv.A10(Integer.valueOf(i5), list7);
                                                    }
                                                } else {
                                                    if (abstractC60936TvB.equals(C60367ThG.A00)) {
                                                        A0c(c93335ftL);
                                                    } else {
                                                        if (abstractC60936TvB.equals(C60370ThJ.A00)) {
                                                            StatusComposerViewModel A0A11 = A0A(c93335ftL);
                                                            if (A0A11.A0n) {
                                                                A0A11.A0n = false;
                                                                C98269hcY c98269hcY4 = A0A11.A09;
                                                                if (c98269hcY4 == null) {
                                                                    C65054Vlt.A1C("statusCreationLogger");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                String str21 = c98269hcY4.A01;
                                                                if (str21 != null) {
                                                                    InterfaceC07190bl A003 = C98269hcY.A00(c98269hcY4);
                                                                    if (A003.isSampled()) {
                                                                        AbstractC92361faq.A1A(EnumC95425gd5.CF_PRIVACY_NUX_IMPRESSION, A003);
                                                                        A003.A7z(EnumC95402gci.PRIVACY_PICKER, "creation_variant");
                                                                        A003.AA7("creation_session_id", str21);
                                                                        A003.Eg3();
                                                                    }
                                                                }
                                                                StatusComposerViewModel.A0G(A0A11);
                                                                if (A0A11.A0a || A0A11.A0Y) {
                                                                    return;
                                                                }
                                                                A0A11.A0Y = true;
                                                                C1FN.A07(new MXQ(A0A11, null, 49), ViewModelKt.getViewModelScope(A0A11));
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        if (abstractC60936TvB.equals(C60371ThK.A00)) {
                                                            EnumC95402gci A0110 = c93335ftL.A01();
                                                            if (A0110 == null || (str = (A0b = AbstractC92360fap.A0b(c93335ftL)).A01) == null || A0b.A04) {
                                                                return;
                                                            }
                                                            A002 = C98269hcY.A00(A0b);
                                                            if (!A002.isSampled()) {
                                                                return;
                                                            }
                                                            A0b.A04 = true;
                                                            AbstractC92361faq.A1A(EnumC95425gd5.CF_PRIVACY_ROW_IMPRESSION, A002);
                                                            A002.A7z(A0110, "creation_variant");
                                                            A002.AA7("creation_session_id", str);
                                                        } else {
                                                            if (abstractC60936TvB.equals(C60365ThE.A00)) {
                                                                A0c(c93335ftL);
                                                                A0b(c93335ftL);
                                                                A0M(A04(c93335ftL), c93335ftL);
                                                                return;
                                                            }
                                                            if (abstractC60936TvB instanceof C60361ThA) {
                                                                C98269hcY.A07(EnumC95433gdD.A0B, AbstractC92360fap.A0b(c93335ftL));
                                                                A0A2 = A0A(c93335ftL);
                                                                C60361ThA c60361ThA = (C60361ThA) abstractC60936TvB;
                                                                int i6 = c60361ThA.A00;
                                                                int i7 = c60361ThA.A01;
                                                                if (i6 < 0 || i6 >= A0A2.A0M.size() || i7 < 0 || i7 >= A0A2.A0M.size() || i6 == i7) {
                                                                    return;
                                                                }
                                                                ArrayList A116 = AbstractC65056Vlv.A11(A0A2.A0M);
                                                                Object obj5 = A116.get(i6);
                                                                A116.set(i6, A116.get(i7));
                                                                A116.set(i7, obj5);
                                                                arrayList = A116;
                                                            } else {
                                                                if (abstractC60936TvB instanceof C60362ThB) {
                                                                    C98269hcY.A07(EnumC95433gdD.A0C, AbstractC92360fap.A0b(c93335ftL));
                                                                    A0A = A0A(c93335ftL);
                                                                    C60362ThB c60362ThB = (C60362ThB) abstractC60936TvB;
                                                                    int i8 = c60362ThB.A00;
                                                                    int i9 = c60362ThB.A01;
                                                                    if (i8 < 0 || i8 >= A0A.A0N.size() || i9 < 0 || i9 >= A0A.A0N.size() || i8 == i9) {
                                                                        return;
                                                                    }
                                                                    ArrayList A117 = AbstractC65056Vlv.A11(A0A.A0N);
                                                                    Object obj6 = A117.get(i8);
                                                                    A117.set(i8, A117.get(i9));
                                                                    A117.set(i9, obj6);
                                                                    if (A117.size() <= 3) {
                                                                        A0A.A0N = A117;
                                                                        StatusComposerViewModel.A0E(A0A);
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                if (!(abstractC60936TvB instanceof C60360Th9)) {
                                                                    if (abstractC60936TvB instanceof C60353Th2) {
                                                                        C98269hcY A0b7 = AbstractC92360fap.A0b(c93335ftL);
                                                                        statusElementModel = ((C60353Th2) abstractC60936TvB).A00;
                                                                        C65054Vlt.A17(statusElementModel, 0);
                                                                        EnumC95433gdD enumC95433gdD8 = EnumC95433gdD.A08;
                                                                        List A1w2 = AbstractC92367fax.A1w(C98269hcY.A05(statusElementModel));
                                                                        String str22 = A0b7.A01;
                                                                        if (str22 != null) {
                                                                            A01 = C98269hcY.A01(A0b7);
                                                                            if (A01.isSampled()) {
                                                                                AbstractC92361faq.A1B(enumC95433gdD8, A01, str22);
                                                                                if (A1w2 != null) {
                                                                                    A01.AAR("status_elements", A1w2);
                                                                                }
                                                                                A01.Eg3();
                                                                            }
                                                                        }
                                                                        if (statusElementModel.equals(AbstractC92361faq.A0c(c93335ftL).A02)) {
                                                                        }
                                                                        z2 = statusElementModel instanceof StatusElementModel.StatusActivityElementModel;
                                                                        if (z2) {
                                                                        }
                                                                        A0A2 = A0A(c93335ftL);
                                                                        c3f6 = A0A2.A0W;
                                                                        if (c3f6 != null) {
                                                                        }
                                                                        if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                                                                        }
                                                                        if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                                                                        }
                                                                        A0A2.A0o();
                                                                        return;
                                                                    }
                                                                    if (abstractC60936TvB.equals(C60368ThH.A00)) {
                                                                        InterfaceC101070if9 interfaceC101070if92 = AbstractC92361faq.A0e(c93335ftL).A01;
                                                                        AbstractC92360fap.A0b(c93335ftL).A0C(interfaceC101070if92);
                                                                        A00 = A08(interfaceC101070if92);
                                                                    } else {
                                                                        if (abstractC60936TvB.equals(C46881Ncj.A00)) {
                                                                            StatusComposerViewModel A0A12 = A0A(c93335ftL);
                                                                            boolean A15 = A0A12.A15();
                                                                            A0A12.A0h = A15;
                                                                            if (!A15) {
                                                                                A0i(c93335ftL);
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        if (abstractC60936TvB.equals(C46882Nck.A00)) {
                                                                            StatusComposerViewModel A0A13 = A0A(c93335ftL);
                                                                            if (A0A13.A0b) {
                                                                                return;
                                                                            }
                                                                            A0A13.A0b = true;
                                                                            AbstractC213619x.A1O(c93335ftL.A0o);
                                                                            FbUserSession fbUserSession7 = c93335ftL.A06;
                                                                            if (fbUserSession7 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                throw C0PS.createAndThrow();
                                                                            }
                                                                            String str23 = AbstractC92360fap.A0b(c93335ftL).A01;
                                                                            String str24 = str23 != null ? str23 : "";
                                                                            Integer A0i = A0A(c93335ftL).A0i();
                                                                            boolean z6 = A0i == C0PC.A0C;
                                                                            AbstractC61490UBd.A00(fbUserSession7, "view_gen_ai_disclosure", str24, z6);
                                                                            return;
                                                                        }
                                                                        if (abstractC60936TvB.equals(C46885Ncn.A00)) {
                                                                            C98269hcY A0b8 = AbstractC92360fap.A0b(c93335ftL);
                                                                            InterfaceC101070if9 interfaceC101070if93 = AbstractC92361faq.A0e(c93335ftL).A01;
                                                                            String str25 = A0b8.A01;
                                                                            if (str25 == null || A0b8.A03) {
                                                                                return;
                                                                            }
                                                                            A002 = C98269hcY.A00(A0b8);
                                                                            if (!A002.isSampled()) {
                                                                                return;
                                                                            }
                                                                            A0b8.A03 = true;
                                                                            AbstractC92361faq.A1A(EnumC95425gd5.CF_PILL_IMPRESSION, A002);
                                                                            A002.A7z(EnumC95402gci.AUDIENCE_PILLS, "creation_variant");
                                                                            A002.AA7("creation_session_id", str25);
                                                                            if (interfaceC101070if93 instanceof C99134hxG) {
                                                                                valueOf = 0;
                                                                            } else if (interfaceC101070if93 instanceof C99135hxH) {
                                                                                int i10 = ((C99135hxH) interfaceC101070if93).A00;
                                                                                valueOf = Integer.valueOf(i10);
                                                                            } else if (!interfaceC101070if93.equals(C99136hxI.A00) && !interfaceC101070if93.equals(C99137hxJ.A00)) {
                                                                                throw AbstractC213519w.A1A();
                                                                            }
                                                                            A002.A8i(AbstractC27616Dvw.A00(39), AbstractC213719y.A0j(valueOf));
                                                                        } else {
                                                                            if (abstractC60936TvB.equals(C60369ThI.A00)) {
                                                                                interfaceC101070if9 = AbstractC92361faq.A0e(c93335ftL).A01;
                                                                            } else if (abstractC60936TvB instanceof C60350Tgz) {
                                                                                NotesAudienceControlType notesAudienceControlType = ((C60350Tgz) abstractC60936TvB).A00;
                                                                                c93335ftL.A1q();
                                                                                C98199haX A0e = AbstractC92361faq.A0e(c93335ftL);
                                                                                if (!A0e.A07 || !A0e.A05.contains(notesAudienceControlType)) {
                                                                                    return;
                                                                                }
                                                                                C97204hBg c97204hBg = A0A(c93335ftL).A0z;
                                                                                c97204hBg.A02 = null;
                                                                                InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
                                                                                C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
                                                                                if (c98199haX.A06) {
                                                                                    C98199haX.A02(c98199haX, null, interfaceC23883BqS, 959);
                                                                                }
                                                                                NotesAudienceControlType notesAudienceControlType2 = NotesAudienceControlType.A02;
                                                                                if (notesAudienceControlType == notesAudienceControlType2) {
                                                                                    AbstractC92360fap.A0b(c93335ftL).A0C(A0e.A01);
                                                                                }
                                                                                C96098gqb c96098gqb2 = A0e.A03;
                                                                                if (notesAudienceControlType != (c96098gqb2 != null ? c96098gqb2.A00 : null) || A0e.A08) {
                                                                                    AbstractC96501gxL abstractC96501gxL4 = AbstractC96501gxL.$redex_init_class;
                                                                                    switch (notesAudienceControlType.ordinal()) {
                                                                                        case 2:
                                                                                            InterfaceC101073ifC interfaceC101073ifC = A0e.A04;
                                                                                            if (interfaceC101073ifC instanceof C99149hxW) {
                                                                                                obj = C97896hQb.A00;
                                                                                            } else if (interfaceC101073ifC.equals(C99150hxX.A00) || interfaceC101073ifC.equals(C99152hxZ.A00)) {
                                                                                                obj = C97897hQc.A00;
                                                                                            } else {
                                                                                                if (!interfaceC101073ifC.equals(C99151hxY.A00)) {
                                                                                                    throw AbstractC213519w.A1A();
                                                                                                }
                                                                                                obj = C97898hQd.A00;
                                                                                            }
                                                                                            if (obj.equals(C97896hQb.A00)) {
                                                                                                notesAudienceControlType = NotesAudienceControlType.A04;
                                                                                            } else if (obj.equals(C97898hQd.A00)) {
                                                                                                A0Y(c93335ftL);
                                                                                                return;
                                                                                            } else if (!obj.equals(C97897hQc.A00)) {
                                                                                                throw AbstractC213519w.A1A();
                                                                                            }
                                                                                            break;
                                                                                        case 0:
                                                                                        case 1:
                                                                                        case 4:
                                                                                            A0R(notesAudienceControlType, c93335ftL);
                                                                                            return;
                                                                                        case 3:
                                                                                            return;
                                                                                        case 5:
                                                                                            InterfaceC101069if8 A08 = A08(A0e.A01);
                                                                                            if (A08.equals(C99131hxD.A00)) {
                                                                                                A0R(notesAudienceControlType2, c93335ftL);
                                                                                                return;
                                                                                            }
                                                                                            if (!A08.equals(C99130hxC.A00)) {
                                                                                                if (!(A08 instanceof C99129hxB)) {
                                                                                                    throw AbstractC213519w.A1A();
                                                                                                }
                                                                                                C99129hxB c99129hxB = (C99129hxB) A08;
                                                                                                String A0W2 = AbstractC213619x.A0W();
                                                                                                boolean z7 = c99129hxB.A02;
                                                                                                String str26 = c99129hxB.A00;
                                                                                                boolean z8 = c99129hxB.A01;
                                                                                                Integer num9 = C0PC.A00;
                                                                                                String str27 = AbstractC92360fap.A0b(c93335ftL).A01;
                                                                                                if (z7) {
                                                                                                    ?? c99139hxM = new C99139hxM();
                                                                                                    c99139hxM.A03 = A0W2;
                                                                                                    c99139hxM.A01 = str26;
                                                                                                    c99139hxM.A04 = z8;
                                                                                                    c99139hxM.A00 = num9;
                                                                                                    c99139hxM.A02 = str27;
                                                                                                    c99138hxL = c99139hxM;
                                                                                                } else {
                                                                                                    C99138hxL c99138hxL3 = new C99138hxL();
                                                                                                    c99138hxL3.A02 = A0W2;
                                                                                                    c99138hxL3.A03 = z8;
                                                                                                    c99138hxL3.A00 = num9;
                                                                                                    c99138hxL3.A01 = str27;
                                                                                                    c99138hxL = c99138hxL3;
                                                                                                }
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                C97204hBg c97204hBg2 = A0A(c93335ftL).A0z;
                                                                                                InterfaceC23883BqS interfaceC23883BqS2 = c97204hBg2.A03;
                                                                                                if (((C98199haX) interfaceC23883BqS2.getValue()).A02 == null) {
                                                                                                    c97204hBg2.A01++;
                                                                                                    c97204hBg2.A00();
                                                                                                    c97204hBg2.A02 = null;
                                                                                                    C98199haX c98199haX2 = (C98199haX) interfaceC23883BqS2.getValue();
                                                                                                    interfaceC23883BqS2.GXE(C98199haX.A00(null, c99138hxL, c98199haX2, null, 911, c98199haX2.A00 + 1, false, false));
                                                                                                    boolean A0z = c93335ftL.A0z();
                                                                                                    if (A0z) {
                                                                                                        z = true;
                                                                                                        break;
                                                                                                    }
                                                                                                    z = false;
                                                                                                    c93335ftL.A0x(A0z);
                                                                                                    c93335ftL.A0w(new RunnableC99928iG2(c99138hxL, c93335ftL), null, z);
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            A0X(c93335ftL);
                                                                                            return;
                                                                                        default:
                                                                                            throw AbstractC213519w.A1A();
                                                                                    }
                                                                                } else {
                                                                                    switch (C4NB.A03(notesAudienceControlType, 0)) {
                                                                                        case 0:
                                                                                        case 1:
                                                                                        case 3:
                                                                                        case 4:
                                                                                            num = C0PC.A00;
                                                                                            break;
                                                                                        case 2:
                                                                                            num = C0PC.A0C;
                                                                                            break;
                                                                                        case 5:
                                                                                            num = C0PC.A01;
                                                                                            break;
                                                                                        default:
                                                                                            throw AbstractC213519w.A1A();
                                                                                    }
                                                                                    AbstractC96501gxL abstractC96501gxL5 = AbstractC96501gxL.$redex_init_class;
                                                                                    int intValue2 = num.intValue();
                                                                                    if (intValue2 == 1) {
                                                                                        interfaceC101070if9 = A0e.A01;
                                                                                    } else if (intValue2 != 2) {
                                                                                        if (intValue2 != 0) {
                                                                                            throw AbstractC213519w.A1A();
                                                                                        }
                                                                                        return;
                                                                                    }
                                                                                }
                                                                                c93335ftL.A0x(c93335ftL.A0z());
                                                                                NotesSettingsCreationController notesSettingsCreationController2 = c93335ftL.A0C;
                                                                                if (notesSettingsCreationController2 == null) {
                                                                                    C65054Vlt.A1C("notesSettingsCreationController");
                                                                                    throw C0PS.createAndThrow();
                                                                                }
                                                                                VRY vry = new VRY(c93335ftL, 4);
                                                                                InterfaceC164068Fv interfaceC164068Fv3 = notesSettingsCreationController2.A05;
                                                                                if (interfaceC164068Fv3.EYy()) {
                                                                                    C58792yF A1C = AbstractC166108Oq.A1C();
                                                                                    A1C.element = C99148hxV.A00;
                                                                                    KNE kne = new KNE();
                                                                                    NotesAudienceControlType notesAudienceControlType3 = NotesAudienceControlType.A04;
                                                                                    kne.A08 = notesAudienceControlType3;
                                                                                    Bundle bundle = kne.mArguments;
                                                                                    if (bundle == null) {
                                                                                        bundle = AnonymousClass001.A06();
                                                                                    }
                                                                                    bundle.putInt("selected_option_tag", notesAudienceControlType3.value);
                                                                                    kne.setArguments(bundle);
                                                                                    kne.A0B = new C80149byk(notesSettingsCreationController2, 15);
                                                                                    kne.A0C = new PPH(A1C, notesSettingsCreationController2, 8);
                                                                                    C57940Sgy c57940Sgy = new C57940Sgy((Function1) vry, A1C, 48);
                                                                                    Bundle bundle2 = kne.mArguments;
                                                                                    if (bundle2 == null) {
                                                                                        bundle2 = AnonymousClass001.A06();
                                                                                    }
                                                                                    bundle2.putBoolean("report_notes_settings_result", true);
                                                                                    kne.setArguments(bundle2);
                                                                                    kne.A0A = c57940Sgy;
                                                                                    interfaceC164068Fv3.Gbd(kne, C0PC.A0j, KNE.__redex_internal_original_name);
                                                                                    return;
                                                                                }
                                                                                notesSettingsCreationController = c93335ftL.A0C;
                                                                                Integer num10 = null;
                                                                                if (notesSettingsCreationController != null) {
                                                                                    C65054Vlt.A1C("notesSettingsCreationController");
                                                                                    throw C0PS.createAndThrow();
                                                                                }
                                                                                StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
                                                                                if (statusComposerFragmentConfig == null) {
                                                                                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                                                                    throw C0PS.createAndThrow();
                                                                                }
                                                                                EnumC178188qO enumC178188qO = statusComposerFragmentConfig.A01;
                                                                                EnumC51982lA enumC51982lA = statusComposerFragmentConfig.A00;
                                                                                InterfaceC101070if9 interfaceC101070if94 = AbstractC92361faq.A0e(c93335ftL).A01;
                                                                                if (interfaceC101070if94 instanceof C99135hxH) {
                                                                                    i = ((C99135hxH) interfaceC101070if94).A00;
                                                                                } else {
                                                                                    if (!(interfaceC101070if94 instanceof C99134hxG)) {
                                                                                        if (!interfaceC101070if94.equals(C99136hxI.A00) && !interfaceC101070if94.equals(C99137hxJ.A00)) {
                                                                                            throw AbstractC213519w.A1A();
                                                                                        }
                                                                                        if (notesSettingsCreationController.A09(enumC51982lA, enumC178188qO, num10, null, true)) {
                                                                                            A0A(c93335ftL).A0m();
                                                                                            return;
                                                                                        }
                                                                                        return;
                                                                                    }
                                                                                    i = 0;
                                                                                }
                                                                                num10 = Integer.valueOf(i);
                                                                                if (notesSettingsCreationController.A09(enumC51982lA, enumC178188qO, num10, null, true)) {
                                                                                }
                                                                            } else if (!abstractC60936TvB.equals(C60364ThD.A00)) {
                                                                                if (!(abstractC60936TvB instanceof C60351Th0)) {
                                                                                    if (!abstractC60936TvB.equals(C46887Ncp.A00)) {
                                                                                        if (!abstractC60936TvB.equals(C46888Ncq.A00)) {
                                                                                            throw AbstractC213519w.A1A();
                                                                                        }
                                                                                        StatusComposerViewModel A0A14 = A0A(c93335ftL);
                                                                                        if (A0A14.A0k) {
                                                                                            A0A14.A0k = false;
                                                                                            A0A14.A0X = true;
                                                                                            A0A14.A0L = null;
                                                                                            A0A14.A0o();
                                                                                            StatusComposerViewModel.A0E(A0A14);
                                                                                            C98269hcY c98269hcY5 = A0A14.A09;
                                                                                            if (c98269hcY5 == null) {
                                                                                                C65054Vlt.A1C("statusCreationLogger");
                                                                                                throw C0PS.createAndThrow();
                                                                                            }
                                                                                            c98269hcY5.A0E(A0A14.A0K);
                                                                                            return;
                                                                                        }
                                                                                        return;
                                                                                    }
                                                                                    A0A(c93335ftL).A11(true);
                                                                                    return;
                                                                                }
                                                                                A0A = A0A(c93335ftL);
                                                                                int i11 = ((C60351Th0) abstractC60936TvB).A00;
                                                                                if (!A0A.A0k || (list = A0A.A0L) == null) {
                                                                                    return;
                                                                                }
                                                                                A1F = AbstractC65056Vlv.A1F(list, Integer.valueOf(i11));
                                                                                if (A1F.isEmpty()) {
                                                                                    A1F = null;
                                                                                }
                                                                            }
                                                                            A00 = AbstractC96500gxK.A00(interfaceC101070if9);
                                                                        }
                                                                    }
                                                                    c93335ftL.A1q();
                                                                    if (A00.equals(C99131hxD.A00)) {
                                                                        if (A0A(c93335ftL).A15()) {
                                                                            return;
                                                                        }
                                                                        AbstractC213619x.A1O(c93335ftL.A0p);
                                                                        FbUserSession fbUserSession8 = c93335ftL.A06;
                                                                        if (fbUserSession8 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        Context context3 = c93335ftL.A00;
                                                                        if (context3 == null) {
                                                                            C65054Vlt.A1C("context");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        if (!AbstractC65195VoU.A00(context3, fbUserSession8, EnumC67095WlD.A03)) {
                                                                            A0R(NotesAudienceControlType.A02, c93335ftL);
                                                                            c96098gqb = AbstractC92361faq.A0e(c93335ftL).A03;
                                                                            c93335ftL.A0v(c96098gqb);
                                                                            return;
                                                                        }
                                                                        c93335ftL.A0X = true;
                                                                        return;
                                                                    }
                                                                    if (!A00.equals(C99130hxC.A00)) {
                                                                        if (!(A00 instanceof C99129hxB)) {
                                                                            throw AbstractC213519w.A1A();
                                                                        }
                                                                        C99129hxB c99129hxB2 = (C99129hxB) A00;
                                                                        String A0W3 = AbstractC213619x.A0W();
                                                                        boolean z9 = c99129hxB2.A02;
                                                                        String str28 = c99129hxB2.A00;
                                                                        boolean z10 = c99129hxB2.A01;
                                                                        Integer num11 = C0PC.A00;
                                                                        String str29 = AbstractC92360fap.A0b(c93335ftL).A01;
                                                                        if (z9) {
                                                                            ?? c99139hxM2 = new C99139hxM();
                                                                            c99139hxM2.A03 = A0W3;
                                                                            c99139hxM2.A01 = str28;
                                                                            c99139hxM2.A04 = z10;
                                                                            c99139hxM2.A00 = num11;
                                                                            c99139hxM2.A02 = str29;
                                                                            c99138hxL2 = c99139hxM2;
                                                                        } else {
                                                                            C99138hxL c99138hxL4 = new C99138hxL();
                                                                            c99138hxL4.A02 = A0W3;
                                                                            c99138hxL4.A03 = z10;
                                                                            c99138hxL4.A00 = num11;
                                                                            c99138hxL4.A01 = str29;
                                                                            c99138hxL2 = c99138hxL4;
                                                                        }
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c93335ftL.A0S(c99138hxL2, false);
                                                                        return;
                                                                    }
                                                                    A0X(c93335ftL);
                                                                    return;
                                                                }
                                                                C60360Th9 c60360Th9 = (C60360Th9) abstractC60936TvB;
                                                                boolean z11 = c60360Th9.A01;
                                                                C98269hcY A0b9 = AbstractC92360fap.A0b(c93335ftL);
                                                                StatusElementModel statusElementModel13 = c60360Th9.A00;
                                                                EnumC95433gdD enumC95433gdD9 = z11 ? EnumC95433gdD.A0A : EnumC95433gdD.A09;
                                                                List A1w3 = AbstractC92367fax.A1w(statusElementModel13 != null ? C98269hcY.A05(statusElementModel13) : null);
                                                                String str30 = A0b9.A01;
                                                                if (str30 == null) {
                                                                    return;
                                                                }
                                                                A002 = C98269hcY.A01(A0b9);
                                                                if (!A002.isSampled()) {
                                                                    return;
                                                                }
                                                                AbstractC92361faq.A1B(enumC95433gdD9, A002, str30);
                                                                if (A1w3 != null) {
                                                                    A002.AAR("status_elements", A1w3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c93335ftL.A1q();
                                                    c93335ftL.A0x(c93335ftL.A0z());
                                                    notesSettingsCreationController = c93335ftL.A0C;
                                                    Integer num102 = null;
                                                    if (notesSettingsCreationController != null) {
                                                    }
                                                }
                                                A0A.A0L = A1F;
                                                StatusComposerViewModel.A0E(A0A);
                                                return;
                                            }
                                            if (A0A(c93335ftL).A0k) {
                                                return;
                                            }
                                            C97932hRL A0c3 = AbstractC92361faq.A0c(c93335ftL);
                                            StatusElementType statusElementType5 = A0c3.A03;
                                            Number number = (Number) AbstractC65056Vlv.A0k(A0c3.A06);
                                            int size2 = A0c3.A08.size();
                                            A0t(c93335ftL, false);
                                            A0U(c93335ftL);
                                            StatusComposerViewModel A0A15 = A0A(c93335ftL);
                                            if (!A0A15.A0k) {
                                                A0A15.A0k = true;
                                                A0A15.A0L = A0A15.A0K;
                                                A0A15.A0n();
                                                StatusComposerViewModel.A0E(A0A15);
                                            }
                                            C98269hcY A0b10 = AbstractC92360fap.A0b(c93335ftL);
                                            EnumC95433gdD enumC95433gdD10 = EnumC95433gdD.A03;
                                            if (statusElementType5 != null) {
                                                AbstractC96503gxO abstractC96503gxO = AbstractC96503gxO.$redex_init_class;
                                                int ordinal3 = statusElementType5.ordinal();
                                                if (ordinal3 == 0) {
                                                    enumC95414gcu = EnumC95414gcu.TEXT;
                                                } else if (ordinal3 == 5) {
                                                    enumC95414gcu = EnumC95414gcu.EMOJI;
                                                }
                                                String format = number == null ? String.format("#%06X", Arrays.copyOf(AnonymousClass001.A1W(number.intValue() & 16777215), 1)) : null;
                                                str2 = A0b10.A01;
                                                if (str2 != null) {
                                                    return;
                                                }
                                                A002 = C98269hcY.A01(A0b10);
                                                if (!A002.isSampled()) {
                                                    return;
                                                }
                                                AbstractC92361faq.A1B(enumC95433gdD10, A002, str2);
                                                A002.A8i("emoji_count", AbstractC213519w.A0j(size2));
                                                if (format != null) {
                                                    A002.AA7("status_color", format);
                                                }
                                                A002.A7z(enumC95414gcu, AbstractC71802Yof.A00(636));
                                            }
                                            enumC95414gcu = EnumC95414gcu.NON_EDIT;
                                            if (number == null) {
                                            }
                                            str2 = A0b10.A01;
                                            if (str2 != null) {
                                            }
                                            A002.Eg3();
                                            return;
                                        }
                                    }
                                    StatusComposerViewModel.A0N(A0A2, arrayList);
                                    return;
                                }
                                StatusComposerViewModel A0A16 = A0A(c93335ftL);
                                String str31 = ((C60356Th5) abstractC60936TvB).A00;
                                C65054Vlt.A17(str31, 0);
                                if (A0A16.A0O.contains(str31)) {
                                    int indexOf = A0A16.A0Q.indexOf(str31);
                                    if (indexOf < 0) {
                                        indexOf = 0;
                                    }
                                    C98269hcY c98269hcY6 = A0A16.A09;
                                    if (c98269hcY6 == null) {
                                        C65054Vlt.A1C("statusCreationLogger");
                                        throw C0PS.createAndThrow();
                                    }
                                    int size3 = A0A16.A0Q.size();
                                    EnumC95433gdD enumC95433gdD11 = EnumC95433gdD.A0E;
                                    EnumC95415gcv enumC95415gcv = EnumC95415gcv.AFTER_FINISHING_TYPING;
                                    Integer valueOf2 = Integer.valueOf(size3);
                                    Integer valueOf3 = Integer.valueOf(indexOf);
                                    String str32 = c98269hcY6.A01;
                                    if (str32 != null) {
                                        InterfaceC07190bl A0111 = C98269hcY.A01(c98269hcY6);
                                        if (A0111.isSampled()) {
                                            AbstractC92361faq.A1B(enumC95433gdD11, A0111, str32);
                                            A0111.A8i("emoji_ghost_charm_suggestion_count", AbstractC213719y.A0j(valueOf2));
                                            A0111.A8i("emoji_ghost_charm_position", AbstractC213719y.A0j(valueOf3));
                                            A0111.AA7("emoji_ghost_charm_tapped_glyph", str31);
                                            AbstractC92360fap.A1I(enumC95415gcv, A0111);
                                        }
                                    }
                                    C68526XOp c68526XOp = (C68526XOp) A0A16.A0R.get(str31);
                                    A0A16.A0x(str31);
                                    if (c68526XOp != null) {
                                        StatusComposerViewModel.A02(A0A16);
                                        fbUserSession2 = A0A16.A00;
                                        if (fbUserSession2 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        Bmz = c68526XOp.A01;
                                    } else {
                                        C43164Lu0 A02 = StatusComposerViewModel.A02(A0A16);
                                        fbUserSession2 = A0A16.A00;
                                        if (fbUserSession2 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        Bmz = C43164Lu0.A01(A02).Bmz(str31);
                                    }
                                    if (Bmz != null) {
                                        C43164Lu0.A09(fbUserSession2, Bmz);
                                    }
                                }
                                if (AbstractC92361faq.A0c(c93335ftL).A03 == StatusElementType.A05) {
                                    return;
                                }
                                if (A0A(c93335ftL).A0N.size() >= 3) {
                                    C26P A0B2 = A0B(c93335ftL);
                                    FbUserSession fbUserSession9 = c93335ftL.A06;
                                    if (fbUserSession9 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (A0B2.A0O(fbUserSession9, A02(c93335ftL))) {
                                        return;
                                    }
                                }
                                C26P A0B3 = A0B(c93335ftL);
                                FbUserSession fbUserSession10 = c93335ftL.A06;
                                if (fbUserSession10 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if (!A0B3.A0L(fbUserSession10, A02(c93335ftL))) {
                                    return;
                                }
                                C26P A0B4 = A0B(c93335ftL);
                                FbUserSession fbUserSession11 = c93335ftL.A06;
                                if (fbUserSession11 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if (A02(c93335ftL) == EnumC15320s4.A05) {
                                    if (!C26P.A02()) {
                                        return;
                                    }
                                    A04 = C59412zN.A04();
                                    j = 72342702563930387L;
                                } else {
                                    if (!A0B4.A0F(fbUserSession11)) {
                                        return;
                                    }
                                    A04 = C59412zN.A04();
                                    j = 72342496408382911L;
                                }
                                A0C = MobileConfigUnsafeContext.A0C(A04, j);
                            }
                            A0A3.A0l();
                            return;
                        }
                        if (A10(c93335ftL)) {
                            return;
                        } else {
                            A0U(c93335ftL);
                        }
                        C98269hcY.A07(EnumC95433gdD.A0M, AbstractC92360fap.A0b(c93335ftL));
                        A0f(c93335ftL);
                        return;
                    }
                    C26P A0B5 = A0B(c93335ftL);
                    FbUserSession fbUserSession12 = c93335ftL.A06;
                    if (fbUserSession12 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A0C = A0B5.A0O(fbUserSession12, A02(c93335ftL));
                    if (A0C) {
                        A0t(c93335ftL, true);
                        A0A(c93335ftL).A0w(StatusElementType.A05);
                        A0A(c93335ftL).A0n();
                        return;
                    }
                    return;
                }
                if (A10(c93335ftL)) {
                    return;
                }
                A0b(c93335ftL);
                A0U(c93335ftL);
                C98269hcY A0b11 = AbstractC92360fap.A0b(c93335ftL);
                EnumC95433gdD enumC95433gdD12 = EnumC95433gdD.A0I;
                String str33 = A0b11.A01;
                if (str33 != null) {
                    InterfaceC07190bl A0112 = C98269hcY.A01(A0b11);
                    if (A0112.isSampled()) {
                        AbstractC92361faq.A1B(enumC95433gdD12, A0112, str33);
                        A0112.Eg3();
                    }
                }
                interfaceC64565Vdp = (InterfaceC64565Vdp) AbstractC213519w.A0l(c93335ftL.A0r);
                fbUserSession = c93335ftL.A06;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                interfaceC64565Vdp.FsL(c93335ftL, fbUserSession);
                return;
            }
            A0t(c93335ftL, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x010b, code lost:
    
        if (r1 != false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0l(C93335ftL c93335ftL, C96098gqb c96098gqb) {
        boolean z;
        A0B(c93335ftL);
        Integer num = null;
        if (c93335ftL.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            boolean A0C = C26P.A03() ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496411463125L) : false;
            StatusComposerViewModel A0A = A0A(c93335ftL);
            List A09 = StatusComposerViewModel.A0A(A0A, A0A.A0k()) != null ? StatusComposerViewModel.A09(A0A, A0A.A0k()) : A0A.A0k();
            C98269hcY A0b = AbstractC92360fap.A0b(c93335ftL);
            int size = AbstractC92361faq.A0c(c93335ftL).A08.size();
            NotesAudienceControlType notesAudienceControlType = c96098gqb.A00;
            C92462fcm c92462fcm = c93335ftL.A0B;
            if (c92462fcm == null) {
                AbstractC92360fap.A1C();
            } else {
                Integer valueOf = Integer.valueOf(c92462fcm.A02.A00);
                Boolean valueOf2 = Boolean.valueOf(A0C);
                if (A0C) {
                    AbstractC213619x.A1O(c93335ftL.A0g);
                    FbUserSession fbUserSession = c93335ftL.A06;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = (SelfStatusesRepositoryImpl) AbstractC21971Cx.A06(fbUserSession, 115784);
                        List<C97384hFH> A00 = SelfStatusesRepositoryImpl.A00((O8J) (selfStatusesRepositoryImpl.A0D ? selfStatusesRepositoryImpl.A0A : selfStatusesRepositoryImpl.A0C).getValue());
                        if (A00 != null) {
                            long A07 = AbstractC213819z.A07(selfStatusesRepositoryImpl.A01);
                            int i = 0;
                            if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                for (C97384hFH c97384hFH : A00) {
                                    if (c97384hFH.A01 != C0PC.A0N && c97384hFH.A00.A00.A04 > A07 && (i = i + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        break;
                                    }
                                }
                            }
                            num = Integer.valueOf(i);
                        }
                    }
                }
                List list = AbstractC92361faq.A0c(c93335ftL).A06;
                StatusComposerViewModel A0A2 = A0A(c93335ftL);
                FbUserSession fbUserSession2 = A0A2.A00;
                if (fbUserSession2 != null) {
                    List A01 = StatusColorPalette.A01(fbUserSession2, ((C97932hRL) A0A2.A16.getValue()).A01, A0A2.A0N, StatusComposerViewModel.A07(A0A2), A0A2.A0i);
                    List list2 = A0A(c93335ftL).A0K;
                    if (list2 != null) {
                        boolean isEmpty = list2.isEmpty();
                        z = false;
                    }
                    z = true;
                    boolean z2 = !z;
                    StatusComposerViewModel A0A3 = A0A(c93335ftL);
                    String A0i = AnonymousClass001.A0i(A0A3.A0G, StatusComposerViewModel.A1J);
                    if (A0i == null) {
                        A0i = A0A3.A0H;
                    }
                    EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0S;
                    EnumC95427gd7 enumC95427gd7 = A0b.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A09.iterator();
                    while (it.hasNext()) {
                        StatusElementModel A0c = AbstractC92360fap.A0c(it);
                        if (!(A0c instanceof StatusElementModel.StatusEmojiElementModel)) {
                            A11.add(C98269hcY.A05(A0c));
                        }
                    }
                    String name = notesAudienceControlType != null ? notesAudienceControlType.name() : null;
                    List A002 = AbstractC96505gxQ.A00(A09);
                    List A06 = C98269hcY.A06(list);
                    List A062 = C98269hcY.A06(A01);
                    EnumC95407gcn enumC95407gcn = z2 ? EnumC95407gcn.USER_PICKER : EnumC95407gcn.AUTO_DERIVED;
                    String str = A0b.A01;
                    if (str != null) {
                        InterfaceC07190bl A012 = C98269hcY.A01(A0b);
                        if (A012.isSampled()) {
                            AbstractC92361faq.A1B(enumC95433gdD, A012, str);
                            if (enumC95427gd7 != null) {
                                A012.A7z(enumC95427gd7, "entry_point");
                            }
                            A012.AAR("status_elements", A11);
                            A012.A8i("emoji_count", AbstractC213519w.A0j(size));
                            if (name != null) {
                                A012.AA7("audience_type", name);
                            }
                            A012.A8i("duration_hours", AbstractC213719y.A0j(valueOf));
                            if (!A002.isEmpty()) {
                                A012.AAR("emoji_ghost_charm_glyphs", A002);
                            }
                            A012.A7z(enumC95407gcn, "status_color_source");
                            if (!A06.isEmpty()) {
                                A012.AAR("final_colors", A06);
                            }
                            if (!A062.isEmpty()) {
                                A012.AAR("auto_colors", A062);
                            }
                            if (A0i != null) {
                                A012.AA7("creation_placeholder_prompt", A0i);
                            }
                            A012.A7Z("is_multiple_status_creation", valueOf2);
                            if (num != null) {
                                A012.A8i("active_status_count", AbstractC213719y.A0j(num));
                            }
                            A012.Eg3();
                        }
                    }
                    A0C(c93335ftL).A00(A09);
                    AbstractC166118Or.A0R(A0C(c93335ftL).A00).markerPoint(971374593, "share_clicked");
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f5, code lost:
    
        if (A0A(r12).A04 != r1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0129, code lost:
    
        if (r2 != false) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0m(C93335ftL c93335ftL, C96098gqb c96098gqb) {
        C99129hxB c99129hxB;
        C98199haX A0e = AbstractC92361faq.A0e(c93335ftL);
        if (c96098gqb == null) {
            if (A0A(c93335ftL).A17()) {
                C97800hOF c97800hOF = C97800hOF.A00;
                Context context = c93335ftL.A00;
                if (context == null) {
                    KD9.A12();
                } else {
                    AudienceType audienceType = A0A(c93335ftL).A03;
                    NotesSettingsCreationController notesSettingsCreationController = c93335ftL.A0C;
                    if (notesSettingsCreationController == null) {
                        C65054Vlt.A1C("notesSettingsCreationController");
                    } else {
                        c96098gqb = c97800hOF.A00(context, audienceType, notesSettingsCreationController);
                    }
                }
            } else if (A0e.A07) {
                c96098gqb = A0e.A03;
                if (c96098gqb == null) {
                    NotesSettingsCreationController notesSettingsCreationController2 = c93335ftL.A0C;
                    if (notesSettingsCreationController2 == null) {
                        C65054Vlt.A1C("notesSettingsCreationController");
                    } else {
                        Context context2 = c93335ftL.A00;
                        if (context2 == null) {
                            KD9.A12();
                        } else {
                            C96096gqZ A04 = notesSettingsCreationController2.A04(context2, true);
                            NotesAudienceControlType notesAudienceControlType = A04.A01;
                            if (notesAudienceControlType == null) {
                                NotesSettingsCreationController notesSettingsCreationController3 = c93335ftL.A0C;
                                if (notesSettingsCreationController3 == null) {
                                    C65054Vlt.A1C("notesSettingsCreationController");
                                } else {
                                    notesAudienceControlType = NotesSettingsCreationController.A02(notesSettingsCreationController3);
                                    A0B(c93335ftL);
                                    if (c93335ftL.A06 == null) {
                                        AbstractC213519w.A1L();
                                    } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505633087019L) && notesAudienceControlType == NotesAudienceControlType.A03) {
                                        notesAudienceControlType = NotesAudienceControlType.A05;
                                    }
                                }
                            }
                            NotesSettingsCreationController notesSettingsCreationController4 = c93335ftL.A0C;
                            if (notesSettingsCreationController4 == null) {
                                C65054Vlt.A1C("notesSettingsCreationController");
                            } else {
                                c96098gqb = AbstractC96504gxP.A00(notesAudienceControlType, notesSettingsCreationController4, A04.A02);
                            }
                        }
                    }
                }
            } else {
                NotesSettingsCreationController notesSettingsCreationController5 = c93335ftL.A0C;
                if (notesSettingsCreationController5 == null) {
                    C65054Vlt.A1C("notesSettingsCreationController");
                } else {
                    C92462fcm c92462fcm = c93335ftL.A0B;
                    if (c92462fcm == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        NotesAudienceControlType notesAudienceControlType2 = c92462fcm.A02.A01;
                        if (notesAudienceControlType2 == null) {
                            notesAudienceControlType2 = NotesSettingsCreationController.A02(notesSettingsCreationController5);
                            A0B(c93335ftL);
                            if (c93335ftL.A06 == null) {
                                AbstractC213519w.A1L();
                            } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505633087019L) && notesAudienceControlType2 == NotesAudienceControlType.A03) {
                                notesAudienceControlType2 = NotesAudienceControlType.A05;
                            }
                        }
                        C92462fcm c92462fcm2 = c93335ftL.A0B;
                        if (c92462fcm2 == null) {
                            C65054Vlt.A1C("viewDataModel");
                        } else {
                            c96098gqb = AbstractC96504gxP.A00(notesAudienceControlType2, notesSettingsCreationController5, c92462fcm2.A02.A02);
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        InterfaceC101070if9 interfaceC101070if9 = A0e.A01;
        NotesAudienceControlType notesAudienceControlType3 = c96098gqb.A00;
        NotesAudienceControlType notesAudienceControlType4 = NotesAudienceControlType.A02;
        boolean z = notesAudienceControlType3 == notesAudienceControlType4;
        if (z && (interfaceC101070if9.equals(C99136hxI.A00) || interfaceC101070if9.equals(C99137hxJ.A00))) {
            A0X(c93335ftL);
            if (!interfaceC101070if9.equals(C99137hxJ.A00)) {
                return;
            }
            Context context3 = c93335ftL.A00;
            if (context3 != null) {
                A0s(c93335ftL, context3.getString(2132039481));
                return;
            }
            KD9.A12();
        } else {
            InterfaceC101069if8 A08 = A08(interfaceC101070if9);
            if (A08 instanceof C99129hxB) {
                c99129hxB = (C99129hxB) A08;
            }
            c99129hxB = null;
            A0l(c93335ftL, c96098gqb);
            C89674dj c89674dj = (C89674dj) c93335ftL.A0w.getValue();
            EnumC47842dE enumC47842dE = EnumC47842dE.A0t;
            StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
            if (statusComposerFragmentConfig == null) {
                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            } else {
                EnumC178188qO enumC178188qO = statusComposerFragmentConfig.A01;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1p;
                FbUserSession fbUserSession = c93335ftL.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C89674dj.A05(enumC51982lA, statusComposerFragmentConfig.A00, enumC178188qO, enumC47842dE, c89674dj, AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00), null, null, null);
                    C92462fcm c92462fcm3 = c93335ftL.A0B;
                    if (c92462fcm3 != null) {
                        long j = c92462fcm3.A02.A00;
                        if (c99129hxB == null) {
                            if (A11(c93335ftL, c96098gqb, j)) {
                                A0e(c93335ftL);
                                return;
                            }
                            return;
                        }
                        String str = c99129hxB.A00;
                        boolean z2 = c99129hxB.A01;
                        String A0W = AbstractC213619x.A0W();
                        Integer num = C0PC.A00;
                        String str2 = AbstractC92360fap.A0b(c93335ftL).A01;
                        C99140hxN c99140hxN = new C99140hxN();
                        c99140hxN.A03 = A0W;
                        c99140hxN.A01 = str;
                        c99140hxN.A04 = z2;
                        c99140hxN.A00 = num;
                        c99140hxN.A02 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        StatusComposerViewModel A0A = A0A(c93335ftL);
                        if (A0A.A07 == null) {
                            List list = c96098gqb.A03;
                            List A192 = list != null ? AbstractC65056Vlv.A19(list) : null;
                            NotesAudienceControlType notesAudienceControlType5 = c96098gqb.A00;
                            NotesAudienceListType notesAudienceListType = c96098gqb.A01;
                            String str3 = c96098gqb.A02;
                            C65054Vlt.A13(notesAudienceControlType5);
                            C65054Vlt.A0w(str3);
                            C96098gqb c96098gqb2 = new C96098gqb();
                            c96098gqb2.A00 = notesAudienceControlType5;
                            c96098gqb2.A01 = notesAudienceListType;
                            c96098gqb2.A03 = A192;
                            c96098gqb2.A02 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C95775gkZ c95775gkZ = new C95775gkZ();
                            c95775gkZ.A01 = c99140hxN;
                            c95775gkZ.A02 = c96098gqb2;
                            c95775gkZ.A00 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0A.A07 = c95775gkZ;
                            c93335ftL.A0S(c99140hxN, false);
                            return;
                        }
                        return;
                    }
                    AbstractC92360fap.A1C();
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static void A0n(C93335ftL c93335ftL, StatusElementModel statusElementModel) {
        StatusElementModel A0h = A0A(c93335ftL).A0h(statusElementModel);
        if (A0h != null) {
            c93335ftL.A0v.remove(A0h.A01());
        }
    }

    public static final void A0o(C93335ftL c93335ftL, String str) {
        C97131hAM A0C;
        int i;
        A0B(c93335ftL);
        if (c93335ftL.A06 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496402222469L)) {
            long A08 = AbstractC213819z.A08(c93335ftL.A0k) - c93335ftL.A0Y;
            A0C = A0C(c93335ftL);
            boolean z = c93335ftL.A0X;
            i = 971374593;
            AbstractC166118Or.A0R(A0C.A00).markerAnnotate(971374593, "exit_reason", str);
            if (A08 > 0) {
                AbstractC166118Or.A0R(A0C.A00).markerAnnotate(971374593, "time_in_composer_ms", A08);
            }
            if (z) {
                AbstractC166118Or.A0R(A0C.A00).markerAnnotate(971374593, "facerec_blocked", z);
            }
        } else {
            A0C = A0C(c93335ftL);
            i = 971374593;
        }
        AbstractC166118Or.A0R(A0C.A00).markerEnd(i, (short) 4);
    }

    public static final void A0p(C93335ftL c93335ftL, String str) {
        if (A0A(c93335ftL).A12()) {
            FragmentActivity activity = c93335ftL.getActivity();
            if (activity == null || activity.isFinishing()) {
                return;
            }
            C42934Lo0.A00.A00(activity, AbstractC213719y.A0O(), new VN7(c93335ftL, 5), 2132039480, 2132039479, 2132039478, 2132039477).show();
            return;
        }
        AbstractC92360fap.A0b(c93335ftL).A0D("empty_dismiss", str, A0A(c93335ftL).A0k(), AbstractC92361faq.A0c(c93335ftL).A08.size());
        A0o(c93335ftL, "empty_dismiss");
        StatusComposerViewModel A0A = A0A(c93335ftL);
        A0A.A0h = false;
        C97091h8r c97091h8r = A0A.A05;
        if (c97091h8r != null) {
            c97091h8r.A07 = false;
            Function0 function0 = c97091h8r.A04;
            if (function0 != null) {
                function0.invoke();
            }
        }
        A0W(c93335ftL);
    }

    public static final void A0q(C93335ftL c93335ftL, String str) {
        Context context = c93335ftL.A00;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        A0s(c93335ftL, context.getString(2132039481));
        A0r(c93335ftL, str);
        C45527MuT A06 = A06(c93335ftL);
        if (A06 != null) {
            A06.A0U();
        }
    }

    public static final void A0r(C93335ftL c93335ftL, String str) {
        C13Y c13y = c93335ftL.A0m;
        OUU ouu = (OUU) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = c93335ftL.A06;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A04;
        String A03 = ouu.A03(fbUserSession, enumC47496Nnz);
        OUU ouu2 = (OUU) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession2 = c93335ftL.A06;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AudienceType A01 = ouu2.A01(fbUserSession2, enumC47496Nnz);
        AudienceType audienceType = AudienceType.A04;
        if (A01 != audienceType) {
            A03 = null;
        }
        StatusComposerViewModel A0A = A0A(c93335ftL);
        String str2 = A0A.A0I;
        if (str2 == null || A0A.A03 != audienceType) {
            str2 = null;
        }
        C65054Vlt.A17(str, 0);
        Integer num = str.equals(str2) ? C0PC.A00 : str.equals(A03) ? C0PC.A01 : C0PC.A0C;
        AbstractC96501gxL abstractC96501gxL = AbstractC96501gxL.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 0) {
            A0A(c93335ftL).A0z(str);
            return;
        }
        if (intValue != 1) {
            return;
        }
        OUU ouu3 = (OUU) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession3 = c93335ftL.A06;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ouu3.A05(fbUserSession3, null, enumC47496Nnz);
    }

    public static final void A0s(C93335ftL c93335ftL, String str) {
        C97791hNf c97791hNf = new C97791hNf();
        Context context = c93335ftL.A00;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        c97791hNf.A01(context, str);
    }

    public static final void A0t(C93335ftL c93335ftL, boolean z) {
        String str;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel2;
        if (A0A(c93335ftL).A0k) {
            A0A(c93335ftL).A11(true);
            return;
        }
        StatusElementType statusElementType = AbstractC92361faq.A0c(c93335ftL).A03;
        if (!z && statusElementType == StatusElementType.A03) {
            A0A(c93335ftL).A0p();
        }
        StatusElementType statusElementType2 = StatusElementType.A03;
        if (statusElementType == statusElementType2 && A0A(c93335ftL).A13()) {
            StatusComposerViewModel A0A = A0A(c93335ftL);
            ArrayList A11 = AbstractC65056Vlv.A11(A0A.A0M);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                StatusElementModel statusElementModel = (StatusElementModel) next;
                if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel3 = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                    if (!statusActivityElementModel3.A09 && statusActivityElementModel3.A04 == null && StatusComposerViewModel.A0a(A0A, statusActivityElementModel3.A07)) {
                    }
                }
                A112.add(next);
            }
            StatusComposerViewModel.A0N(A0A, A112);
        }
        StatusComposerViewModel A0A2 = A0A(c93335ftL);
        List list = A0A2.A0M;
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : list) {
            StatusElementModel statusElementModel2 = (StatusElementModel) obj;
            if (statusElementModel2 instanceof StatusElementModel.StatusActivityElementModel) {
                StatusElementModel.StatusActivityElementModel statusActivityElementModel4 = (StatusElementModel.StatusActivityElementModel) statusElementModel2;
                if (!StatusComposerViewModel.A0c(statusActivityElementModel4, statusActivityElementModel4.A04, statusActivityElementModel4.A07) && statusActivityElementModel4.A00 == null) {
                }
            }
            A113.add(obj);
        }
        if (A113.size() != A0A2.A0M.size()) {
            StatusComposerViewModel.A0N(A0A2, A113);
        }
        A0A(c93335ftL).A0w(null);
        A0A(c93335ftL).A0o();
        c93335ftL.A0I();
        if (z || statusElementType != statusElementType2) {
            return;
        }
        StatusComposerViewModel A0A3 = A0A(c93335ftL);
        List list2 = A0A3.A0M;
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC92361faq.A1Q(A114, it2);
        }
        Object A0o = AbstractC65056Vlv.A0o(A114);
        if (!(A0o instanceof StatusElementModel.StatusActivityElementModel) || (statusActivityElementModel2 = (StatusElementModel.StatusActivityElementModel) A0o) == null || (str = statusActivityElementModel2.A07) == null) {
            str = "";
        }
        if (StatusComposerViewModel.A0Z(A0A3, str)) {
            C26P A05 = StatusComposerViewModel.A05(A0A3);
            FbUserSession fbUserSession = A0A3.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (A05.A0M(fbUserSession, StatusComposerViewModel.A00(A0A3))) {
                A0A3.A0l();
                List list3 = A0A3.A0M;
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    AbstractC92361faq.A1Q(A115, it3);
                }
                Object A0o2 = AbstractC65056Vlv.A0o(A115);
                if ((A0o2 instanceof StatusElementModel.StatusActivityElementModel) && (statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0o2) != null && StatusComposerViewModel.A0X(A0A3, statusActivityElementModel, str, true)) {
                    return;
                }
                StatusComposerViewModel.A0Q(A0A3, null, false, false, true);
                return;
            }
        }
        StatusComposerViewModel.A0M(A0A3, str, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r8.A0u.A03 == X.C0PC.A01) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0u(C93335ftL c93335ftL, boolean z) {
        boolean z2 = z;
        C97036h7g c97036h7g = c93335ftL.A0u;
        int i = c97036h7g.A00 + 1;
        c97036h7g.A00 = i;
        LithoView lithoView = c93335ftL.A08;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        lithoView.postDelayed(new RunnableC100069iIZ(c93335ftL, i, 0, 0, false, z2), 50L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (A0A(r12).A02 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (r1.A03 != com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType.A04) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0v(C96098gqb c96098gqb) {
        Integer num;
        if (A0A(this).A15()) {
            return;
        }
        A1q();
        StatusComposerViewModel A0A = A0A(this);
        String str = A0A.A0I;
        if (str == null || A0A.A03 != AudienceType.A04) {
            str = null;
        }
        C45527MuT A06 = A06(this);
        boolean z = A06 != null;
        if (c96098gqb == null && str != null && z) {
            StatusComposerViewModel A0A2 = A0A(this);
            C8Oi c8Oi = A0A2.A0V;
            boolean z2 = (c8Oi == null || c8Oi.EPK()) ? false : true;
            c8Oi = null;
            Boolean A04 = A06 != null ? C45527MuT.A04(A06, str) : null;
            if (AbstractC213719y.A1X(A04, false)) {
                num = C0PC.A01;
            } else if (z2) {
                num = C0PC.A0C;
            } else if (AbstractC213719y.A1X(A04, true)) {
                num = C0PC.A00;
            } else {
                if (A04 != null) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0C;
            }
            AbstractC96501gxL abstractC96501gxL = AbstractC96501gxL.$redex_init_class;
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    A0q(this, str);
                    return;
                } else {
                    if (this.A0S) {
                        return;
                    }
                    this.A0S = true;
                    C1FN.A07(new C100722iX3(this, c8Oi, c96098gqb, str, null, 3), LifecycleOwnerKt.getLifecycleScope(this));
                    return;
                }
            }
        }
        A0m(this, c96098gqb);
    }

    private final void A0w(Runnable runnable, String str, boolean z) {
        if (!z) {
            runnable.run();
            return;
        }
        A0y();
        RunnableC99801iCs runnableC99801iCs = new RunnableC99801iCs(this);
        C97036h7g c97036h7g = this.A0u;
        C95830glc c95830glc = new C95830glc();
        c95830glc.A01 = runnable;
        c95830glc.A02 = runnableC99801iCs;
        c95830glc.A03 = str;
        c95830glc.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97036h7g.A02 = c95830glc;
        ((C22131Ds) AbstractC213519w.A0l(this.A0h)).A07(runnableC99801iCs, 800L);
    }

    private final void A0x(boolean z) {
        C92462fcm A03;
        A0y();
        C97036h7g c97036h7g = this.A0u;
        c97036h7g.A00++;
        c97036h7g.A03 = C0PC.A00;
        C62403Db.A00(null, z ? EnumC95037gW4.A02 : EnumC95037gW4.A04, (C62403Db) A0A(this).A13);
        A0V(this);
        C1X4 A032 = A03(this);
        if (A032 != null) {
            LithoView lithoView = this.A08;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            C9WM.A0C(lithoView.A0B, A032);
        }
        InputMethodManager inputMethodManager = this.A04;
        if (inputMethodManager == null) {
            AbstractC92360fap.A1D();
        } else {
            LithoView lithoView2 = this.A08;
            if (lithoView2 == null) {
                C65054Vlt.A1C("lithoView");
            } else {
                AbstractC23097Baf.A17(lithoView2, inputMethodManager);
                C92462fcm c92462fcm = this.A0B;
                if (c92462fcm != null) {
                    A03 = C92462fcm.A03(c92462fcm, null, null, null, null, null, 49151, false, false, false, false);
                    A0Q(A03, this);
                    return;
                }
                AbstractC92360fap.A1C();
            }
        }
        throw C0PS.createAndThrow();
    }

    private final boolean A0y() {
        C97036h7g c97036h7g = this.A0u;
        C95830glc c95830glc = c97036h7g.A02;
        if (c95830glc == null) {
            return false;
        }
        c97036h7g.A02 = null;
        Runnable runnable = c95830glc.A00;
        if (runnable != null) {
            ((C22131Ds) AbstractC213519w.A0l(this.A0h)).A04(runnable);
        }
        ((C22131Ds) AbstractC213519w.A0l(this.A0h)).A04(c95830glc.A02);
        String str = c95830glc.A03;
        if (str == null) {
            return true;
        }
        A0A(this).A0y(str);
        return true;
    }

    private final boolean A0z() {
        if (A03(this) == null) {
            return false;
        }
        LithoView lithoView = this.A08;
        if (lithoView != null) {
            return lithoView.findFocus() instanceof EditText;
        }
        AbstractC23093Bab.A1A();
        throw C0PS.createAndThrow();
    }

    public static final boolean A10(C93335ftL c93335ftL) {
        if (A0A(c93335ftL).A0M.size() < 3) {
            return false;
        }
        Context context = c93335ftL.A00;
        if (context == null) {
            KD9.A12();
            throw C0PS.createAndThrow();
        }
        A0s(c93335ftL, context.getString(2132039504));
        return true;
    }

    public static final boolean A11(C93335ftL c93335ftL, C96098gqb c96098gqb, long j) {
        String str;
        boolean z;
        C97091h8r c97091h8r;
        InterfaceC71778YoF A04;
        long j2;
        UVW uvw = c93335ftL.A09;
        String str2 = null;
        if (uvw != null && UVW.A00(uvw)) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            UZE.A03(uvw.A00, new PNX(A1C, 2));
            str2 = (String) A1C.element;
        }
        StatusComposerViewModel A0A = A0A(c93335ftL);
        C98269hcY A0b = AbstractC92360fap.A0b(c93335ftL);
        C97131hAM A0C = A0C(c93335ftL);
        StatusComposerFragmentConfig statusComposerFragmentConfig = c93335ftL.A0F;
        if (statusComposerFragmentConfig != null) {
            MsgrNoteEntryPoint msgrNoteEntryPoint = statusComposerFragmentConfig.A02;
            String str3 = statusComposerFragmentConfig.A05;
            C65054Vlt.A17(A0b, 1);
            if (A0A.A15()) {
                C15700sj.A0F("StatusComposerViewModel", "Skipping createStatus: AI detection still running");
                return false;
            }
            ArrayList A0k = A0A.A0k();
            List A09 = StatusComposerViewModel.A09(A0A, A0k);
            if (!A0k.isEmpty() && A09.isEmpty()) {
                return false;
            }
            A0A.A0J = str2;
            A0A.A0d = true;
            String str4 = A0b.A01;
            EnumC95427gd7 enumC95427gd7 = A0b.A00;
            if (enumC95427gd7 == null || (str = enumC95427gd7.mValue) == null) {
                str = "";
            }
            List A192 = AbstractC65056Vlv.A19(((C97932hRL) A0A.A1D.getValue()).A06);
            String A0i = AnonymousClass001.A0i(A0A.A0G, StatusComposerViewModel.A1J);
            if (A0i == null) {
                A0i = A0A.A0H;
            }
            boolean A17 = A0A.A17();
            if (A17) {
                StatusComposerViewModel.A0C(A0A);
            }
            AudienceType audienceType = A0A.A03;
            if (!A17) {
                audienceType = null;
            }
            String str5 = A0A.A0I;
            if (!A17) {
                str5 = null;
            }
            List list = A0A.A0P;
            C8Oi c8Oi = A17 ? A0A.A0V : null;
            if (!(A09 instanceof Collection) || !A09.isEmpty()) {
                Iterator it = A09.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof StatusElementModel.StatusPhotoElementModel) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            Boolean bool = null;
            if (z && (c97091h8r = A0A.A05) != null && c97091h8r.A07) {
                if (AbstractC92360fap.A0X(A0A) == null) {
                    AbstractC213519w.A1L();
                } else {
                    int ordinal = StatusComposerViewModel.A00(A0A).ordinal();
                    if (ordinal == 1) {
                        A04 = C59412zN.A04();
                        j2 = 72342702571139419L;
                    } else if (ordinal == 0) {
                        A04 = C59412zN.A04();
                        j2 = 72342496421686853L;
                    }
                    if (MobileConfigUnsafeContext.A0C(A04, j2)) {
                        bool = true;
                    }
                }
            }
            C1FN.A07(new StatusComposerViewModel$createStatus$1(msgrNoteEntryPoint, audienceType, A0A, A0b, c96098gqb, A0C, bool, str5, str3, A0i, str4, str, str2, A09, list, A192, null, c8Oi, j, A17), C1EV.A01(C1EJ.A03()));
            return true;
        }
        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02b1, code lost:
    
        if (X.C26P.A09(com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel.A00(r6)) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
    
        if (r0.A03 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0401, code lost:
    
        if (r43 != null) goto L171;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e3  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        List list;
        Object obj;
        String string;
        Parcelable.Creator creator2;
        boolean z;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC71778YoF A042;
        long j2;
        Parcelable.Creator creator3;
        String path;
        C95688gio c95688gio = new C95688gio();
        c95688gio.A01 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("pending_close_friends_status_share") ? 1 : 0, false) : false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c95688gio;
        this.A06 = AbstractC23098Bag.A08(this);
        this.A00 = requireContext();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "config_key");
            Object A0W = KDA.A0W(StatusComposerFragmentConfig.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(StatusComposerFragmentConfig.class);
            }
            StatusComposerFragmentConfig statusComposerFragmentConfig = (StatusComposerFragmentConfig) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable, StatusComposerFragmentConfig.class));
            if (statusComposerFragmentConfig != null) {
                this.A0F = statusComposerFragmentConfig;
                boolean z2 = bundle == null;
                this.A0A = new C97173hB9(bundle, z2);
                StatusComposerViewModel A0A = A0A(this);
                FbUserSession fbUserSession = this.A06;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    StatusComposerFragmentConfig statusComposerFragmentConfig2 = this.A0F;
                    if (statusComposerFragmentConfig2 == null) {
                        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                    } else {
                        Integer num = statusComposerFragmentConfig2.A04;
                        boolean z3 = statusComposerFragmentConfig2.A0C;
                        String str = statusComposerFragmentConfig2.A07;
                        if (A0A.A00 == null) {
                            A0A.A00 = fbUserSession;
                            A0A.A09 = (C98269hcY) AbstractC21971Cx.A06(fbUserSession, 245827);
                            NotesNuxStatusManager notesNuxStatusManager = new NotesNuxStatusManager();
                            notesNuxStatusManager.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            StatusComposerNuxController statusComposerNuxController = new StatusComposerNuxController();
                            statusComposerNuxController.A00 = notesNuxStatusManager;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0A.A08 = statusComposerNuxController;
                            A0A.A0G = num;
                            if (str == null || !StatusComposerViewModel.A1J.values().contains(str)) {
                                str = null;
                            }
                            A0A.A0H = str;
                            StatusElementModel.StatusActivityElementModel A043 = StatusComposerViewModel.A04(A0A);
                            A0A.A0A = A043;
                            A0A.A0M = Collections.singletonList(A043);
                            SavedStateHandle savedStateHandle = A0A.A0q;
                            Bundle bundle3 = (Bundle) savedStateHandle.get("status_composer_saved_content");
                            if (bundle3 != null) {
                                Object obj2 = null;
                                Object obj3 = StatusComposerSavedContent.class.getDeclaredField("CREATOR").get(null);
                                if (!(obj3 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) obj3) == null) {
                                    throw KDC.A0u(StatusComposerSavedContent.class);
                                }
                                StatusComposerSavedContent statusComposerSavedContent = (StatusComposerSavedContent) ((Parcelable) AbstractC02570Dc.A01(creator3, (Parcelable) AbstractC018409o.A02(bundle3, Parcelable.class, "status_composer_saved_content"), StatusComposerSavedContent.class));
                                if (statusComposerSavedContent != null) {
                                    List list2 = statusComposerSavedContent.A01;
                                    if (!list2.isEmpty() || !statusComposerSavedContent.A02.isEmpty()) {
                                        if (AbstractC92360fap.A0X(A0A) == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), StatusComposerViewModel.A00(A0A) == EnumC15320s4.A05 ? 72342702571467104L : 72342496423849567L)) {
                                                ArrayList A11 = AnonymousClass001.A11();
                                                for (Object obj4 : list2) {
                                                    StatusElementModel statusElementModel = (StatusElementModel) obj4;
                                                    if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                                                        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                                                        if (statusAudioElementModel.A04 == null) {
                                                            String str2 = statusAudioElementModel.A06;
                                                            if (str2 != null && (path = android.net.Uri.parse(str2).getPath()) != null && AnonymousClass001.A0F(path).exists()) {
                                                                C76314alX.A00.A01(statusAudioElementModel.A05, str2, statusAudioElementModel.A02);
                                                            }
                                                        }
                                                    }
                                                    A11.add(obj4);
                                                }
                                                A0A.A0M = A11;
                                                A0A.A0N = statusComposerSavedContent.A02;
                                                A0A.A0K = statusComposerSavedContent.A03;
                                                Iterator it = list2.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        break;
                                                    }
                                                    Object next = it.next();
                                                    if (C65054Vlt.areEqual(((StatusElementModel) next).A01(), statusComposerSavedContent.A00)) {
                                                        obj2 = next;
                                                        break;
                                                    }
                                                }
                                                A0A.A0B = (StatusElementModel) obj2;
                                                A0A.A0i = false;
                                                if (statusComposerSavedContent.A04) {
                                                    C97091h8r A03 = StatusComposerViewModel.A03(A0A);
                                                    A03.A07 = true;
                                                    Function0 function0 = A03.A04;
                                                    if (function0 != null) {
                                                        function0.invoke();
                                                    }
                                                }
                                                z = true;
                                                savedStateHandle.impl.A03.put("status_composer_saved_content", new C62335UhU(A0A, 1));
                                                AbstractC213619x.A1O(A0A.A0w);
                                                if (A0A.A00 != null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624254843291741L);
                                                    EnumC95350gbX enumC95350gbX = (EnumC95350gbX) AbstractC65056Vlv.A0i(EnumC95350gbX.A01, C1I2.A00);
                                                    if (AbstractC92360fap.A0X(A0A) == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        boolean A07 = C26P.A07(StatusComposerViewModel.A00(A0A));
                                                        InterfaceC23883BqS interfaceC23883BqS = A0A.A16;
                                                        C97932hRL c97932hRL = (C97932hRL) interfaceC23883BqS.getValue();
                                                        C62403Db.A00(null, new C97932hRL(enumC95350gbX, c97932hRL.A02, c97932hRL.A03, c97932hRL.A04, c97932hRL.A05, c97932hRL.A07, c97932hRL.A08, c97932hRL.A06, A01, c97932hRL.A0A, c97932hRL.A0B, c97932hRL.A0G, A07, c97932hRL.A0H, c97932hRL.A0F, c97932hRL.A0J, c97932hRL.A0E, c97932hRL.A0D, c97932hRL.A09, c97932hRL.A0C), (C62403Db) interfaceC23883BqS);
                                                        if (!z && !z3) {
                                                            EnumC15320s4 A00 = StatusComposerViewModel.A00(A0A);
                                                            EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                                                            FbUserSession A0X = AbstractC92360fap.A0X(A0A);
                                                            if (A00 == enumC15320s4) {
                                                                if (A0X == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    A042 = C59412zN.A04();
                                                                    j2 = 72342702558294231L;
                                                                    if (!MobileConfigUnsafeContext.A0C(A042, j2)) {
                                                                        if (AbstractC92360fap.A0X(A0A) == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        }
                                                                    }
                                                                    A0A.A0C = StatusElementType.A03;
                                                                    A0A.A0B = A0A.A0A;
                                                                }
                                                            } else if (A0X == null) {
                                                                C65054Vlt.A1C("fbUserSession");
                                                            } else {
                                                                A042 = C59412zN.A04();
                                                                j2 = 72342496401501564L;
                                                                if (!MobileConfigUnsafeContext.A0C(A042, j2)) {
                                                                }
                                                                A0A.A0C = StatusElementType.A03;
                                                                A0A.A0B = A0A.A0A;
                                                            }
                                                        }
                                                        if (AbstractC92360fap.A0X(A0A) == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), StatusComposerViewModel.A00(A0A) == EnumC15320s4.A05 ? 72342702562226437L : 72342496406613424L)) {
                                                                C0DB c0db = new C0DB(new C99221hz3(A0A, 3));
                                                                C0BB.A00();
                                                                C11760lP.A04(AbstractC06760Xh.A00(), c0db);
                                                                A0A.A0D = c0db;
                                                            }
                                                            C26P A05 = StatusComposerViewModel.A05(A0A);
                                                            FbUserSession fbUserSession2 = A0A.A00;
                                                            if (fbUserSession2 == null) {
                                                                C65054Vlt.A1C("fbUserSession");
                                                            } else {
                                                                EnumC15320s4 A002 = StatusComposerViewModel.A00(A0A);
                                                                if (A05.A0I(fbUserSession2, A002)) {
                                                                    int ordinal = A002.ordinal();
                                                                    if (ordinal == 1) {
                                                                        A04 = C59412zN.A04();
                                                                        j = 72344317464822424L;
                                                                    } else if (ordinal == 0) {
                                                                        A04 = C59412zN.A04();
                                                                        j = 72343278082733869L;
                                                                    }
                                                                    if (MobileConfigUnsafeContext.A0C(A04, j)) {
                                                                        A0A.A11.AeV(true);
                                                                        A0A.A0a = true;
                                                                        A0A.A0n = true;
                                                                        StatusComposerViewModel.A0G(A0A);
                                                                        StatusComposerViewModel.A0E(A0A);
                                                                    }
                                                                }
                                                                if (AbstractC92360fap.A0X(A0A) == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    boolean A0A2 = C26P.A0A(StatusComposerViewModel.A00(A0A));
                                                                    if (!A0A2) {
                                                                        A0A.A11.AeV(true);
                                                                    }
                                                                    C24981So c24981So = new C24981So();
                                                                    if (A0A2) {
                                                                        c24981So.add(L5O.A03);
                                                                        c24981So.add(L5O.A02);
                                                                    }
                                                                    if (A0A.A18()) {
                                                                        c24981So.add(L5O.A04);
                                                                    }
                                                                    C24981So A044 = C3EY.A04(c24981So);
                                                                    if (!A044.isEmpty()) {
                                                                        C1FN.A07(new MXM(A0A, A044, null, A0A2), ViewModelKt.getViewModelScope(A0A));
                                                                    }
                                                                    StatusComposerViewModel.A0E(A0A);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            savedStateHandle.impl.A03.put("status_composer_saved_content", new C62335UhU(A0A, 1));
                            AbstractC213619x.A1O(A0A.A0w);
                            if (A0A.A00 != null) {
                            }
                        }
                        StatusComposerViewModel A0A3 = A0A(this);
                        if (A0A3.A02 == null && A0A3.A01 == null) {
                            if (bundle != null) {
                                if (bundle.containsKey("picked_audience_key")) {
                                    StatusComposerFragmentConfig statusComposerFragmentConfig3 = this.A0F;
                                    if (statusComposerFragmentConfig3 == null) {
                                        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                    } else if (statusComposerFragmentConfig3.A0B) {
                                        UZr A072 = A07(this);
                                        FbUserSession fbUserSession3 = this.A06;
                                        if (fbUserSession3 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else if (A072.A05(fbUserSession3)) {
                                            Parcelable parcelable2 = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "picked_audience_key");
                                            Object A0W2 = KDA.A0W(AudienceSelection.class);
                                            if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
                                                throw KDC.A0u(AudienceSelection.class);
                                            }
                                            AudienceSelection audienceSelection = (AudienceSelection) ((Parcelable) AbstractC02570Dc.A01(creator2, parcelable2, AudienceSelection.class));
                                            if (audienceSelection != null) {
                                                A1q();
                                                StatusComposerViewModel A0A4 = A0A(this);
                                                A0A4.A0q(audienceSelection, true);
                                                StatusComposerViewModel.A0H(A0A4, 0L);
                                            }
                                        }
                                    }
                                }
                                C65236VpG c65236VpG = new C65236VpG(this, 39);
                                String string2 = bundle.getString("opened_audience_type_key");
                                if (string2 != null && AnonymousClass001.A1T(c65236VpG.invoke())) {
                                    Iterator<E> it2 = AudienceType.A00.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            obj = it2.next();
                                            if (AbstractC45134MnD.A1U((AudienceType) obj, string2)) {
                                                break;
                                            }
                                        } else {
                                            obj = null;
                                            break;
                                        }
                                    }
                                    AudienceType audienceType = (AudienceType) obj;
                                    if (audienceType != null && (string = bundle.getString("opened_audience_id_key")) != null) {
                                        String string3 = bundle.getString("opened_audience_name_key");
                                        if (string3 == null) {
                                            string3 = "";
                                        }
                                        String string4 = bundle.getString("opened_audience_icon_key");
                                        if (string4 == null) {
                                            string4 = "";
                                        }
                                        AudienceSelection audienceSelection2 = new AudienceSelection(audienceType, null, string, string3, string4, null);
                                        StatusComposerViewModel A0A5 = A0A(this);
                                        if (A0A5.A02 == null && A0A5.A01 == null) {
                                            StatusComposerViewModel A0A6 = A0A(this);
                                            if (A0A6.A02 == null) {
                                                A0A6.A0q(audienceSelection2, false);
                                                A0A6.A01 = audienceSelection2;
                                                StatusComposerViewModel.A0H(A0A6, 5000L);
                                            }
                                        }
                                    }
                                }
                            }
                            StatusComposerViewModel A0A7 = A0A(this);
                            boolean z4 = (A0A7.A02 == null && A0A7.A01 == null) ? false : true;
                            C65236VpG c65236VpG2 = new C65236VpG(this, 40);
                            if (z4 && !AnonymousClass001.A1T(c65236VpG2.invoke())) {
                                StatusComposerViewModel A0A8 = A0A(this);
                                if (A0A8.A02 != null || A0A8.A01 != null) {
                                    A0A8.A01 = null;
                                    A0A8.A02 = null;
                                    A0A8.A03 = AbstractC96673h0M.A00;
                                    A0A8.A06 = null;
                                    A0A8.A0P = null;
                                    A0A8.A0I = null;
                                    A0A8.A0V = null;
                                    A0A8.A0e = false;
                                    StatusComposerViewModel.A0C(A0A8);
                                    StatusComposerViewModel.A0E(A0A8);
                                }
                                C97173hB9 c97173hB9 = this.A0A;
                                if (c97173hB9 != null) {
                                    c97173hB9.A00 = 2;
                                    c97173hB9.A02 = true;
                                }
                            }
                            C48412eV c48412eV = CoroutineExceptionHandler.Key;
                            MXQ.A05(this, AbstractC22321Em.A02(C1EJ.A01(), new StatusComposerFragment$prefetchProfilePhoto$$inlined$CoroutineExceptionHandler$1(c48412eV)), LifecycleOwnerKt.getLifecycleScope(this), 47);
                            MXQ.A05(this, AbstractC22321Em.A02(C1EJ.A01(), new StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1(c48412eV)), LifecycleOwnerKt.getLifecycleScope(this), 46);
                            SavedStateHandle savedStateHandle2 = A0A(this).A0q;
                            if (!C65054Vlt.areEqual(savedStateHandle2.get("status_composer_prefill_seeded"), true)) {
                                savedStateHandle2.set("status_composer_prefill_seeded", true);
                                C1FN.A06(C1EJ.A01(), C100731iXC.A02(requireContext().getApplicationContext(), null, 39), LifecycleOwnerKt.getLifecycleScope(this));
                                StatusComposerFragmentConfig statusComposerFragmentConfig4 = this.A0F;
                                if (statusComposerFragmentConfig4 == null) {
                                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                } else {
                                    Note note = statusComposerFragmentConfig4.A03;
                                    if (note != null && (list = note.A0R) != null) {
                                        StatusComposerViewModel A0A9 = A0A(this);
                                        if (!list.isEmpty()) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj5 : list) {
                                                if (obj5 instanceof StatusElementModel.StatusEmojiElementModel) {
                                                    A112.add(obj5);
                                                }
                                            }
                                            List A1D = AbstractC65056Vlv.A1D(A112, 3);
                                            ArrayList A113 = AnonymousClass001.A11();
                                            for (Object obj6 : list) {
                                                if (!(obj6 instanceof StatusElementModel.StatusEmojiElementModel)) {
                                                    A113.add(obj6);
                                                }
                                            }
                                            List A1D2 = AbstractC65056Vlv.A1D(A113, 3);
                                            if (!A1D2.isEmpty() || !A1D.isEmpty()) {
                                                C3F6 c3f6 = A0A9.A0W;
                                                if (c3f6 != null) {
                                                    c3f6.Aa3(null);
                                                }
                                                StatusComposerViewModel.A0O(A0A9, A0A9.A0M, A1D2);
                                                A0A9.A0M = A1D2;
                                                A0A9.A0N = A1D;
                                                A0A9.A0i = false;
                                                A0A9.A0B = null;
                                                A0A9.A0C = null;
                                                StatusComposerViewModel.A0B(A0A9);
                                                StatusComposerViewModel.A0E(A0A9);
                                            }
                                        }
                                    }
                                    StatusComposerFragmentConfig statusComposerFragmentConfig5 = this.A0F;
                                    if (statusComposerFragmentConfig5 == null) {
                                        C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                    } else {
                                        List<String> list3 = statusComposerFragmentConfig5.A08;
                                        if (list3 != null) {
                                            this.A0V = true;
                                            StatusComposerViewModel A0A10 = A0A(this);
                                            ArrayList A0w = AbstractC213719y.A0w(list3);
                                            for (String str3 : list3) {
                                                C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
                                                A0w.add(new StatusElementModel.StatusPhotoElementModel(null, null, null, null, str3, str3, null, null, null, null, AbstractC213619x.A0W(), null, false));
                                            }
                                            if (!A0w.isEmpty()) {
                                                C3F6 c3f62 = A0A10.A0W;
                                                if (c3f62 != null) {
                                                    c3f62.Aa3(null);
                                                }
                                                List<StatusElementModel.StatusPhotoElementModel> A1D3 = AbstractC65056Vlv.A1D(A0w, 3);
                                                List list4 = A0A10.A0M;
                                                ArrayList A114 = AnonymousClass001.A11();
                                                for (Object obj7 : list4) {
                                                    if (!(obj7 instanceof StatusElementModel.StatusActivityElementModel)) {
                                                        A114.add(obj7);
                                                    }
                                                }
                                                A0A10.A0M = AbstractC65056Vlv.A0z(A1D3, A114);
                                                A0A10.A0i = false;
                                                A0A10.A0B = null;
                                                A0A10.A0C = null;
                                                StatusComposerViewModel.A0B(A0A10);
                                                StatusComposerViewModel.A0E(A0A10);
                                                for (StatusElementModel.StatusPhotoElementModel statusPhotoElementModel : A1D3) {
                                                    String str4 = statusPhotoElementModel.A04;
                                                    Function1 function1 = A0A10.A0T;
                                                    android.net.Uri parse = android.net.Uri.parse(statusPhotoElementModel.A07);
                                                    C65054Vlt.A0r(parse);
                                                    A0A10.A0r((C97037h7h) function1.invoke(parse), str4);
                                                }
                                                C1FN.A07(new StatusComposerViewModel$addPrefilledPhotos$3(A0A10, A1D3, null), ViewModelKt.getViewModelScope(A0A10));
                                            }
                                        }
                                    }
                                }
                            }
                            StatusComposerFragmentConfig statusComposerFragmentConfig6 = this.A0F;
                            if (statusComposerFragmentConfig6 == null) {
                                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                            } else {
                                if (statusComposerFragmentConfig6.A0C) {
                                    this.A0V = true;
                                }
                                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                                AbstractC213619x.A1O(this.A0s);
                                String[] strArr = {"NotesPreferenceFragment", "share_with_audience_request_key"};
                                int i = 0;
                                do {
                                    parentFragmentManager.A1R(new C98790hrG(this, 3), this, strArr[i]);
                                    i++;
                                } while (i < 2);
                                AbstractC213619x.A0A(this).A1R(new C98790hrG(this, 3), this, new String[]{"status_media_picker_result_key"}[0]);
                                C98269hcY A0b = AbstractC92360fap.A0b(this);
                                StatusComposerFragmentConfig statusComposerFragmentConfig7 = this.A0F;
                                if (statusComposerFragmentConfig7 == null) {
                                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                } else {
                                    MsgrNoteEntryPoint msgrNoteEntryPoint = statusComposerFragmentConfig7.A02;
                                    String str5 = statusComposerFragmentConfig7.A05;
                                    String str6 = statusComposerFragmentConfig7.A06;
                                    if (str6 == null) {
                                        str6 = AbstractC213619x.A0W();
                                    }
                                    A0b.A01 = str6;
                                    EnumC95427gd7 A032 = C98269hcY.A03(str5);
                                    if (A032 == null) {
                                        A032 = C98269hcY.A02(msgrNoteEntryPoint);
                                    }
                                    A0b.A00 = A032;
                                    A0b.A03 = false;
                                    A0b.A04 = false;
                                    A0b.A02 = false;
                                    if (this.A0Q) {
                                        return;
                                    }
                                    this.A0Q = true;
                                    AbstractC213619x.A1O(this.A0l);
                                    if (this.A06 != null) {
                                        return;
                                    } else {
                                        C65054Vlt.A1C("fbUserSession");
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A1q() {
        C97173hB9 c97173hB9 = this.A0A;
        if (c97173hB9 != null) {
            c97173hB9.A00 = 2;
            c97173hB9.A02 = true;
        }
        C45527MuT A06 = A06(this);
        if (A06 != null) {
            C45527MuT.A0A();
            A06.A0j = true;
            C45527MuT.A0F(A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0062, code lost:
    
        if (r0 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1r(boolean z) {
        boolean z2;
        String str;
        this.A0U = z;
        if (z) {
            if (this.mView != null) {
                StatusComposerViewModel A0A = A0A(this);
                Long l = A06(this) == null ? null : 5000L;
                if (A0A.A0e && A0A.A03 == AudienceType.A04 && (str = A0A.A0I) != null) {
                    StatusComposerViewModel.A0L(A0A, l, str);
                }
                if (this.A0R) {
                    A0O(A05(this));
                }
                C45527MuT A06 = A06(this);
                if (A06 != null) {
                    A06.A0U();
                }
                this.A0H = null;
                C98081hXE A0d = AbstractC92361faq.A0d(this);
                if (!A0d.A0L) {
                    boolean z3 = A0d.A0E;
                    z2 = false;
                }
                z2 = true;
                Boolean bool = this.A0H;
                Boolean valueOf = Boolean.valueOf(z2);
                if (!valueOf.equals(bool)) {
                    this.A0H = valueOf;
                    Function1 function1 = this.A0L;
                    if (function1 != null) {
                        function1.invoke(valueOf);
                    }
                }
                A0d(this);
            }
        } else if (this.A08 != null) {
            A0G();
        }
        C25251Uc c25251Uc = this.A0a;
        if (c25251Uc != null) {
            c25251Uc.EpK(z ? C0PC.A00 : C0PC.A01);
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A0a(this);
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        getChildFragmentManager().A1Q(this.A10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e3, code lost:
    
        if (X.C26P.A07(A02(r26)) != false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020b  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        C23Q A04;
        C8UD c8ud;
        LithoView lithoView;
        Window window;
        String str2;
        int A02 = C07F.A02(1893007611);
        this.A0Y = AbstractC213819z.A08(this.A0k);
        this.A0X = false;
        C97131hAM A0C = A0C(this);
        if (this.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            AbstractC166118Or.A0R(A0C.A00).markerStart(971374593);
            C97131hAM A0C2 = A0C(this);
            C0T4 c0t4 = this.A0y;
            EnumC95427gd7 enumC95427gd7 = ((C98269hcY) c0t4.getValue()).A00;
            if (enumC95427gd7 == null || (str = enumC95427gd7.mValue) == null) {
                str = "";
            }
            C65054Vlt.A17(str, 0);
            AbstractC166118Or.A0R(A0C2.A00).markerAnnotate(971374593, "entry_point", str);
            C97131hAM A0C3 = A0C(this);
            String str3 = ((C98269hcY) c0t4.getValue()).A01;
            if (str3 == null) {
                str3 = "";
            }
            AbstractC166118Or.A0R(A0C3.A00).markerAnnotate(971374593, ACRA.SESSION_ID_KEY, str3);
            C97131hAM A0C4 = A0C(this);
            EnumC15320s4 A022 = A02(this);
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(A0C4.A00);
            String name = A022.name();
            Locale locale = Locale.ROOT;
            A0R.markerAnnotate(971374593, "app_family", name.toLowerCase(locale));
            if (bundle == null) {
                StatusComposerFragmentConfig statusComposerFragmentConfig = this.A0F;
                if (statusComposerFragmentConfig == null) {
                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                } else if (!statusComposerFragmentConfig.A0A) {
                    C97741hMe c97741hMe = this.A15;
                    FbUserSession fbUserSession = this.A06;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        EnumC95427gd7 enumC95427gd72 = ((C98269hcY) c0t4.getValue()).A00;
                        if (enumC95427gd72 == null || (str2 = enumC95427gd72.mValue) == null) {
                            str2 = "";
                        }
                        String str4 = ((C98269hcY) c0t4.getValue()).A01;
                        String str5 = str4 != null ? str4 : "";
                        EnumC15320s4 A023 = A02(this);
                        C65054Vlt.A17(str2, 1);
                        if (!c97741hMe.A01) {
                            c97741hMe.A01 = true;
                            C181658wd c181658wd = (C181658wd) AbstractC213519w.A0l(c97741hMe.A02);
                            C181718wn A00 = C181658wd.A00(c181658wd, fbUserSession, null, 971383888, AbstractC213719y.A0B(c181658wd.A01), true, true);
                            A00.Em7("entry_point", str2);
                            A00.Em7(ACRA.SESSION_ID_KEY, str5);
                            A00.Em7("app_family", A023.name().toLowerCase(locale));
                            A00.AA6("profile_pic_render");
                            A00.AA6("notes_bubble_render");
                            A00.AA6("element_bar_render");
                            c97741hMe.A00 = A00;
                        }
                    }
                }
            }
            FragmentActivity activity = getActivity();
            if (activity != null) {
                activity.setRequestedOrientation(1);
            }
            FragmentActivity activity2 = getActivity();
            if (activity2 != null && (window = activity2.getWindow()) != null) {
                window.setSoftInputMode(16);
            }
            this.A04 = KDC.A0H(requireContext());
            MigColorScheme A0O = AbstractC213719y.A0O();
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = false;
            c32571m9.A00 = true;
            Object GAK = A0O.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            boolean A1T = AnonymousClass001.A1T(GAK);
            Context requireContext = requireContext();
            Context A024 = A1T ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext);
            LithoView lithoView2 = new LithoView(A024, (AttributeSet) null);
            this.A08 = lithoView2;
            StatusComposerFragmentConfig statusComposerFragmentConfig2 = this.A0F;
            if (statusComposerFragmentConfig2 == null) {
                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
            } else {
                if (statusComposerFragmentConfig2.A0A) {
                    A04 = ComponentTree.A06(lithoView2.A0B);
                    C25251Uc c25251Uc = new C25251Uc(this.A0U ? C0PC.A00 : C0PC.A01);
                    this.A0a = c25251Uc;
                    c8ud = c25251Uc;
                } else {
                    A04 = ComponentTree.A04(this, lithoView2.A0B);
                    c8ud = new C8UD(this);
                }
                A04.A07 = c8ud;
                StatusComposerFragmentConfig statusComposerFragmentConfig3 = this.A0F;
                if (statusComposerFragmentConfig3 == null) {
                    C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                } else {
                    if (!statusComposerFragmentConfig3.A0A) {
                        C26P A0B = A0B(this);
                        if (this.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            if (A0B.A0W(A02(this))) {
                                A0B(this);
                                if (this.A06 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                }
                            }
                            lithoView = this.A08;
                            if (lithoView != null) {
                                C65054Vlt.A1C("lithoView");
                            } else {
                                lithoView.A16(A04.A00(), true);
                                C2F1 c2f1 = (C2F1) C57822wX.A01(17319);
                                LithoView lithoView3 = this.A08;
                                if (lithoView3 == null) {
                                    C65054Vlt.A1C("lithoView");
                                } else {
                                    c2f1.A01(lithoView3, this, "notes_creation");
                                    C39817KEg c39817KEg = new C39817KEg(this, 39);
                                    C92665fhG c92665fhG = new C92665fhG(A024);
                                    c92665fhG.A00 = c39817KEg;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    LithoView lithoView4 = this.A08;
                                    if (lithoView4 != null) {
                                        KDA.A0p(c92665fhG, lithoView4, -1);
                                        this.A05 = c92665fhG;
                                        C07F.A08(-1753589765, A02);
                                        return c92665fhG;
                                    }
                                    C65054Vlt.A1C("lithoView");
                                }
                            }
                        }
                    }
                    boolean z = C04Z.isAnimationDisabled;
                    LithoView lithoView5 = this.A08;
                    if (lithoView5 == null) {
                        C65054Vlt.A1C("lithoView");
                    } else {
                        C0B7 A002 = C04Z.A00(lithoView5.A0B.A03.A01);
                        A002.A03(false);
                        A04.A01(A002.A00);
                        lithoView = this.A08;
                        if (lithoView != null) {
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Window window;
        int A02 = C07F.A02(1235019750);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.setRequestedOrientation(-1);
        }
        FragmentActivity activity2 = getActivity();
        if (activity2 != null && (window = activity2.getWindow()) != null) {
            window.clearFlags(16);
        }
        C07F.A08(1857430277, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ComponentTree componentTree;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        int A02 = C07F.A02(414036155);
        C3F6 c3f6 = this.A0O;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0O = null;
        C3F6 c3f62 = this.A0N;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0N = null;
        C3F6 c3f63 = this.A0M;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        this.A0M = null;
        StatusComposerViewModel A0A = A0A(this);
        C02460Cn c02460Cn = A0A.A0S;
        if (c02460Cn != null && c02460Cn.first == this) {
            A0A.A0S = null;
        }
        this.A0P = false;
        this.A0R = false;
        C97741hMe c97741hMe = this.A15;
        InterfaceC181648wc interfaceC181648wc = c97741hMe.A00;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EeJ();
        }
        c97741hMe.A00 = null;
        C98791hrH c98791hrH = this.A0d;
        if (c98791hrH != null) {
            c98791hrH.A00();
        }
        this.A0d = null;
        C97036h7g c97036h7g = this.A0u;
        c97036h7g.A00++;
        c97036h7g.A03 = C0PC.A00;
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.A02;
        if (onWindowFocusChangeListener != null) {
            this.A02 = null;
            A0J(onWindowFocusChangeListener, this);
        }
        C95997gom c95997gom = this.A0G;
        if (c95997gom != null) {
            c95997gom.A00();
        }
        this.A0G = null;
        if (A0y()) {
            A0A(this).A0m();
        }
        super.onDestroyView();
        A0V(this);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A01;
        if (onGlobalLayoutListener != null) {
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            this.A01 = null;
        }
        C97075h8V c97075h8V = this.A0E;
        if (c97075h8V != null) {
            ValueAnimator valueAnimator = c97075h8V.A01;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c97075h8V.A01 = null;
        }
        this.A0E = null;
        this.A0b = null;
        LithoView lithoView = this.A07;
        if (lithoView != null && (componentTree = lithoView.A01) != null) {
            componentTree.A0Y();
        }
        this.A07 = null;
        this.A05 = null;
        C25251Uc c25251Uc = this.A0a;
        if (c25251Uc != null) {
            c25251Uc.EpK(C0PC.A0C);
        }
        this.A0a = null;
        C07F.A08(-1160879340, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1254514819);
        this.A0K = null;
        this.A0L = null;
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        childFragmentManager.A0Z.remove(this.A10);
        super.onDetach();
        C07F.A08(64954821, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        FragmentActivity activity;
        Window window;
        View decorView;
        int A02 = C07F.A02(-651002375);
        super.onPause();
        C97741hMe c97741hMe = this.A15;
        InterfaceC181648wc interfaceC181648wc = c97741hMe.A00;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EeJ();
        }
        c97741hMe.A00 = null;
        if (this.A08 != null && this.A04 != null) {
            A0G();
            LithoView lithoView = this.A08;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                IBinder windowToken = lithoView.getWindowToken();
                if (windowToken == null && ((activity = getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (windowToken = decorView.getWindowToken()) == null)) {
                    i = 958144704;
                } else {
                    InputMethodManager inputMethodManager = this.A04;
                    if (inputMethodManager == null) {
                        AbstractC92360fap.A1D();
                    } else {
                        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
                        i = 240750874;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        i = -356469646;
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        int i;
        C95775gkZ c95775gkZ;
        C99140hxN c99140hxN;
        int A02 = C07F.A02(-1226757374);
        super.onResume();
        C45527MuT A06 = A06(this);
        if (A06 != null) {
            A06.A0U();
        }
        C97036h7g c97036h7g = this.A0u;
        if (c97036h7g.A01 == null && c97036h7g.A02 == null && (c95775gkZ = A0A(this).A07) != null && (c99140hxN = c95775gkZ.A01) != null) {
            A0S(c99140hxN, true);
        }
        StatusComposerViewModel A0A = A0A(this);
        boolean z = A0A.A0j;
        A0A.A0j = false;
        if (z) {
            A0e(this);
        }
        StatusElementType statusElementType = AbstractC92361faq.A0c(this).A03;
        StatusElementType statusElementType2 = StatusElementType.A05;
        FragmentActivity activity = getActivity();
        if (statusElementType == statusElementType2) {
            if (activity != null && (window = activity.getWindow()) != null) {
                i = 48;
                window.setSoftInputMode(i);
            }
        } else if (activity != null && (window = activity.getWindow()) != null) {
            i = 16;
            window.setSoftInputMode(i);
        }
        C07F.A08(-752391815, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        if (r1 == null) goto L14;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSaveInstanceState(Bundle bundle) {
        boolean z;
        C65054Vlt.A13(bundle);
        AudienceSelection audienceSelection = A0A(this).A01;
        if (audienceSelection != null) {
            bundle.putString("opened_audience_type_key", audienceSelection.A00.name());
            bundle.putString("opened_audience_id_key", audienceSelection.A04);
            bundle.putString("opened_audience_name_key", audienceSelection.A02);
            bundle.putString("opened_audience_icon_key", audienceSelection.A03);
        }
        AudienceSelection audienceSelection2 = A0A(this).A02;
        if (audienceSelection2 != null) {
            AbstractC02570Dc.A02(bundle, new AudienceSelection(audienceSelection2.A00, audienceSelection2.A01, audienceSelection2.A04, audienceSelection2.A02, audienceSelection2.A03, null), "picked_audience_key");
        }
        C97173hB9 c97173hB9 = this.A0A;
        if (c97173hB9 != null) {
            C45527MuT A06 = A06(this);
            if (A06 != null) {
                OLG olg = A06.A0D;
                z = true;
            }
            z = false;
            c97173hB9.A00(bundle, z);
        }
        C95688gio c95688gio = this.A0D;
        if (c95688gio == null) {
            C65054Vlt.A1C("pendingCloseFriendsStatusShareRestoration");
            throw C0PS.createAndThrow();
        }
        C95775gkZ c95775gkZ = A0A(this).A07;
        bundle.putBoolean("pending_close_friends_status_share", ((c95775gkZ == null || c95775gkZ.A01 == null) ? false : true) || (c95688gio.A01 && (!c95688gio.A00 || A0A(this).A04 == NotesAudienceControlType.A02)));
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0297, code lost:
    
        if (r1.contains(r0) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0420, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), A02(r34) == r2 ? 72342702566158631L : 72342496411659736L) == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0194, code lost:
    
        if (r10.A03 != com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType.A02) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x020a, code lost:
    
        if (r0.A03 != null) goto L88;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        C96098gqb c96098gqb;
        Window window;
        View decorView;
        boolean z2;
        AbstractC06590Wk Dar;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A0A(this).A0S = C02460Cn.A00(this, new C39817KEg(this, 40));
        C98269hcY A0b = AbstractC92360fap.A0b(this);
        boolean A18 = A0A(this).A18();
        EnumC95433gdD enumC95433gdD = EnumC95433gdD.A05;
        EnumC95427gd7 enumC95427gd7 = A0b.A00;
        Boolean valueOf = Boolean.valueOf(A18);
        String str = A0b.A01;
        if (str != null) {
            InterfaceC07190bl A01 = C98269hcY.A01(A0b);
            if (A01.isSampled()) {
                AbstractC92361faq.A1B(enumC95433gdD, A01, str);
                if (enumC95427gd7 != null) {
                    A01.A7z(enumC95427gd7, "entry_point");
                }
                A01.A7Z("is_voice_button_shown", valueOf);
                A01.Eg3();
            }
        }
        A0B(this);
        if (this.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            EnumC15320s4 A02 = A02(this);
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A02 == enumC15320s4 ? 72342702570680661L : 72342496421228095L)) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A02 == enumC15320s4 ? 72342702570942809L : 72342496421490243L)) {
                    float A00 = AbstractC213719y.A00(requireContext()) * 25.0f;
                    C95829glb c95829glb = new C95829glb();
                    c95829glb.A01 = A00;
                    Float A0K = AbstractC213619x.A0K();
                    c95829glb.A03 = new C25651We(A0K);
                    c95829glb.A02 = new C25651We(A0K);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0b = c95829glb;
                    C97075h8V c97075h8V = new C97075h8V();
                    c97075h8V.A02 = c95829glb;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0E = c97075h8V;
                }
            }
            FragmentActivity activity = getActivity();
            if (activity != null && (Dar = activity.Dar()) != null) {
                AbstractC213619x.A1O(this.A0l);
                AbstractC213619x.A1O(this.A0l);
                String[] strArr = {"music_picker_result_key", "music_notes_snippet_editor_result_key", "status_media_viewer_result_key"};
                int i = 0;
                do {
                    Dar.A1R(new C98790hrG(this, 3), this, strArr[i]);
                    i++;
                } while (i < 3);
            }
            this.A0Z = C2F8.A00(view);
            AbstractC213619x.A1O(this.A0s);
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                InputMethodManager inputMethodManager = this.A04;
                if (inputMethodManager == null) {
                    AbstractC92360fap.A1D();
                } else {
                    InterfaceC164068Fv interfaceC164068Fv = this.A0Z;
                    if (interfaceC164068Fv == null) {
                        C65054Vlt.A1C("contentViewManager");
                    } else {
                        this.A0C = new NotesSettingsCreationController(inputMethodManager, this, fbUserSession, interfaceC164068Fv);
                        C95688gio c95688gio = this.A0D;
                        if (c95688gio == null) {
                            C65054Vlt.A1C("pendingCloseFriendsStatusShareRestoration");
                        } else {
                            if (c95688gio.A01 && !c95688gio.A00) {
                                c95688gio.A00 = true;
                                StatusComposerViewModel A0A = A0A(this);
                                NotesAudienceControlType notesAudienceControlType = NotesAudienceControlType.A02;
                                if (A0A.A02 == null) {
                                    A0A.A04 = notesAudienceControlType;
                                }
                                if (A0A(this).A17()) {
                                    StatusComposerViewModel A0A2 = A0A(this);
                                    if (A0A2.A02 == null) {
                                        A0A2.A0e = true;
                                        A0A2.A03 = AudienceType.A02;
                                        StatusComposerViewModel.A0E(A0A2);
                                    }
                                }
                            }
                            NotesAudienceControlType notesAudienceControlType2 = A0A(this).A04;
                            if (notesAudienceControlType2 != null) {
                                NotesSettingsCreationController notesSettingsCreationController = this.A0C;
                                if (notesSettingsCreationController == null) {
                                    C65054Vlt.A1C("notesSettingsCreationController");
                                } else if (!notesSettingsCreationController.A0A(notesAudienceControlType2)) {
                                    StatusComposerViewModel A0A3 = A0A(this);
                                    boolean z3 = A0A3.A04 != null;
                                    A0A3.A04 = null;
                                    if (z3) {
                                        A0A3.A0e = false;
                                        A0A3.A03 = AbstractC96673h0M.A00;
                                        StatusComposerViewModel.A0E(A0A3);
                                    }
                                }
                            }
                            AbstractC57802wV.A02(263260);
                            if (this.A06 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                Context context = this.A00;
                                if (context == null) {
                                    C65054Vlt.A1C("context");
                                } else {
                                    VRY vry = new VRY(this, 3);
                                    XLC xlc = new XLC();
                                    xlc.A00 = this;
                                    xlc.A03 = vry;
                                    xlc.A01 = new C68693XZr(context, this);
                                    xlc.A02 = new RequestPermissionsConfig((Integer) 2, (Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), true, true);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0e = xlc;
                                    StatusComposerViewModel A0A4 = A0A(this);
                                    if (bundle == null) {
                                        StatusComposerFragmentConfig statusComposerFragmentConfig = this.A0F;
                                        if (statusComposerFragmentConfig == null) {
                                            C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                        } else {
                                            z = true;
                                        }
                                    }
                                    z = false;
                                    C97204hBg c97204hBg = A0A4.A0z;
                                    Long valueOf2 = (!z || ((C98199haX) c97204hBg.A03.getValue()).A09) ? null : Long.valueOf(c97204hBg.A01);
                                    NotesSettingsCreationController notesSettingsCreationController2 = this.A0C;
                                    if (notesSettingsCreationController2 == null) {
                                        C65054Vlt.A1C("notesSettingsCreationController");
                                    } else {
                                        Context context2 = this.A00;
                                        if (context2 == null) {
                                            C65054Vlt.A1C("context");
                                        } else {
                                            C96096gqZ A04 = notesSettingsCreationController2.A04(context2, true);
                                            StatusComposerFragmentConfig statusComposerFragmentConfig2 = this.A0F;
                                            if (statusComposerFragmentConfig2 == null) {
                                                C65054Vlt.A1C(DexStore.CONFIG_FILENAME);
                                            } else {
                                                C92462fcm c92462fcm = new C92462fcm(statusComposerFragmentConfig2.A00, statusComposerFragmentConfig2.A01, A04, null, null, null, null, false, false, false, false, false, false, false, false, false);
                                                this.A0B = c92462fcm;
                                                C96096gqZ c96096gqZ = c92462fcm.A02;
                                                List A0F = A0F(this);
                                                StatusComposerViewModel A0A5 = A0A(this);
                                                NotesAudienceControlType notesAudienceControlType3 = c96096gqZ.A01;
                                                if (notesAudienceControlType3 != null) {
                                                    NotesSettingsCreationController notesSettingsCreationController3 = this.A0C;
                                                    if (notesSettingsCreationController3 == null) {
                                                        C65054Vlt.A1C("notesSettingsCreationController");
                                                    } else {
                                                        c96098gqb = AbstractC96504gxP.A00(notesAudienceControlType3, notesSettingsCreationController3, c96096gqZ.A02);
                                                    }
                                                } else {
                                                    c96098gqb = null;
                                                }
                                                NotesAudienceControlType notesAudienceControlType4 = c96096gqZ.A01;
                                                boolean z4 = notesAudienceControlType4 != null;
                                                C65054Vlt.A17(A0F, 1);
                                                InterfaceC23883BqS interfaceC23883BqS = A0A5.A0z.A03;
                                                if (!((C98199haX) interfaceC23883BqS.getValue()).A09) {
                                                    C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
                                                    List A192 = AbstractC65056Vlv.A19(A0F);
                                                    InterfaceC101070if9 interfaceC101070if9 = c98199haX.A01;
                                                    InterfaceC101073ifC interfaceC101073ifC = c98199haX.A04;
                                                    long j = c98199haX.A00;
                                                    InterfaceC101428inX interfaceC101428inX = c98199haX.A02;
                                                    boolean z5 = c98199haX.A06;
                                                    boolean z6 = c98199haX.A08;
                                                    C65054Vlt.A17(A192, 1);
                                                    C62403Db.A00(null, new C98199haX(interfaceC101070if9, interfaceC101428inX, c96098gqb, interfaceC101073ifC, A192, j, z5, z4, true, z6), (C62403Db) interfaceC23883BqS);
                                                }
                                                if (this.A0c == null) {
                                                    A0H();
                                                }
                                                AbstractC213619x.A1O(this.A0i);
                                                FbUserSession fbUserSession2 = this.A06;
                                                if (fbUserSession2 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    C49532Olo.A00(this, fbUserSession2).A01(AbstractC92360fap.A16(this, 35), new C65406Vs5(this, 47));
                                                    getChildFragmentManager().A1R(new C43401Lzg(this, 28), getViewLifecycleOwner(), "status_voice_recorder_result");
                                                    getChildFragmentManager().A1R(new C98790hrG(this, 1), getViewLifecycleOwner(), "status_voice_nux_result");
                                                    getChildFragmentManager().A1R(new C98790hrG(this, 2), getViewLifecycleOwner(), "status_close_friends_picker_result_request_key");
                                                    LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                                                    C100725iX6 c100725iX6 = new C100725iX6(this, valueOf2, (C4I3) null);
                                                    C22331En c22331En = C22331En.A00;
                                                    C1FN.A06(c22331En, c100725iX6, A08);
                                                    C92462fcm c92462fcm2 = this.A0B;
                                                    if (c92462fcm2 == null) {
                                                        AbstractC92360fap.A1C();
                                                    } else {
                                                        A0Q(c92462fcm2, this);
                                                        A0Z(this);
                                                        A0X(this);
                                                        A0Y(this);
                                                        MXQ.A05(this, c22331En, AbstractC23095Bad.A08(this), 45);
                                                        C1FN.A06(c22331En, new C92464fco(this, (C4I3) null, 49), LifecycleOwnerKt.getLifecycleScope(this));
                                                        C1FN.A06(c22331En, C100731iXC.A02(this, null, 41), AbstractC23095Bad.A08(this));
                                                        C1FN.A06(c22331En, C100731iXC.A02(this, null, 40), LifecycleOwnerKt.getLifecycleScope(this));
                                                        C1FN.A06(c22331En, new C39806KDu(this, null, 74), AbstractC23095Bad.A08(this));
                                                        MXQ.A05(this, c22331En, AbstractC23095Bad.A08(this), 44);
                                                        C1FN.A06(c22331En, new C27633DwE(this, null, 90), AbstractC23095Bad.A08(this));
                                                        FragmentActivity activity2 = getActivity();
                                                        if (activity2 == null || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                                                            return;
                                                        }
                                                        A0B(this);
                                                        if (this.A06 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496404450713L);
                                                            A0B(this);
                                                            if (this.A06 != null) {
                                                                boolean z7 = true;
                                                                if (C26P.A09(A02(this))) {
                                                                    A0B(this);
                                                                    if (this.A06 == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    } else {
                                                                        z2 = true;
                                                                    }
                                                                }
                                                                z2 = false;
                                                                if (!A0C && !z2) {
                                                                    z7 = false;
                                                                }
                                                                this.A01 = new ViewTreeObserverOnGlobalLayoutListenerC98379hkK(decorView, this, z7, A0C);
                                                                decorView.getViewTreeObserver().addOnGlobalLayoutListener(this.A01);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("fbUserSession");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
