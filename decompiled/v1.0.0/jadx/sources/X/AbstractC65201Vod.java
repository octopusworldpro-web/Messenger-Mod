package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.Fragment;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Vod, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65201Vod extends AbstractC65200Voc implements InterfaceC71071YcH, C13W, InterfaceC45352Vi {
    public static final String __redex_internal_original_name = "FbDialogFragment";
    public C167118Tp mDialogContext;
    public FbUserSession mFbUserSession;
    public C37691wo mFragmentVisibilityDetector;
    public volatile boolean mIsCreated;
    public C167108To mListenerDispatcher;
    public List mPendingListeners;
    public boolean mRenderInDarkMode;
    public final C36151tk mContextInjectionHelper = new C36151tk();
    public final C13X startOpDispatcher = new C59342zF(this, 16958);
    public final CopyOnWriteArrayList mInternalCopyOfEventListeners = new CopyOnWriteArrayList();
    public final Object mOnCreateLock = AnonymousClass001.A0W();
    public final C13X mFragmentVisibilityDetectorProvider = C57762wR.A00(17150);
    public final C13X mDialogFragmentEventListenerDispatcher = C57742wP.A02(66161);
    public final C13X mScreenshotBlocker = C57762wR.A00(66165);
    public final C13X mPermalinkDialogActivityResultListener = new C59342zF(this, 17128);
    public boolean mDisableInsetHandling = false;

    public static ViewPropertyAnimator A1E(ViewPropertyAnimator viewPropertyAnimator, AnonymousClass549 anonymousClass549) {
        return viewPropertyAnimator.setDuration(anonymousClass549.A00());
    }

    public static C90004eR A1F(Fragment fragment) {
        return new C90004eR(fragment.requireContext().getColor(2132345421), fragment.requireContext().getColor(2132345420));
    }

    public static C0T4 A1G(Object obj, int i) {
        return AbstractC36201tq.A00(new C65164Vnq(obj, i));
    }

    public static final void A1H(View view, PrintWriter printWriter, String str) {
        ViewGroup viewGroup;
        int childCount;
        String str2;
        char c;
        C65054Vlt.A13(str);
        printWriter.print(str);
        if (view == null) {
            printWriter.println(StrictModeDI.empty);
            return;
        }
        StringBuilder A0t = AnonymousClass001.A0t(128);
        A0t.append(AnonymousClass001.A0f(view));
        A0t.append('{');
        A0t.append(AbstractC213719y.A0r(view));
        A0t.append(' ');
        int visibility = view.getVisibility();
        if (visibility != 0) {
            if (visibility == 4) {
                c = 'I';
            } else if (visibility != 8) {
                A0t.append('.');
            } else {
                c = 'G';
            }
            A0t.append(c);
        } else {
            A0t.append('V');
        }
        A0t.append(view.isFocusable() ? 'F' : '.');
        A0t.append(view.isEnabled() ? 'E' : '.');
        A0t.append(view.willNotDraw() ? '.' : 'D');
        A0t.append(view.isHorizontalScrollBarEnabled() ? 'H' : '.');
        A0t.append(view.isVerticalScrollBarEnabled() ? 'V' : '.');
        A0t.append(view.isClickable() ? 'C' : '.');
        A0t.append(view.isLongClickable() ? 'L' : '.');
        A0t.append(' ');
        A0t.append(view.isFocused() ? 'F' : '.');
        A0t.append(view.isSelected() ? 'S' : '.');
        A0t.append(view.isPressed() ? 'P' : '.');
        A0t.append(' ');
        A0t.append(view.getLeft());
        A0t.append(',');
        A0t.append(view.getTop());
        A0t.append('-');
        A0t.append(view.getRight());
        A0t.append(',');
        A0t.append(view.getBottom());
        int id = view.getId();
        if (id != -1) {
            A0t.append(" #");
            String hexString = Integer.toHexString(id);
            A0t.append(hexString);
            Resources resources = view.getResources();
            if (id != 0 && resources != null) {
                int i = (-16777216) & id;
                if (i == 16777216) {
                    str2 = "android";
                } else if (i != 2130706432) {
                    try {
                        str2 = resources.getResourcePackageName(id);
                        C65054Vlt.A0r(str2);
                    } catch (Resources.NotFoundException e) {
                        AbstractC15760sp.A03("ViewDumpHelper", C0PJ.A0c("Failed to get resource information for view ID: ", hexString), e);
                    }
                } else {
                    str2 = ErrorReportingConstants.APP_NAME_KEY;
                }
                String resourceTypeName = resources.getResourceTypeName(id);
                String resourceEntryName = resources.getResourceEntryName(id);
                A0t.append(" ");
                A0t.append(str2);
                A0t.append(":");
                A0t.append(resourceTypeName);
                A0t.append("/");
                A0t.append(resourceEntryName);
            }
        }
        printWriter.println(AnonymousClass002.A0T(A0t));
        if (!(view instanceof ViewGroup) || (childCount = (viewGroup = (ViewGroup) view).getChildCount()) <= 0) {
            return;
        }
        String A0c = C0PJ.A0c(str, "  ");
        int i2 = 0;
        do {
            A1H(viewGroup.getChildAt(i2), printWriter, A0c);
            i2++;
        } while (i2 < childCount);
    }

    private void A1I(InterfaceC71375YhM interfaceC71375YhM) {
        java.util.Set set = ((C8U5) this.mDialogFragmentEventListenerDispatcher.DrS()).A01;
        synchronized (set) {
            set.add(interfaceC71375YhM);
        }
        this.mInternalCopyOfEventListeners.add(interfaceC71375YhM);
    }

    public static void A1J(InterfaceC71375YhM interfaceC71375YhM, AbstractC65201Vod abstractC65201Vod) {
        java.util.Set set = ((C8U5) abstractC65201Vod.mDialogFragmentEventListenerDispatcher.DrS()).A01;
        synchronized (set) {
            set.remove(interfaceC71375YhM);
        }
        abstractC65201Vod.mInternalCopyOfEventListeners.remove(interfaceC71375YhM);
    }

    public static void A1K(Future future) {
        if (future == null || future.isCancelled() || future.isDone()) {
            return;
        }
        future.cancel(true);
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC65273Vpu dialogC65273Vpu = new DialogC65273Vpu(getContext(), this, A1X());
        if (this.mArguments == null || (!r1.getBoolean("disable_host_activity_overrides"))) {
            C8UE.A00(dialogC65273Vpu);
        }
        return dialogC65273Vpu;
    }

    @Override // X.AbstractC65200Voc
    public void A1d() {
        C167108To c167108To = this.mListenerDispatcher;
        if (c167108To != null) {
            synchronized (c167108To) {
                for (InterfaceC71393Yhf interfaceC71393Yhf : c167108To.A01) {
                    try {
                        AbstractC02420Ci.A05(interfaceC71393Yhf.getClass().getSimpleName(), 1181322665);
                        interfaceC71393Yhf.F5j(c167108To.A00);
                        AbstractC02420Ci.A00(-296527497);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-597493305);
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1e() {
        C37691wo c37691wo = this.mFragmentVisibilityDetector;
        if (c37691wo != null) {
            c37691wo.A00();
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1f() {
        C167108To c167108To = this.mListenerDispatcher;
        if (c167108To != null) {
            synchronized (c167108To) {
                for (InterfaceC71393Yhf interfaceC71393Yhf : c167108To.A01) {
                    try {
                        AbstractC02420Ci.A05(interfaceC71393Yhf.getClass().getSimpleName(), -1834238821);
                        interfaceC71393Yhf.Ffk(c167108To.A00);
                        AbstractC02420Ci.A00(1823483046);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1110797507);
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C39101zY c39101zY = (C39101zY) C57822wX.A01(17180);
        FbUserSession fbUserSession = this.mFbUserSession;
        fbUserSession.getClass();
        c39101zY.A02(this, fbUserSession);
    }

    public Activity A1r() {
        return AbstractC65050Vlo.A0F(getContext());
    }

    public void A1s(InterfaceC71375YhM interfaceC71375YhM) {
        if (interfaceC71375YhM != null) {
            if (this.mIsCreated) {
                A1I(interfaceC71375YhM);
                return;
            }
            synchronized (this.mOnCreateLock) {
                if (this.mIsCreated) {
                    A1I(interfaceC71375YhM);
                } else {
                    List list = this.mPendingListeners;
                    if (list == null) {
                        list = AnonymousClass001.A11();
                        this.mPendingListeners = list;
                    }
                    list.add(interfaceC71375YhM);
                }
            }
        }
    }

    public void A1t(InterfaceC71393Yhf interfaceC71393Yhf) {
        C167108To c167108To = this.mListenerDispatcher;
        if (c167108To == null) {
            c167108To = new C167108To(this);
            this.mListenerDispatcher = c167108To;
        }
        synchronized (c167108To) {
            c167108To.A01.add(interfaceC71393Yhf);
        }
    }

    public boolean A1u() {
        return !this.mRemoving && isAdded() && !this.mDetached && isVisible();
    }

    public boolean A1v() {
        return C0B2.A00(getContext(), Activity.class) != null;
    }

    public boolean A1w() {
        if (this instanceof BaseMigBottomSheetDialogFragment) {
            return true;
        }
        if (requireContext() instanceof InterfaceC71289Yft) {
            return !((InterfaceC71289Yft) r1).Ant();
        }
        return false;
    }

    public boolean A1x() {
        if (this instanceof BaseMigBottomSheetDialogFragment) {
            return true;
        }
        if (requireContext() instanceof InterfaceC71289Yft) {
            return !((InterfaceC71289Yft) r1).Anu();
        }
        return false;
    }

    @Override // X.C4DB
    public /* bridge */ /* synthetic */ C37691wo C0A() {
        return this.mFragmentVisibilityDetector;
    }

    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC71071YcH
    public Object FzO(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        Object obj = this.mParentFragment;
        if (!(obj instanceof InterfaceC71071YcH)) {
            obj = getContext();
            if (!(obj instanceof InterfaceC71071YcH)) {
                return null;
            }
        }
        return ((InterfaceC71071YcH) obj).FzO(cls);
    }

    @Override // X.C13W
    public void G2N(C4Dv c4Dv) {
        this.mContextInjectionHelper.A00.add(AbstractC213519w.A0y(c4Dv));
    }

    @Override // androidx.fragment.app.Fragment
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        View view = this.mView;
        if (view != null) {
            printWriter.write(str);
            printWriter.write("FbDialogFragment View Hierarchy:\n");
            A1H(view, printWriter, str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r0.getBaseContext() != r2) goto L16;
     */
    @Override // androidx.fragment.app.Fragment, X.InterfaceC09470fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Context getContext() {
        boolean z = this.mRenderInDarkMode;
        C0WU c0wu = this.mHost;
        Context context = c0wu == null ? null : c0wu.A01;
        if (z) {
            context = C38541yU.A02(context);
        }
        if (!this.mShowsDialog) {
            this.mDialogContext = null;
            return context;
        }
        C167118Tp c167118Tp = this.mDialogContext;
        if (c167118Tp == null) {
            if (context == null) {
                return null;
            }
        }
        this.mDialogContext = new C167118Tp(context);
        return this.mDialogContext;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(539250642);
        super.onActivityCreated(bundle);
        Dialog A1L = A1L();
        if ((this.mArguments == null || (!r1.getBoolean("disable_host_activity_overrides"))) && A1L != null) {
            C8UE.A00(A1L);
        }
        C07F.A08(-206603046, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (AbstractC58782yE.A0B(this.mPermalinkDialogActivityResultListener)) {
            this.mPermalinkDialogActivityResultListener.DrS();
        }
        if (AbstractC58782yE.A0B(this.mDialogFragmentEventListenerDispatcher)) {
            C8U5 c8u5 = (C8U5) this.mDialogFragmentEventListenerDispatcher.DrS();
            Iterator it = c8u5.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC71375YhM) it.next()).onActivityResult(i, i2, intent);
            }
            java.util.Set set = c8u5.A01;
            synchronized (set) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC71375YhM) it2.next()).onActivityResult(i, i2, intent);
                }
            }
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String[] A02;
        String[] A022;
        int A023 = C07F.A02(1455026319);
        C31321ir c31321ir = (C31321ir) this.startOpDispatcher.DrS();
        String[] strArr = new String[0];
        Object[] objArr = {bundle};
        AtomicInteger atomicInteger = c31321ir.A04;
        if (AbstractC31461j6.A00) {
            Class<?> cls = getClass();
            ConcurrentHashMap concurrentHashMap = c31321ir.A02;
            C68368XGh c68368XGh = (C68368XGh) concurrentHashMap.get("FbDialogFragment$OnCreate");
            if (c68368XGh == null || c68368XGh.A00 != cls || !Arrays.equals(c68368XGh.A02, strArr)) {
                c68368XGh = new C68368XGh(cls, strArr, C31321ir.A02(this, strArr, false), C31321ir.A02(this, strArr, true));
                concurrentHashMap.put("FbDialogFragment$OnCreate", c68368XGh);
            }
            A02 = c68368XGh.A03;
            A022 = c68368XGh.A01;
        } else {
            A02 = C31321ir.A02(this, strArr, false);
            A022 = C31321ir.A02(this, strArr, true);
        }
        AbstractC09990gj.A02(C0PJ.A0c("StartOpSequence:", "FbDialogFragment$OnCreate"));
        atomicInteger.incrementAndGet();
        if (A022.length != 0) {
            C31321ir.A01(c31321ir).execute(new C44K(c31321ir, this, "FbDialogFragment$OnCreate", objArr, A022));
        }
        C31321ir.A00(c31321ir, this, "run_all_ops", objArr, A02, 0);
        AbstractC09990gj.A01();
        this.mFbUserSession = AbstractC65051Vlp.A0Q(this);
        this.mContextInjectionHelper.A00(getContext());
        super.onCreate(bundle);
        this.mFragmentVisibilityDetectorProvider.DrS();
        C37691wo c37691wo = new C37691wo(this);
        this.mFragmentVisibilityDetector = c37691wo;
        c37691wo.A00 = new C65150Vnb(this, 16);
        synchronized (this.mOnCreateLock) {
            try {
                List list = this.mPendingListeners;
                if (list != null) {
                    java.util.Set set = ((C8U5) this.mDialogFragmentEventListenerDispatcher.DrS()).A01;
                    synchronized (set) {
                        set.addAll(list);
                    }
                    this.mInternalCopyOfEventListeners.addAll(list);
                    this.mPendingListeners = null;
                }
                this.mIsCreated = true;
            } catch (Throwable th) {
                C07F.A08(-1074422681, A023);
                throw th;
            }
        }
        C07F.A08(-1440950049, A023);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2012448608);
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C07F.A08(1514102195, A02);
        return onCreateView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-603755127);
        C8U5 c8u5 = (C8U5) this.mDialogFragmentEventListenerDispatcher.DrS();
        CopyOnWriteArrayList copyOnWriteArrayList = this.mInternalCopyOfEventListeners;
        java.util.Set set = c8u5.A01;
        synchronized (set) {
            set.removeAll(copyOnWriteArrayList);
        }
        super.onDestroy();
        C07F.A08(990311704, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(454401071);
        super.onDestroyView();
        C8U5 c8u5 = (C8U5) this.mDialogFragmentEventListenerDispatcher.DrS();
        this.mFbUserSession.getClass();
        Iterator it = c8u5.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71375YhM) it.next()).F68(this);
        }
        java.util.Set set = c8u5.A01;
        synchronized (set) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((InterfaceC71375YhM) it2.next()).F68(this);
            }
        }
        C07F.A08(1601625266, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String[] A02;
        String[] A022;
        View findViewById;
        C31321ir c31321ir = (C31321ir) this.startOpDispatcher.DrS();
        String[] strArr = {"set_up_dialog_system_bar_overlay", "fragment_meta_ai_voice_banner_on_view_created"};
        Object[] objArr = {view, bundle};
        AtomicInteger atomicInteger = c31321ir.A04;
        if (AbstractC31461j6.A00) {
            Class<?> cls = getClass();
            ConcurrentHashMap concurrentHashMap = c31321ir.A02;
            C68368XGh c68368XGh = (C68368XGh) concurrentHashMap.get("FbDialogFragment$OnViewCreated");
            if (c68368XGh == null || c68368XGh.A00 != cls || !Arrays.equals(c68368XGh.A02, strArr)) {
                c68368XGh = new C68368XGh(cls, strArr, C31321ir.A02(this, strArr, false), C31321ir.A02(this, strArr, true));
                concurrentHashMap.put("FbDialogFragment$OnViewCreated", c68368XGh);
            }
            A02 = c68368XGh.A03;
            A022 = c68368XGh.A01;
        } else {
            A02 = C31321ir.A02(this, strArr, false);
            A022 = C31321ir.A02(this, strArr, true);
        }
        AbstractC09990gj.A02(C0PJ.A0c("StartOpSequence:", "FbDialogFragment$OnViewCreated"));
        atomicInteger.incrementAndGet();
        if (A022.length != 0) {
            C31321ir.A01(c31321ir).execute(new C44K(c31321ir, this, "FbDialogFragment$OnViewCreated", objArr, A022));
        }
        C31321ir.A00(c31321ir, this, "run_all_ops", objArr, A02, 0);
        AbstractC09990gj.A01();
        Dialog A1L = A1L();
        if (A1L != null && A1L.getWindow() != null && (findViewById = A1L.getWindow().findViewById(R.id.content)) != null && findViewById.findViewById(2131431923) != null) {
            this.mDisableInsetHandling = true;
        }
        if ((this.mArguments == null || (!r1.getBoolean("disable_host_activity_overrides"))) && A1L != null) {
            for (Context context = A1L.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            }
        }
        ((C8U5) this.mDialogFragmentEventListenerDispatcher.DrS()).A00(this);
        if (A1L != null) {
            this.mScreenshotBlocker.DrS();
            this.mFbUserSession.getClass();
        }
        if (!AbstractC38641ye.A01(requireContext()) || this.mDisableInsetHandling) {
            return;
        }
        C0AG.A00(view, new C58439Spc(this, 9));
    }
}
