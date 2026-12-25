package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.widget.CustomViewPager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T29 extends C65062Vm2 {
    public static final AnonymousClass915 A10 = AnonymousClass915.A0s;
    public static final int[] A11 = {2131430518, 2131430508, 2131430509, 2131430522, 2131430519, 2131430490};
    public static final String __redex_internal_original_name = "SocialMessengerCreationContainerFragment";
    public int A00;
    public int A01;
    public long A02;
    public MessageQueue.IdleHandler A03;
    public FbUserSession A04;
    public LithoView A05;
    public UPR A06;
    public ULX A07;
    public C61752ULr A08;
    public C61950UUn A09;
    public EnumC47496Nnz A0A;
    public C1JF A0B;
    public CustomViewPager A0C;
    public Boolean A0D;
    public List A0E;
    public java.util.Set A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public AbstractC06590Wk A0U;
    public AnonymousClass915 A0V;
    public UVW A0W;
    public C58784SvW A0X;
    public U4Z A0Y;
    public EnumC47496Nnz A0Z;
    public C61992UWp A0a;
    public Note A0b;
    public Integer A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public boolean A0g;
    public final C13Y A0h;
    public final C13Y A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C61650UHm A0r;
    public final Runnable A0s;
    public final java.util.Set A0t;
    public final java.util.Set A0u;
    public final C58816SwF A0v;
    public final C58816SwF A0w;
    public final C58916Sy3 A0x;
    public final C55933Rlq A0y;
    public final Runnable A0z;

    public T29() {
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
        this.A0A = enumC47496Nnz;
        this.A0E = Collections.singletonList(enumC47496Nnz);
        this.A0k = C5NA.A0O();
        this.A0n = C57762wR.A00(262950);
        this.A0q = C57762wR.A00(180417);
        this.A0m = C57762wR.A00(180416);
        this.A0l = C57742wP.A02(147561);
        this.A0o = AbstractC45134MnD.A0I();
        this.A0p = C57742wP.A02(147949);
        this.A0i = AbstractC51769PlL.A0f();
        this.A0j = C57742wP.A00();
        this.A0h = C57742wP.A02(82782);
        this.A0r = new C61650UHm();
        this.A0t = AbstractC213519w.A12();
        this.A0F = C92365fav.A00;
        this.A0u = AbstractC213519w.A12();
        this.A0s = new RunnableC63599V6t(this);
        this.A0z = new RunnableC89781eqM(this);
        this.A0I = AbstractC57875Sfu.A13(C178498qw.A00, 120);
        this.A02 = 600L;
        this.A0x = new C58916Sy3(this);
        this.A0y = new C55933Rlq(this, 0);
        this.A0v = new C58816SwF(this, 8);
        this.A0w = new C58816SwF(this, 9);
        this.A0H = AbstractC57875Sfu.A12(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r3.A09 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(Context context, T29 t29) {
        int i = t29.A0Q ? 8 : 4;
        return ((int) ((i * AbstractC213719y.A00(context)) + 0.5f)) + t29.A00;
    }

    public static final FrameLayout A02(View view, T29 t29) {
        if (view instanceof FrameLayout) {
            return (FrameLayout) view;
        }
        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(t29.A0h)).A01("story_page_root_not_frame_layout", __redex_internal_original_name, null, "Story page root cannot pin the close affordance");
        if (A01 == null) {
            return null;
        }
        A01.ABl("page_root_class", AnonymousClass001.A0f(view));
        A01.report();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r5.A09 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TQK A03(T29 t29) {
        MigColorScheme A0e = AbstractC23096Bae.A0e(t29.A0i);
        C57912SgW A12 = AbstractC57875Sfu.A12(t29, 127);
        boolean z = t29.A0Q;
        boolean z2 = z;
        TQK tqk = new TQK();
        tqk.A00 = A0e;
        tqk.A01 = A12;
        tqk.A02 = z;
        tqk.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tqk;
    }

    public static final EnumC47496Nnz A04(Fragment fragment, T29 t29) {
        AbstractC65275Vpw abstractC65275Vpw;
        Object obj;
        if (fragment instanceof C59074T1w) {
            return null;
        }
        CustomViewPager customViewPager = t29.A0C;
        C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
        if (!(c0ja instanceof C60450Tiv) || (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) == null) {
            return null;
        }
        Iterator it = AbstractC92367fax.A20(t29.A0E).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (abstractC65275Vpw.A0M(AnonymousClass001.A00(obj)) == fragment) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number != null) {
            return (EnumC47496Nnz) t29.A0E.get(number.intValue());
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final EnumC47496Nnz A05(String str) {
        EnumC47496Nnz enumC47496Nnz = null;
        if (str != null) {
            Iterator<E> it = EnumC47496Nnz.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (AbstractC45134MnD.A1U((EnumC47496Nnz) next, str)) {
                    enumC47496Nnz = next;
                    break;
                }
            }
            enumC47496Nnz = enumC47496Nnz;
            if (enumC47496Nnz == null) {
                C15700sj.A0L(__redex_internal_original_name, "Unrecognized SocialMessengerCreationFormat value '%s'", str);
            }
        }
        return enumC47496Nnz;
    }

    private final void A06() {
        AbstractC65275Vpw abstractC65275Vpw;
        Fragment A0M;
        View view;
        FrameLayout A02;
        LithoView lithoView;
        int indexOf = this.A0E.indexOf(EnumC47496Nnz.A05);
        if (indexOf >= 0) {
            CustomViewPager customViewPager = this.A0C;
            C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
            if (!(c0ja instanceof C60450Tiv) || (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) == null || (A0M = abstractC65275Vpw.A0M(indexOf)) == null || (view = A0M.mView) == null || (A02 = A02(view, this)) == null || (lithoView = this.A05) == null || lithoView.getParent() == A02) {
                return;
            }
            AbstractC166128Os.A0t(lithoView);
            A02.addView(lithoView);
        }
    }

    private final void A07() {
        CustomViewPager customViewPager = this.A0C;
        if (customViewPager != null) {
            customViewPager.removeCallbacks(this.A0z);
        }
        MessageQueue.IdleHandler idleHandler = this.A03;
        if (idleHandler != null) {
            Looper.myQueue().removeIdleHandler(idleHandler);
        }
        this.A03 = null;
    }

    private final void A08() {
        C61650UHm c61650UHm = this.A0r;
        ViewTreeObserverOnPreDrawListenerC62247Ug4 viewTreeObserverOnPreDrawListenerC62247Ug4 = c61650UHm.A00;
        if (viewTreeObserverOnPreDrawListenerC62247Ug4 != null) {
            c61650UHm.A00 = null;
            viewTreeObserverOnPreDrawListenerC62247Ug4.A00();
        }
        ULX ulx = this.A07;
        if (ulx == null) {
            C65054Vlt.A1C("pageTtiLogger");
            throw C0PS.createAndThrow();
        }
        java.util.Map map = ulx.A02;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            AbstractC166118Or.A0R(ulx.A00).markerEnd(304682032, ((C61138TyX) A1A.next()).A00, (short) 4);
        }
        map.clear();
    }

    private final void A09() {
        AbstractC65275Vpw abstractC65275Vpw;
        List list = this.A0E;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A02;
        int indexOf = list.indexOf(enumC47496Nnz);
        if (indexOf >= 0) {
            CustomViewPager customViewPager = this.A0C;
            C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
            if (!(c0ja instanceof C60450Tiv) || (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) == null) {
                return;
            }
            Fragment A0M = abstractC65275Vpw.A0M(indexOf);
            if (A0M instanceof NotesCreationFragment) {
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) A0M;
                if (notesCreationFragment.isAdded()) {
                    notesCreationFragment.A1r(AnonymousClass001.A1U(this.A0A, enumC47496Nnz));
                }
            }
        }
    }

    private final void A0A() {
        AbstractC65275Vpw abstractC65275Vpw;
        List list = this.A0E;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
        int indexOf = list.indexOf(enumC47496Nnz);
        if (indexOf >= 0) {
            CustomViewPager customViewPager = this.A0C;
            C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
            if (!(c0ja instanceof C60450Tiv) || (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) == null) {
                return;
            }
            Fragment A0M = abstractC65275Vpw.A0M(indexOf);
            if (A0M instanceof MsgrQuicksnapComposerFragment) {
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) A0M;
                if (msgrQuicksnapComposerFragment.isAdded()) {
                    msgrQuicksnapComposerFragment.A2Y(AnonymousClass001.A1U(this.A0A, enumC47496Nnz));
                }
            }
        }
    }

    private final void A0B() {
        AbstractC65275Vpw abstractC65275Vpw;
        List list = this.A0E;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A04;
        int indexOf = list.indexOf(enumC47496Nnz);
        if (indexOf >= 0) {
            CustomViewPager customViewPager = this.A0C;
            C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
            if (!(c0ja instanceof C60450Tiv) || (abstractC65275Vpw = (AbstractC65275Vpw) c0ja) == null) {
                return;
            }
            Fragment A0M = abstractC65275Vpw.A0M(indexOf);
            if (A0M instanceof C93335ftL) {
                C93335ftL c93335ftL = (C93335ftL) A0M;
                if (c93335ftL.isAdded()) {
                    c93335ftL.A1r(AnonymousClass001.A1U(this.A0A, enumC47496Nnz));
                }
            }
        }
    }

    public static final void A0C(Bundle bundle, T29 t29, String str) {
        AbstractC06590Wk abstractC06590Wk = t29.A0U;
        if (abstractC06590Wk != null) {
            abstractC06590Wk.A1W(str, bundle);
            return;
        }
        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(t29.A0h)).A01("social_messenger_creation_no_host_fm", __redex_internal_original_name, null, "No host FragmentManager to deliver switcher result");
        if (A01 != null) {
            A01.ABl(AbstractC71802Yof.A00(46), str);
            A01.report();
        }
    }

    public static final void A0D(View view, T29 t29, Function0 function0, float f, boolean z) {
        ViewPropertyAnimator animate = view.animate();
        animate.translationX(f).setDuration(240L).setInterpolator(new DecelerateInterpolator()).setUpdateListener(z ? new C62137Uc1(view, t29, 9) : null).withEndAction(new RunnableC63789VEb(view, animate, t29, function0, z)).start();
    }

    private final void A0E(Fragment fragment) {
        if (fragment instanceof MontageComposerFragment) {
            ((MontageComposerFragment) fragment).A0C = this.A0W;
        } else if (fragment instanceof C93335ftL) {
            ((C93335ftL) fragment).A09 = this.A0W;
        } else if (fragment instanceof NotesCreationFragment) {
            ((NotesCreationFragment) fragment).A08 = this.A0W;
        }
    }

    private final void A0F(Fragment fragment) {
        if (fragment instanceof MontageComposerFragment) {
            ((MontageComposerFragment) fragment).A2C(this.A0A != EnumC47496Nnz.A05);
            return;
        }
        if (fragment instanceof C93335ftL) {
            ((C93335ftL) fragment).A1r(this.A0A == EnumC47496Nnz.A04);
        } else if (fragment instanceof NotesCreationFragment) {
            ((NotesCreationFragment) fragment).A1r(this.A0A == EnumC47496Nnz.A02);
        } else if (fragment instanceof MsgrQuicksnapComposerFragment) {
            ((MsgrQuicksnapComposerFragment) fragment).A2Y(this.A0A == EnumC47496Nnz.A03);
        }
    }

    public static final void A0G(T29 t29) {
        C0B9 c0b9;
        if (t29.isAdded()) {
            t29.A0P = true;
            Fragment fragment = t29.mParentFragment;
            while (true) {
                if (fragment == null) {
                    c0b9 = null;
                    break;
                } else {
                    if (fragment instanceof C0B9) {
                        c0b9 = (C0B9) fragment;
                        break;
                    }
                    fragment = fragment.mParentFragment;
                }
            }
            A0L(t29);
            if (c0b9 != null) {
                c0b9.A1Z();
                return;
            }
            C0AJ c0aj = new C0AJ(t29.getParentFragmentManager());
            c0aj.A0K(t29);
            c0aj.A02(true, true);
        }
    }

    public static final void A0H(T29 t29) {
        C60450Tiv c60450Tiv;
        java.util.Set set = t29.A0u;
        if (!set.isEmpty() && t29.A0N && t29.A01 == 0 && t29.isResumed() && !KDA.A1X(t29)) {
            CustomViewPager customViewPager = t29.A0C;
            C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
            if (!(c0ja instanceof C60450Tiv) || (c60450Tiv = (C60450Tiv) c0ja) == null) {
                return;
            }
            List<EnumC47496Nnz> A19 = AbstractC65056Vlv.A19(set);
            set.clear();
            t29.A0F = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A19), t29.A0F);
            t29.A0M = true;
            try {
                for (EnumC47496Nnz enumC47496Nnz : A19) {
                    C65054Vlt.A17(enumC47496Nnz, 0);
                    if (c60450Tiv.A0G.remove(Integer.valueOf(c60450Tiv.A0F.indexOf(enumC47496Nnz)))) {
                        c60450Tiv.A0D();
                    }
                }
                t29.A0M = false;
                for (EnumC47496Nnz enumC47496Nnz2 : A19) {
                    if (enumC47496Nnz2 == EnumC47496Nnz.A05 || enumC47496Nnz2 == t29.A0A) {
                        int ordinal = enumC47496Nnz2.ordinal();
                        if (ordinal == 0) {
                            t29.A0A();
                        } else if (ordinal == 3) {
                            t29.A06();
                            t29.A0H.invoke();
                        } else if (ordinal == 1) {
                            t29.A0B();
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            t29.A09();
                        }
                    }
                }
            } catch (Throwable th) {
                t29.A0M = false;
                throw th;
            }
        }
    }

    public static final void A0I(T29 t29) {
        if (t29.A0O) {
            A0C(AnonymousClass001.A06(), t29, AnonymousClass000.A00(1211));
        }
    }

    public static final void A0J(T29 t29) {
        if (t29.A0T || !t29.A0F.contains(EnumC47496Nnz.A05)) {
            return;
        }
        t29.A07();
        CustomViewPager customViewPager = t29.A0C;
        if (customViewPager != null) {
            customViewPager.postDelayed(t29.A0z, t29.A02);
        }
    }

    public static final void A0K(T29 t29) {
        int i;
        C58784SvW c58784SvW = t29.A0X;
        if (c58784SvW != null) {
            List list = t29.A0E;
            Object obj = t29.A0A;
            VMU A112 = AbstractC57875Sfu.A11(t29, 48);
            boolean A1N = AbstractC213719y.A1N(0, list, obj);
            c58784SvW.A02 = AbstractC51770PlM.A1Y(list.size(), 2);
            C58784SvW.A00(c58784SvW, false);
            C62054UaQ c62054UaQ = c58784SvW.A01;
            boolean areEqual = C65054Vlt.areEqual(c62054UaQ.A05, list);
            c62054UaQ.A05 = list;
            if (!list.contains(obj) && (obj = AbstractC65056Vlv.A0k(list)) == null) {
                obj = EnumC47496Nnz.A03;
            }
            c62054UaQ.A09 = A112;
            int indexOf = list.indexOf(obj);
            if (indexOf < 0) {
                indexOf = 0;
            }
            c62054UaQ.A01 = indexOf;
            c62054UaQ.A00 = indexOf;
            if (!areEqual) {
                ReboundHorizontalScrollView reboundHorizontalScrollView = c62054UaQ.A03;
                reboundHorizontalScrollView.removeAllViews();
                List list2 = c62054UaQ.A06;
                list2.clear();
                int i2 = 0;
                for (Object obj2 : c62054UaQ.A05) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Context context = c62054UaQ.A03.getContext();
                    TextView textView = new TextView(context);
                    int ordinal = ((EnumC47496Nnz) obj2).ordinal();
                    if (ordinal == 0) {
                        i = 2132039166;
                    } else if (ordinal == A1N) {
                        i = 2132039168;
                    } else if (ordinal == 2) {
                        i = 2132039165;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132039169;
                    }
                    textView.setText(context.getString(i));
                    textView.setTextSize(2, 13.0f);
                    textView.setAllCaps(A1N);
                    textView.setMaxLines(A1N ? 1 : 0);
                    int i4 = 0;
                    textView.setIncludeFontPadding(false);
                    textView.setGravity(17);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                    if (i2 != 0) {
                        i4 = (int) (C62054UaQ.A0B * AbstractC213719y.A00(context));
                    }
                    layoutParams.setMarginStart(i4);
                    textView.setLayoutParams(layoutParams);
                    textView.setOnTouchListener(new ViewOnTouchListenerC62223Ufg(c62054UaQ, i2));
                    list2.add(textView);
                    reboundHorizontalScrollView.addView(textView);
                    i2 = i3;
                }
            }
            C62054UaQ.A02(c62054UaQ);
            C62054UaQ.A03(c62054UaQ);
        }
    }

    public static /* synthetic */ void A0L(T29 t29) {
        List A0p = AbstractC57878Sfx.A0p(t29);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A0p) {
            if (obj instanceof MsgrQuicksnapComposerFragment) {
                A112.add(obj);
            }
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            AbstractC68949Xex.A04((MsgrQuicksnapComposerFragment) it.next());
        }
    }

    public static final void A0M(T29 t29, EnumC47496Nnz enumC47496Nnz) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(t29.A0j);
        C1JF c1jf = t29.A0B;
        if (c1jf == null) {
            C65054Vlt.A1C("userSessionPrefKey");
            throw C0PS.createAndThrow();
        }
        A0F.FzE(c1jf.A00("social_messenger_creation_last_shared_format"), enumC47496Nnz.name());
        A0F.commit();
    }

    public static final void A0N(T29 t29, EnumC47496Nnz enumC47496Nnz) {
        CustomViewPager customViewPager;
        if (t29.A0F.contains(enumC47496Nnz) && t29.A0u.add(enumC47496Nnz) && (customViewPager = t29.A0C) != null) {
            customViewPager.post(t29.A0s);
        }
    }

    public static final void A0O(T29 t29, boolean z) {
        CustomViewPager customViewPager;
        EnumC47496Nnz enumC47496Nnz = t29.A0A;
        if (enumC47496Nnz != EnumC47496Nnz.A04 && enumC47496Nnz != EnumC47496Nnz.A02) {
            A0P(t29, enumC47496Nnz == EnumC47496Nnz.A05 && t29.A0Q);
        } else if (!t29.A0Q && (customViewPager = t29.A0C) != null) {
            customViewPager.A02 = true;
        }
        t29.A06();
        if (!z) {
            t29.A0H.invoke();
        }
        t29.A0B();
        t29.A09();
        t29.A0A();
        Function1 function1 = t29.A0K;
        if (function1 != null) {
            function1.invoke(t29.A0A);
        }
        U4Z u4z = t29.A0Y;
        if (u4z == null) {
            C65054Vlt.A1C("navigationLogger");
            throw C0PS.createAndThrow();
        }
        u4z.A00(t29.A0A);
    }

    public static final void A0P(T29 t29, boolean z) {
        C58784SvW c58784SvW;
        CustomViewPager customViewPager = t29.A0C;
        if (customViewPager != null) {
            customViewPager.A02 = !z;
        }
        if (t29.A0g || (c58784SvW = t29.A0X) == null || c58784SvW.A03 == z) {
            return;
        }
        c58784SvW.A03 = z;
        C58784SvW.A00(c58784SvW, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0121 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0Q(T29 t29) {
        C88246eQG c88246eQG;
        CustomViewPager customViewPager = t29.A0C;
        if (customViewPager != null && customViewPager.A02) {
            int ordinal = t29.A0A.ordinal();
            if (ordinal != 0) {
                if (ordinal != 3) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        List A0p = AbstractC57878Sfx.A0p(t29);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : A0p) {
                            if (obj instanceof NotesCreationFragment) {
                                A112.add(obj);
                            }
                        }
                        NotesCreationFragment notesCreationFragment = (NotesCreationFragment) AbstractC65056Vlv.A0k(A112);
                        if (notesCreationFragment != null) {
                            if (notesCreationFragment.mView != null && !NotesCreationFragment.A0v(notesCreationFragment)) {
                                return true;
                            }
                        }
                        return true;
                    }
                    List A0p2 = AbstractC57878Sfx.A0p(t29);
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj2 : A0p2) {
                        if (obj2 instanceof C93335ftL) {
                            A113.add(obj2);
                        }
                    }
                    C93335ftL c93335ftL = (C93335ftL) AbstractC65056Vlv.A0k(A113);
                    if (c93335ftL == null || (c93335ftL.mView != null && C93335ftL.A0E(c93335ftL) == C0PC.A0N)) {
                        return true;
                    }
                } else if (!t29.A0Q && t29.A09 == null) {
                    List A0p3 = AbstractC57878Sfx.A0p(t29);
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj3 : A0p3) {
                        if (obj3 instanceof MontageComposerFragment) {
                            A114.add(obj3);
                        }
                    }
                    MontageComposerFragment montageComposerFragment = (MontageComposerFragment) AbstractC65056Vlv.A0k(A114);
                    if (montageComposerFragment != null && (c88246eQG = montageComposerFragment.A03) != null) {
                        C87339e7g c87339e7g = c88246eQG.A1I;
                        if ((c87339e7g != null ? c87339e7g.A05() : null) == EnumC1836390x.A04) {
                            C88634eWp c88634eWp = c88246eQG.A1N.A0Q;
                            if (c88634eWp.A0E || !c88634eWp.A0D.isEmpty()) {
                            }
                        }
                    }
                }
            } else if (!t29.A0R) {
                List A0p4 = AbstractC57878Sfx.A0p(t29);
                ArrayList<MsgrQuicksnapComposerFragment> A115 = AnonymousClass001.A11();
                for (Object obj4 : A0p4) {
                    if (obj4 instanceof MsgrQuicksnapComposerFragment) {
                        A115.add(obj4);
                    }
                }
                if ((A115 instanceof Collection) && A115.isEmpty()) {
                    return true;
                }
                for (MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment : A115) {
                    if (!msgrQuicksnapComposerFragment.A2Z) {
                        if (msgrQuicksnapComposerFragment.mView != null && msgrQuicksnapComposerFragment.A21().A0G()) {
                            return false;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0356, code lost:
    
        if (r14.A0E.contains(r1) == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04a5, code lost:
    
        if (r1 != null) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0516, code lost:
    
        r1 = (X.EnumC47496Nnz) X.AbstractC65056Vlv.A0k(r14.A0E);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x051e, code lost:
    
        if (r1 != null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04dc, code lost:
    
        r14.A0A = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x04de, code lost:
    
        if (r15 == null) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x04e0, code lost:
    
        r14.A0T = r15.getBoolean("visible_page_only");
        r14.A02 = r15.getLong("story_page_prebuild_delay_ms", r14.A02);
        r0 = r15.getStringArrayList("deferred_formats");
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04f8, code lost:
    
        if (r0 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x04fa, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0506, code lost:
    
        if (r1.hasNext() == false) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0508, code lost:
    
        r0 = A05(X.AnonymousClass001.A0p(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0510, code lost:
    
        if (r0 == null) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0512, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0526, code lost:
    
        r0 = X.AbstractC65056Vlv.A1K(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x052a, code lost:
    
        if (r0 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x05d3, code lost:
    
        if (r14.A0S != false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x05d5, code lost:
    
        r1 = X.AbstractC65056Vlv.A1K(r14.A0E);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05db, code lost:
    
        r1 = X.AbstractC65056Vlv.A13(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05df, code lost:
    
        r14.A0F = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05e7, code lost:
    
        if (r1.contains(r14.A0A) == false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05e9, code lost:
    
        r14.A0u.add(r14.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x05f0, code lost:
    
        if (r15 == null) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x05f2, code lost:
    
        r4 = r15.getString("page_tti_policy");
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x05f8, code lost:
    
        if (r4 != null) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0602, code lost:
    
        r0 = r15.getStringArrayList("page_tti_timed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0608, code lost:
    
        if (r0 == null) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x060a, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0616, code lost:
    
        if (r1.hasNext() == false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0618, code lost:
    
        r0 = A05(X.AnonymousClass001.A0p(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0620, code lost:
    
        if (r0 == null) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0622, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x06b1, code lost:
    
        r2 = X.AbstractC65056Vlv.A1K(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x06b5, code lost:
    
        if (r2 != null) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x06b9, code lost:
    
        r1 = new X.ULX();
        r1.A01 = r4;
        r1.A00 = X.C5NA.A0S();
        r1.A03 = X.AbstractC65056Vlv.A1J(r2);
        r1.A02 = X.AbstractC213519w.A11();
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.A07 = r1;
        getChildFragmentManager().A1L(r14.A0v, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06df, code lost:
    
        if (r15 == null) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x06e1, code lost:
    
        r1 = X.AbstractC57878Sfx.A0p(r14).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x06ed, code lost:
    
        if (r1.hasNext() == false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x06ef, code lost:
    
        A0F((androidx.fragment.app.Fragment) r1.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x06f9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x06b7, code lost:
    
        r2 = X.C92365fav.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x05fc, code lost:
    
        if (r14.A0T == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05fe, code lost:
    
        r4 = "visible_page_only";
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0600, code lost:
    
        if (r15 == null) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x062e, code lost:
    
        if (r14.A0F.contains(X.EnumC47496Nnz.A05) == false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0630, code lost:
    
        r4 = "story_deferred";
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0633, code lost:
    
        r4 = "all_at_open";
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0638, code lost:
    
        if (r14.A0T != false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x063a, code lost:
    
        r1 = X.AbstractC59482zW.A03(r14.A0A, X.AbstractC65056Vlv.A1K(r14.A0E));
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x068b, code lost:
    
        r1 = X.AbstractC59482zW.A03(r14.A0A, X.AbstractC65056Vlv.A1K(r14.A0E));
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x05c9, code lost:
    
        if (r15.getBoolean("story_page_deferred") == false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x05cb, code lost:
    
        r0 = java.util.Collections.singleton(X.EnumC47496Nnz.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x06ad, code lost:
    
        r0 = X.C92365fav.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x052e, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0535, code lost:
    
        if (r14.A0E.size() < 2) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0537, code lost:
    
        X.AbstractC213519w.A0l(r14.A0p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x053e, code lost:
    
        if (r14.A04 != null) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0540, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0547, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0647, code lost:
    
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A07(X.C59412zN.A04(), 72907121391436473L);
        r1 = r2.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x065b, code lost:
    
        if (r1 == 96673) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0660, code lost:
    
        if (r1 == 107348) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0665, code lost:
    
        if (r1 != 108104) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x066d, code lost:
    
        if (r2.equals("mid") == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x066f, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0670, code lost:
    
        r0 = ((X.EnumC178508qx) r14.A0I.invoke(requireContext())).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0680, code lost:
    
        if (r0 == 0) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0682, code lost:
    
        if (r0 == 1) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0684, code lost:
    
        if (r0 != 2) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0686, code lost:
    
        r4 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x06fe, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0687, code lost:
    
        if (r4 > r2) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0689, code lost:
    
        r14.A0T = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x069f, code lost:
    
        if (r2.equals("low") == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x06a1, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x06a9, code lost:
    
        if (r2.equals("all") == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x06ab, code lost:
    
        r2 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0548, code lost:
    
        r0 = r14.A0E;
        r6 = X.EnumC47496Nnz.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0550, code lost:
    
        if (r0.contains(r6) == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0554, code lost:
    
        if (r14.A0A == r6) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0556, code lost:
    
        r0 = ((X.EnumC178508qx) r14.A0I.invoke(requireContext())).ordinal();
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0567, code lost:
    
        if (r0 == 0) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0569, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x056a, code lost:
    
        if (r0 == 1) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x056c, code lost:
    
        if (r0 == 2) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0572, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x059c, code lost:
    
        if (r14.A0A != X.EnumC47496Nnz.A03) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05a0, code lost:
    
        if (r14.A04 != null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x05a2, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x05a9, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x05aa, code lost:
    
        r4 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625534753180216L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x05bb, code lost:
    
        if (r4 <= 0) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x05bd, code lost:
    
        r14.A02 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0593, code lost:
    
        r1 = java.util.Collections.singleton(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0573, code lost:
    
        X.AbstractC213519w.A0l(r14.A0p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x057a, code lost:
    
        if (r14.A04 != null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x057c, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0583, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0591, code lost:
    
        if (r4 > com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C59412zN.A04(), 72625646414334632L)) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05c0, code lost:
    
        r1 = X.C92365fav.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0520, code lost:
    
        r1 = X.EnumC47496Nnz.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x04da, code lost:
    
        if (r14.A0E.contains(r1) != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x04d1, code lost:
    
        if (r14.A0E.contains(r1) == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00de, code lost:
    
        if (r8 < 30001) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a3, code lost:
    
        if (r14.A0S != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x041c  */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Iterable, java.util.List] */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        String A0W;
        ?? r2;
        C61139TyY c61139TyY;
        List list;
        InterfaceC03780Iq A01;
        List list2;
        EnumC47496Nnz enumC47496Nnz;
        Object obj;
        Parcelable.Creator creator;
        EnumC47496Nnz enumC47496Nnz2;
        Object obj2;
        ArrayList<String> stringArrayList;
        Long l;
        getChildFragmentManager().A1L(this.A0w, false);
        FbUserSession A0M = KDC.A0M(this, this.A0k);
        this.A04 = A0M;
        if (A0M == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        UZE.A03(A0M, KD9.A0v(373));
        if (bundle == null || (A0W = bundle.getString("creation_session_id")) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A0d = A0W;
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        UPR upr = new UPR();
        upr.A00 = fbUserSession;
        upr.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = upr;
        C65054Vlt.A13(fbUserSession);
        U4Z u4z = new U4Z();
        u4z.A00 = fbUserSession;
        u4z.A01 = C57742wP.A02(16888);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Y = u4z;
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C61752ULr c61752ULr = (C61752ULr) AbstractC21971Cx.A06(fbUserSession2, 180411);
        this.A08 = c61752ULr;
        if (bundle == null) {
            UPR upr2 = this.A06;
            if (upr2 == null) {
                C65054Vlt.A1C("creationLogger");
                throw C0PS.createAndThrow();
            }
            if (c61752ULr == null) {
                C65054Vlt.A1C("swipeDismissClock");
                throw C0PS.createAndThrow();
            }
            Long l2 = c61752ULr.A01;
            if (l2 != null) {
                long longValue = l2.longValue();
                String str = c61752ULr.A02;
                c61752ULr.A01 = null;
                c61752ULr.A02 = null;
                if (str != null) {
                    C13Y c13y = c61752ULr.A03;
                    if (str.equals(((C1J3) AbstractC213519w.A0l(c13y)).A01) && ((C1J3) AbstractC213519w.A0l(c13y)).A0m == c61752ULr.A00) {
                        long A08 = AbstractC213819z.A08(c61752ULr.A04) - longValue;
                        l = Long.valueOf(A08);
                        if (0 <= A08) {
                        }
                    }
                }
            }
            l = null;
            InterfaceC07190bl A5e = C1Oh.A00(upr2.A00).A5e("social_messenger_creation");
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, upr2.A01);
                A5e.A7z(EnumC60860Ttx.SHEET_OPEN, "action");
                if (l != null) {
                    A5e.A8i("ms_since_last_swipe_dismiss", C5NA.A0n(l));
                }
                A5e.Eg3();
            }
        }
        UZr uZr = (UZr) AbstractC213519w.A0l(this.A0p);
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0g = uZr.A03() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344171436326999L) : false;
        FbUserSession fbUserSession3 = this.A04;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0B = (C1JF) AbstractC21971Cx.A06(fbUserSession3, 16583);
        if (bundle == null || (stringArrayList = bundle.getStringArrayList("available_formats")) == null) {
            r2 = C92368fay.A00;
        } else {
            r2 = AnonymousClass001.A11();
            Iterator<String> it = stringArrayList.iterator();
            while (it.hasNext()) {
                EnumC47496Nnz A05 = A05(AnonymousClass001.A0p(it));
                if (A05 != null) {
                    r2.add(A05);
                }
            }
        }
        C61798UNy c61798UNy = (C61798UNy) AbstractC213519w.A0l(this.A0l);
        FbUserSession fbUserSession4 = this.A04;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ?? A00 = c61798UNy.A00(fbUserSession4);
        this.A0S = (bundle != null && bundle.getBoolean("restored_pages_dropped")) || !(r2.isEmpty() || A00.containsAll(r2));
        if (!r2.isEmpty()) {
            list2 = r2;
        }
        List list3 = A00;
        list2 = list3;
        if (A00.size() >= 2) {
            AbstractC213519w.A0l(this.A0p);
            if (this.A04 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72907121391239863L);
            if (AbstractC27628Dw9.A1J(A07)) {
                List list4 = C92368fay.A00;
                c61139TyY = new C61139TyY();
                c61139TyY.A00 = list4;
                list = list4;
            } else {
                List A1C = AbstractC27628Dw9.A1C(A07, new char[1], 44);
                ArrayList A0w = AbstractC213719y.A0w(A1C);
                Iterator it2 = A1C.iterator();
                while (it2.hasNext()) {
                    A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it2)));
                }
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it3 = A0w.iterator();
                    while (it3.hasNext()) {
                        if (AnonymousClass001.A0p(it3).length() == 0) {
                            break;
                        }
                    }
                }
                if (AbstractC65056Vlv.A15(A0w).size() == A0w.size()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : A0w) {
                        AbstractC45135MnE.A1M(obj3, A112, A113, UEF.A00.containsKey(obj3) ? 1 : 0);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A112);
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        A0w2.add(AbstractC45141MnL.A08(it4.next(), UEF.A00));
                    }
                    if (AbstractC65056Vlv.A15(A0w2).size() == A0w2.size()) {
                        c61139TyY = new C61139TyY();
                        c61139TyY.A00 = A0w2;
                        list = A113;
                    }
                }
                InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(this.A0h)).A01("social_messenger_creation_invalid_format_order", __redex_internal_original_name, null, "Unparseable creation_format_order; keeping the built-in tab order");
                list2 = list3;
                if (A012 != null) {
                    A012.ABl("creation_format_order", A07);
                    A012.report();
                    list2 = list3;
                }
            }
            c61139TyY.A01 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!list.isEmpty() && (A01 = ((RUJ) AbstractC213519w.A0l(this.A0h)).A01("social_messenger_creation_unknown_format_order_token", __redex_internal_original_name, null, "Skipped unknown creation_format_order tokens; applying the rest of the order")) != null) {
                A01.ABl("creation_format_order", A07);
                A01.report();
            }
            List list5 = c61139TyY.A00;
            C65054Vlt.A17(list5, 1);
            list2 = AbstractC65056Vlv.A1G(A00, new C58251Sm4(list5, 9));
        }
        this.A0E = list2;
        if (this.A0S) {
            List A0p = AbstractC57878Sfx.A0p(this);
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj4 : A0p) {
                if (((Fragment) obj4).mFragmentId == 2131431853) {
                    A114.add(obj4);
                }
            }
            if (!A114.isEmpty()) {
                C0AJ A0D = KDB.A0D(this);
                Iterator it5 = A114.iterator();
                while (it5.hasNext()) {
                    A0D.A0K((Fragment) it5.next());
                }
                A0D.A08();
            }
        }
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            EnumC47496Nnz A052 = A05(bundle2 != null ? bundle2.getString("initial_format") : null);
            if (A052 != null) {
                if (!this.A0E.contains(A052)) {
                    int ordinal = A052.ordinal();
                    if (ordinal == 1) {
                        enumC47496Nnz = EnumC47496Nnz.A02;
                    } else if (ordinal == 2) {
                        enumC47496Nnz = EnumC47496Nnz.A04;
                    }
                }
                enumC47496Nnz = A052;
                this.A0Z = enumC47496Nnz;
                this.A0a = C61992UWp.A00(this.mArguments);
                Bundle bundle3 = this.mArguments;
                this.A0c = (bundle3 == null && bundle3.containsKey("initial_placeholder_text_res_id")) ? AbstractC45134MnD.A0n(bundle3, "initial_placeholder_text_res_id") : null;
                Bundle bundle4 = this.mArguments;
                this.A0f = bundle4 == null ? bundle4.getString("quicksnap_entrypoint") : null;
                Bundle bundle5 = this.mArguments;
                this.A0e = bundle5 == null ? bundle5.getString("initial_filter_name") : null;
                this.A0V = UCU.A00(this.mArguments);
                this.A09 = C61950UUn.A00(this.mArguments);
                EnumC47496Nnz enumC47496Nnz3 = null;
                Bundle bundle6 = this.mArguments;
                Parcelable parcelable = bundle6 == null ? (Parcelable) AbstractC018409o.A02(bundle6, Parcelable.class, "copied_note") : null;
                obj = Note.class.getDeclaredField("CREATOR").get(null);
                if ((obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                    throw KDC.A0u(Note.class);
                }
                this.A0b = (Note) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable, Note.class));
                Bundle bundle7 = this.mArguments;
                boolean z = bundle7 != null ? bundle7.getBoolean("forward_completion") : false;
                this.A0O = z;
                if (z) {
                    Fragment fragment = this.mParentFragment;
                    this.A0U = fragment != null ? fragment.getParentFragmentManager() : null;
                }
                EnumC47496Nnz A053 = A05(bundle != null ? bundle.getString("selected_format") : null);
                if (A053 == null) {
                    Bundle bundle8 = this.mArguments;
                    A053 = A05(bundle8 != null ? bundle8.getString("initial_format") : null);
                    if (A053 == null) {
                        AbstractC213519w.A0l(this.A0p);
                        if (this.A04 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187180650152024L)) {
                            FbSharedPreferences A0U = AbstractC213719y.A0U(this.A0j);
                            C1JF c1jf = this.A0B;
                            if (c1jf == null) {
                                C65054Vlt.A1C("userSessionPrefKey");
                                throw C0PS.createAndThrow();
                            }
                            enumC47496Nnz3 = A05(A0U.DY9(c1jf.A00("social_messenger_creation_last_shared_format")));
                        }
                        AbstractC213519w.A0l(this.A0p);
                        if (this.A04 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72907121389798070L);
                        Iterator it6 = AbstractC57732wO.A0O(new EnumC47496Nnz[]{enumC47496Nnz3, "status".equals(A072) ? EnumC47496Nnz.A04 : "stories".equals(A072) ? EnumC47496Nnz.A05 : EnumC47496Nnz.A03}).iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                obj2 = it6.next();
                                if (this.A0E.contains(obj2)) {
                                    break;
                                }
                            } else {
                                obj2 = null;
                                break;
                            }
                        }
                        enumC47496Nnz2 = (EnumC47496Nnz) obj2;
                    }
                }
                if (!this.A0E.contains(A053)) {
                    int ordinal2 = A053.ordinal();
                    if (ordinal2 == 1) {
                        enumC47496Nnz2 = EnumC47496Nnz.A02;
                    } else if (ordinal2 == 2) {
                        enumC47496Nnz2 = EnumC47496Nnz.A04;
                    }
                }
                enumC47496Nnz2 = A053;
            }
        }
        enumC47496Nnz = null;
        this.A0Z = enumC47496Nnz;
        this.A0a = C61992UWp.A00(this.mArguments);
        Bundle bundle32 = this.mArguments;
        this.A0c = (bundle32 == null && bundle32.containsKey("initial_placeholder_text_res_id")) ? AbstractC45134MnD.A0n(bundle32, "initial_placeholder_text_res_id") : null;
        Bundle bundle42 = this.mArguments;
        this.A0f = bundle42 == null ? bundle42.getString("quicksnap_entrypoint") : null;
        Bundle bundle52 = this.mArguments;
        this.A0e = bundle52 == null ? bundle52.getString("initial_filter_name") : null;
        this.A0V = UCU.A00(this.mArguments);
        this.A09 = C61950UUn.A00(this.mArguments);
        EnumC47496Nnz enumC47496Nnz32 = null;
        Bundle bundle62 = this.mArguments;
        if (bundle62 == null) {
        }
        obj = Note.class.getDeclaredField("CREATOR").get(null);
        if (obj instanceof Parcelable.Creator) {
        }
        throw KDC.A0u(Note.class);
    }

    public final void A1q(UVW uvw) {
        if (this.A0W != uvw) {
            this.A0W = uvw;
            for (Fragment fragment : AbstractC57878Sfx.A0p(this)) {
                C65054Vlt.A16(fragment);
                A0E(fragment);
            }
        }
    }

    public final boolean A1r() {
        C60450Tiv c60450Tiv;
        CustomViewPager customViewPager = this.A0C;
        C0PU c0pu = null;
        C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
        if ((c0ja instanceof C60450Tiv) && (c60450Tiv = (C60450Tiv) c0ja) != null) {
            c0pu = c60450Tiv.A01;
        }
        if (c0pu instanceof C4DQ) {
            return ((C4DQ) c0pu).Evl();
        }
        if (c0pu instanceof InterfaceC71060Yc6) {
            return ((InterfaceC71060Yc6) c0pu).Evl();
        }
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C87339e7g c87339e7g;
        C65054Vlt.A17(fragment, 0);
        super.onAttachFragment(fragment);
        if (this.A0W != null) {
            A0E(fragment);
        }
        if (fragment instanceof MontageComposerFragment) {
            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) fragment;
            montageComposerFragment.A05 = new C63842VGc(this);
            A0F(fragment);
            montageComposerFragment.A06 = this.A0y;
            montageComposerFragment.A07 = new C62876UqS(this);
            montageComposerFragment.A0M = false;
            C88246eQG c88246eQG = montageComposerFragment.A03;
            if (c88246eQG != null && (c87339e7g = c88246eQG.A1I) != null) {
                c87339e7g.A09.A02 = false;
            }
            montageComposerFragment.A0F = new C61648UHk(this);
            montageComposerFragment.A0G = new C61649UHl(this);
            MontageComposerFragment.A0G(montageComposerFragment);
            return;
        }
        if (fragment instanceof C93335ftL) {
            if (this.A0L != null) {
                ((C93335ftL) fragment).A0K = VVE.A01(this, 100);
            }
            A0F(fragment);
            C93335ftL c93335ftL = (C93335ftL) fragment;
            c93335ftL.A0J = AbstractC57875Sfu.A12(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            c93335ftL.A0L = VVE.A01(this, 101);
            return;
        }
        if (fragment instanceof NotesCreationFragment) {
            if (this.A0L != null) {
                ((NotesCreationFragment) fragment).A0g = VVE.A01(this, 102);
            }
            A0F(fragment);
            NotesCreationFragment notesCreationFragment = (NotesCreationFragment) fragment;
            notesCreationFragment.A0e = AbstractC57875Sfu.A12(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            notesCreationFragment.A0h = VVE.A01(this, 98);
            notesCreationFragment.A0f = VVE.A01(this, 99);
            return;
        }
        if (fragment instanceof MsgrQuicksnapComposerFragment) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) fragment;
            msgrQuicksnapComposerFragment.A1c = AbstractC57875Sfu.A12(this, 128);
            msgrQuicksnapComposerFragment.A1e = AbstractC57875Sfu.A12(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            msgrQuicksnapComposerFragment.A1i = new C57967ShP(this, 42);
            A0F(fragment);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1428715572);
        Context requireContext = requireContext();
        int A00 = (int) ((4.0f * AbstractC213719y.A00(requireContext)) + 0.5f);
        C57914SgY A13 = AbstractC57875Sfu.A13(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        C57914SgY A132 = AbstractC57875Sfu.A13(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        C57912SgW A12 = AbstractC57875Sfu.A12(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        GU8 gu8 = GU8.A00;
        C58791Svd c58791Svd = new C58791Svd(requireContext);
        c58791Svd.A0C = A13;
        c58791Svd.A0B = A132;
        c58791Svd.A09 = A12;
        c58791Svd.A0A = gu8;
        c58791Svd.A04 = AbstractC57876Sfv.A03(requireContext);
        Resources resources = c58791Svd.getResources();
        c58791Svd.A02 = AbstractC57875Sfu.A03(resources) * 25.0f;
        c58791Svd.A03 = AbstractC57875Sfu.A03(resources) * 750.0f;
        c58791Svd.A05 = Long.MIN_VALUE;
        c58791Svd.A07 = new ViewTreeObserverOnScrollChangedListenerC69225XlM(c58791Svd, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C13Y c13y = this.A0i;
        AbstractC213819z.A0x(c58791Svd, AbstractC23093Bab.A0Y(c13y));
        AbstractC213619x.A0u(c58791Svd, -1);
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        AbstractC45134MnD.A1B(linearLayout, -1);
        C57914SgY A133 = AbstractC57875Sfu.A13(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        C60440Tik c60440Tik = new C60440Tik(requireContext);
        c60440Tik.A00 = A133;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c60440Tik.setId(2131431853);
        ((CustomViewPager) c60440Tik).A02 = true;
        c60440Tik.A0S(this.A0x);
        c60440Tik.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.A0C = c60440Tik;
        linearLayout.addView(c60440Tik);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        C65166Vns c65166Vns = new C65166Vns(this, 78);
        UZr uZr = (UZr) AbstractC213519w.A0l(this.A0p);
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A08 = uZr.A08(fbUserSession2);
        C58784SvW c58784SvW = new C58784SvW(requireContext);
        c58784SvW.A04 = A08;
        ReboundHorizontalScrollView reboundHorizontalScrollView = new ReboundHorizontalScrollView(requireContext, null, 0);
        c58784SvW.A00 = reboundHorizontalScrollView;
        C62054UaQ c62054UaQ = new C62054UaQ();
        c62054UaQ.A03 = reboundHorizontalScrollView;
        c62054UaQ.A02 = fbUserSession;
        c62054UaQ.A04 = A0e;
        c62054UaQ.A07 = c65166Vns;
        c62054UaQ.A06 = AnonymousClass001.A11();
        c62054UaQ.A05 = C92368fay.A00;
        c62054UaQ.A09 = C58176Skq.A01(74);
        c62054UaQ.A00 = -1;
        c62054UaQ.A08 = KD9.A0v(374);
        reboundHorizontalScrollView.A04 = fbUserSession;
        reboundHorizontalScrollView.A06 = C62054UaQ.A0C;
        reboundHorizontalScrollView.setHorizontalFadingEdgeEnabled(true);
        reboundHorizontalScrollView.setFadingEdgeLength((int) (20.0f * AbstractC213719y.A00(C4NB.A07(c62054UaQ.A03))));
        C60250Tek c60250Tek = new C60250Tek(c62054UaQ);
        List list = reboundHorizontalScrollView.A0I;
        if (!list.contains(c60250Tek)) {
            list.add(c60250Tek);
        }
        reboundHorizontalScrollView.A09 = AbstractC45133MnC.A1E(c62054UaQ, 128);
        reboundHorizontalScrollView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c62054UaQ, 10));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58784SvW.A01 = c62054UaQ;
        KD9.A1B(c58784SvW, A0e);
        KDA.A0p(c58784SvW, reboundHorizontalScrollView, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X = c58784SvW;
        c58784SvW.setId(2131431854);
        c58784SvW.A01.A08 = AbstractC57875Sfu.A13(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        c58784SvW.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(c58784SvW);
        c58791Svd.addView(linearLayout);
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext, this, A03(this)));
        this.A05 = A0P;
        A0P.setId(2131431851);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388659;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = A01(requireContext, this);
        layoutParams.setMarginStart(A00);
        A0P.setLayoutParams(layoutParams);
        C0AG.A00(c58791Svd, new C62282Ugd(A0P, this, A00));
        C07F.A08(505238073, A02);
        return c58791Svd;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1462832553);
        getChildFragmentManager().A1K(this.A0w);
        getChildFragmentManager().A1K(this.A0v);
        this.A0U = null;
        super.onDestroy();
        C07F.A08(-803298685, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ViewGroup viewGroup;
        int A02 = C07F.A02(-2072346101);
        A08();
        A07();
        this.A0N = false;
        this.A01 = 0;
        CustomViewPager customViewPager = this.A0C;
        if (customViewPager != null) {
            customViewPager.removeCallbacks(this.A0s);
        }
        CustomViewPager customViewPager2 = this.A0C;
        if (customViewPager2 != null) {
            customViewPager2.A0T(this.A0x);
        }
        CustomViewPager customViewPager3 = this.A0C;
        if (customViewPager3 != null) {
            customViewPager3.A0R(null);
        }
        this.A0C = null;
        LithoView lithoView = this.A05;
        ViewParent parent = lithoView != null ? lithoView.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(this.A05);
        }
        this.A05 = null;
        this.A0X = null;
        this.A0Q = false;
        super.onDestroyView();
        C07F.A08(743058559, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(767313101);
        this.A0K = null;
        this.A0J = null;
        if (this.A0L != null) {
            for (Fragment fragment : AbstractC57878Sfx.A0p(this)) {
                if (fragment instanceof C93335ftL) {
                    ((C93335ftL) fragment).A0K = null;
                } else if (fragment instanceof NotesCreationFragment) {
                    ((NotesCreationFragment) fragment).A0g = null;
                }
            }
        }
        this.A0L = null;
        A1q(null);
        this.A0G = null;
        super.onDetach();
        C07F.A08(-177183962, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(157244487);
        U4Z u4z = this.A0Y;
        if (u4z == null) {
            C65054Vlt.A1C("navigationLogger");
            throw C0PS.createAndThrow();
        }
        u4z.A02 = null;
        A08();
        A07();
        CustomViewPager customViewPager = this.A0C;
        if (customViewPager != null) {
            customViewPager.removeCallbacks(this.A0s);
        }
        super.onPause();
        C07F.A08(-944655448, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        CustomViewPager customViewPager;
        int A02 = C07F.A02(1119211255);
        super.onResume();
        U4Z u4z = this.A0Y;
        if (u4z == null) {
            C65054Vlt.A1C("navigationLogger");
            throw C0PS.createAndThrow();
        }
        u4z.A00(this.A0A);
        if (!this.A0u.isEmpty() && (customViewPager = this.A0C) != null) {
            customViewPager.post(this.A0s);
        }
        if (this.A0N) {
            A0J(this);
        }
        C07F.A08(88904691, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("visible_page_only", this.A0T);
        java.util.Set set = this.A0F;
        ArrayList A0w = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC47496Nnz) it.next()).name());
        }
        bundle.putStringArrayList("deferred_formats", AnonymousClass001.A13(A0w));
        long j = this.A02;
        if (j != 600) {
            bundle.putLong("story_page_prebuild_delay_ms", j);
        }
        bundle.putString("selected_format", this.A0A.name());
        List list = this.A0E;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(((EnumC47496Nnz) it2.next()).name());
        }
        bundle.putStringArrayList("available_formats", AnonymousClass001.A13(A0w2));
        bundle.putBoolean("restored_pages_dropped", this.A0S);
        String str = this.A0d;
        if (str == null) {
            C65054Vlt.A1C("creationSessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString("creation_session_id", str);
        ULX ulx = this.A07;
        if (ulx == null) {
            C65054Vlt.A1C("pageTtiLogger");
            throw C0PS.createAndThrow();
        }
        bundle.putString("page_tti_policy", ulx.A01);
        ULX ulx2 = this.A07;
        if (ulx2 == null) {
            C65054Vlt.A1C("pageTtiLogger");
            throw C0PS.createAndThrow();
        }
        java.util.Set set2 = ulx2.A03;
        ArrayList A0w3 = AbstractC213719y.A0w(set2);
        Iterator it3 = set2.iterator();
        while (it3.hasNext()) {
            A0w3.add(((EnumC47496Nnz) it3.next()).name());
        }
        bundle.putStringArrayList("page_tti_timed", AnonymousClass001.A13(A0w3));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        UZS uzs;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        view.requestApplyInsets();
        CustomViewPager customViewPager = this.A0C;
        if (customViewPager != null) {
            int A04 = AbstractC45133MnC.A04(this.A0E, 1);
            if (A04 < 1) {
                A04 = 1;
            }
            customViewPager.A0M(A04);
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            List list = this.A0E;
            this.A0n.DrS();
            C68776Xbc c68776Xbc = new C68776Xbc(getChildFragmentManager());
            C61777UMw c61777UMw = (C61777UMw) AbstractC213519w.A0l(this.A0q);
            C61899USi c61899USi = (C61899USi) AbstractC213519w.A0l(this.A0m);
            Context requireContext = requireContext();
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C57912SgW A12 = AbstractC57875Sfu.A12(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            C57912SgW A122 = AbstractC57875Sfu.A12(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            EnumC47496Nnz enumC47496Nnz = this.A0Z;
            C61992UWp c61992UWp = this.A0a;
            Integer num = this.A0c;
            String str = this.A0f;
            String str2 = this.A0e;
            AnonymousClass915 anonymousClass915 = this.A0V;
            C61950UUn c61950UUn = this.A09;
            Note note = this.A0b;
            java.util.Set set = this.A0F;
            C71935YrH c71935YrH = new C71935YrH(39);
            AbstractC27620Dw0.A1K(list, 1, set);
            C60450Tiv c60450Tiv = new C60450Tiv(A0A, true);
            c60450Tiv.A02 = A0A;
            c60450Tiv.A0F = list;
            c60450Tiv.A05 = c68776Xbc;
            c60450Tiv.A0B = c61777UMw;
            c60450Tiv.A0A = c61899USi;
            c60450Tiv.A00 = requireContext;
            c60450Tiv.A03 = fbUserSession;
            c60450Tiv.A0H = A12;
            c60450Tiv.A0I = A122;
            c60450Tiv.A07 = enumC47496Nnz;
            c60450Tiv.A08 = c61992UWp;
            c60450Tiv.A0C = num;
            c60450Tiv.A0E = str;
            c60450Tiv.A04 = anonymousClass915;
            c60450Tiv.A06 = c61950UUn;
            c60450Tiv.A09 = note;
            c60450Tiv.A0D = str2;
            c60450Tiv.A0J = c71935YrH;
            ArrayList A0w = AbstractC213719y.A0w(set);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A0w, c60450Tiv.A0F.indexOf(it.next()));
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (AnonymousClass001.A00(obj) >= 0) {
                    A112.add(obj);
                }
            }
            c60450Tiv.A0G = AbstractC65056Vlv.A1J(A112);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            customViewPager.A0R(c60450Tiv);
            int indexOf = this.A0E.indexOf(this.A0A);
            if (indexOf < 0) {
                indexOf = 0;
            }
            customViewPager.A0Q(indexOf, false);
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(customViewPager, new RunnableC63699VAp(this, customViewPager));
            if (this.A0S) {
                customViewPager.setSaveFromParentEnabled(false);
            }
        }
        A0K(this);
        A0O(this, false);
        if (bundle == null) {
            SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = (SocialMessengerCreationDialogFragment) AbstractC34831qr.A07(AbstractC34831qr.A0E(VGM.A00, AbstractC33311nf.A02(this.mParentFragment, new C71935YrH(38))));
            if (socialMessengerCreationDialogFragment != null) {
                uzs = socialMessengerCreationDialogFragment.A0C;
                if (uzs != null) {
                    EnumC47496Nnz enumC47496Nnz2 = this.A0A;
                    int size = this.A0E.size();
                    C65054Vlt.A17(enumC47496Nnz2, 0);
                    if (uzs.A01) {
                        C13Y c13y = uzs.A02;
                        AbstractC166118Or.A0R(c13y).markerAnnotate(304687647, uzs.A00, "resolved_format", UZS.A00(enumC47496Nnz2));
                        AbstractC166118Or.A0R(c13y).markerAnnotate(304687647, uzs.A00, "format_count", size);
                        AbstractC166118Or.A0R(c13y).markerPoint(304687647, uzs.A00, "container_view_loaded");
                    }
                    view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62238Ufv(uzs, view, 4));
                }
            } else {
                uzs = null;
            }
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(this.A0h)).A01("social_messenger_creation_no_qpl_host", __redex_internal_original_name, null, "No host sheet owns the open-time marker");
            if (A01 != null) {
                A01.report();
            }
            view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62238Ufv(uzs, view, 4));
        }
        getChildFragmentManager().A1R(new C62301Ugw(this, 13), getViewLifecycleOwner(), "creation_result_key");
        getChildFragmentManager().A1R(new C62301Ugw(this, 14), getViewLifecycleOwner(), "cancel_result_key");
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        int A02 = C07F.A02(-522161909);
        super.onViewStateRestored(bundle);
        CustomViewPager customViewPager = this.A0C;
        if (customViewPager != null) {
            customViewPager.setSaveFromParentEnabled(true);
        }
        this.A0S = false;
        C07F.A08(-2033506955, A02);
    }
}
