package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.0B9, reason: invalid class name */
/* loaded from: classes.dex */
public class C0B9 extends Fragment implements DialogInterface.OnDismissListener, DialogInterface.OnCancelListener {
    public static final String __redex_internal_original_name = "DialogFragment";
    public boolean mCreatingDialog;
    public Dialog mDialog;
    public boolean mDismissed;
    public Handler mHandler;
    public boolean mShownByMe;
    public boolean mViewDestroyed;
    public Runnable mDismissRunnable = new Runnable() { // from class: X.0O5
        public static final String __redex_internal_original_name = "DialogFragment$1";

        @Override // java.lang.Runnable
        public void run() {
            DialogInterface.OnDismissListener onDismissListener;
            Dialog dialog;
            C0B9 c0b9 = C0B9.this;
            onDismissListener = c0b9.mOnDismissListener;
            dialog = c0b9.mDialog;
            onDismissListener.onDismiss(dialog);
        }
    };
    public DialogInterface.OnCancelListener mOnCancelListener = new DialogInterface.OnCancelListener() { // from class: X.0O6
        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            Dialog dialog;
            C0B9 c0b9 = C0B9.this;
            dialog = c0b9.mDialog;
            if (dialog != null) {
                c0b9.onCancel(dialog);
            }
        }
    };
    public DialogInterface.OnDismissListener mOnDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0O7
        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Dialog dialog;
            C0B9 c0b9 = C0B9.this;
            dialog = c0b9.mDialog;
            if (dialog != null) {
                c0b9.onDismiss(dialog);
            }
        }
    };
    public int mStyle = 0;
    public int mTheme = 0;
    public boolean mCancelable = true;
    public boolean mShowsDialog = true;
    public int mBackStackId = -1;
    public Observer mObserver = new Observer() { // from class: X.0Jt
        @Override // androidx.lifecycle.Observer
        public /* bridge */ /* synthetic */ void onChanged(Object obj) {
            boolean z;
            Dialog dialog;
            if (obj != null) {
                C0B9 c0b9 = C0B9.this;
                z = c0b9.mShowsDialog;
                if (z) {
                    View requireView = c0b9.requireView();
                    if (requireView.getParent() != null) {
                        throw AnonymousClass001.A0R("DialogFragment can not be attached to a container view");
                    }
                    dialog = c0b9.mDialog;
                    if (dialog != null) {
                        dialog.setContentView(requireView);
                    }
                }
            }
        }
    };
    public boolean mDialogCreated = false;

    public void A1O(int i, int i2) {
        this.mStyle = i;
        if (i == 2) {
            this.mTheme = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.mTheme = i2;
        }
    }

    public void A1P(C0AJ c0aj, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        c0aj.A0Q(this, str);
        this.mViewDestroyed = false;
        this.mBackStackId = c0aj.A02(false, true);
    }

    public void A1Q(AbstractC06590Wk abstractC06590Wk, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0G = true;
        c0aj.A0Q(this, str);
        c0aj.A08();
    }

    public void A1U(int i, Dialog dialog) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0G = true;
        c0aj.A0Q(this, str);
        c0aj.A06();
    }

    public void A1W() {
        A03(false, false, true);
    }

    public void A1Y() {
        A03(false, false, false);
    }

    public void A1Z() {
        A03(true, false, false);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    private void A03(boolean z, boolean z2, boolean z3) {
        if (this.mDismissed) {
            return;
        }
        this.mDismissed = true;
        this.mShownByMe = false;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.mHandler.getLooper()) {
                    onDismiss(this.mDialog);
                } else {
                    this.mHandler.post(this.mDismissRunnable);
                }
            }
        }
        this.mViewDestroyed = true;
        int i = this.mBackStackId;
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        if (i >= 0) {
            int i2 = this.mBackStackId;
            if (z3) {
                parentFragmentManager.A0x(i2);
            } else {
                parentFragmentManager.A0y(i2, z);
            }
            this.mBackStackId = -1;
            return;
        }
        C0AJ c0aj = new C0AJ(parentFragmentManager);
        c0aj.A0G = true;
        c0aj.A0K(this);
        if (z3) {
            c0aj.A08();
        } else if (z) {
            c0aj.A02(true, true);
        } else {
            c0aj.A06();
        }
    }

    public View A1N(int i) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    public void A1R(boolean z) {
        this.mCancelable = z;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.mViewDestroyed) {
            return;
        }
        A03(true, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.mStyle;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.mTheme;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.mCancelable;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.mShowsDialog;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.mBackStackId;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    public Dialog A1L() {
        return this.mDialog;
    }

    public final Dialog A1M() {
        Dialog A1L = A1L();
        if (A1L != null) {
            return A1L;
        }
        throw AnonymousClass002.A0K(" does not have a Dialog.", AnonymousClass001.A0v(this, "DialogFragment "));
    }

    public boolean A1S() {
        return this.mCancelable;
    }

    public boolean A1T() {
        return this.mDialogCreated;
    }

    public int A1X() {
        return this.mTheme;
    }

    public Dialog A1a(Bundle bundle) {
        return new DialogC05080Pb(requireContext(), A1X());
    }

    @Override // androidx.fragment.app.Fragment
    public C0WN createFragmentContainer() {
        final C0WN createFragmentContainer = super.createFragmentContainer();
        return new C0WN() { // from class: X.0Ih
            @Override // X.C0WN
            public View A01(int i) {
                C0WN c0wn = createFragmentContainer;
                return c0wn.A02() ? c0wn.A01(i) : C0B9.this.A1N(i);
            }

            @Override // X.C0WN
            public boolean A02() {
                return createFragmentContainer.A02() || C0B9.this.A1T();
            }
        };
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1684930327);
        super.onActivityCreated(bundle);
        C07F.A08(1880406405, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().observeForever(this.mObserver);
        if (this.mShownByMe) {
            return;
        }
        this.mDismissed = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1208297191);
        super.onCreate(bundle);
        this.mHandler = new Handler();
        this.mShowsDialog = this.mContainerId == 0;
        if (bundle != null) {
            this.mStyle = bundle.getInt("android:style", 0);
            this.mTheme = bundle.getInt("android:theme", 0);
            this.mCancelable = bundle.getBoolean("android:cancelable", true);
            this.mShowsDialog = bundle.getBoolean("android:showsDialog", this.mShowsDialog);
            this.mBackStackId = bundle.getInt("android:backStackId", -1);
        }
        C07F.A08(-441591193, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-563155941);
        super.onDestroyView();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = true;
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!this.mDismissed) {
                onDismiss(this.mDialog);
            }
            this.mDialog = null;
            this.mDialogCreated = false;
        }
        C07F.A08(618176553, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-1242039940);
        super.onDetach();
        if (!this.mShownByMe && !this.mDismissed) {
            this.mDismissed = true;
        }
        getViewLifecycleOwnerLiveData().removeObserver(this.mObserver);
        C07F.A08(336420265, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        if (this.mShowsDialog && !this.mCreatingDialog) {
            if (!this.mDialogCreated) {
                try {
                    this.mCreatingDialog = true;
                    Dialog A1a = A1a(bundle);
                    this.mDialog = A1a;
                    if (this.mShowsDialog) {
                        A1U(this.mStyle, A1a);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.mDialog.setOwnerActivity((Activity) context);
                        }
                        this.mDialog.setCancelable(this.mCancelable);
                        this.mDialog.setOnCancelListener(this.mOnCancelListener);
                        this.mDialog.setOnDismissListener(this.mOnDismissListener);
                        this.mDialogCreated = true;
                    } else {
                        this.mDialog = null;
                    }
                } finally {
                    this.mCreatingDialog = false;
                }
            }
            Dialog dialog = this.mDialog;
            if (dialog != null) {
                return onGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        }
        return onGetLayoutInflater;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-105500898);
        super.onStart();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = false;
            dialog.show();
            View decorView = this.mDialog.getWindow().getDecorView();
            ViewTreeLifecycleOwner.set(decorView, this);
            ViewTreeViewModelStoreOwner.set(decorView, this);
            AbstractC35831sx.A01(decorView, this);
        }
        C07F.A08(-212315428, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(88987751);
        super.onStop();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.hide();
        }
        C07F.A08(969999624, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        int A02 = C07F.A02(-1307846882);
        super.onViewStateRestored(bundle);
        if (this.mDialog != null && bundle != null && (bundle2 = bundle.getBundle("android:savedDialogState")) != null) {
            this.mDialog.onRestoreInstanceState(bundle2);
        }
        C07F.A08(1368637645, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.mDialog == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.mDialog.onRestoreInstanceState(bundle2);
    }
}
