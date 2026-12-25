package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Message;
import android.view.MotionEvent;
import android.view.WindowManager;
import java.util.Iterator;

/* renamed from: X.Vpu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class DialogC65273Vpu extends Dialog {
    public final /* synthetic */ AbstractC65201Vod A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC65273Vpu(Context context, AbstractC65201Vod abstractC65201Vod, int i) {
        super(context, i);
        this.A00 = abstractC65201Vod;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        AbstractC65051Vlp.A0s(this);
        C39101zY c39101zY = (C39101zY) C57822wX.A01(17180);
        AbstractC65201Vod abstractC65201Vod = this.A00;
        for (C39111zZ c39111zZ : c39101zY.A01) {
            if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                ((C1LO) c39111zZ.A00.DrS()).A06(abstractC65201Vod);
            }
        }
        for (Context context = getContext(); context instanceof ContextWrapper; context = AbstractC65048Vlm.A0O(context)) {
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C8U5 c8u5 = (C8U5) this.A00.mDialogFragmentEventListenerDispatcher.DrS();
        Iterator it = c8u5.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71375YhM) it.next()).Fle(motionEvent);
        }
        java.util.Set set = c8u5.A01;
        synchronized (set) {
            try {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC71375YhM) it2.next()).Fle(motionEvent);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (IllegalStateException e) {
            if (!"already recycled once".equals(e.getMessage())) {
                throw e;
            }
            if (Build.VERSION.SDK_INT < 35) {
                throw e;
            }
            C15700sj.A0I(AbstractC65201Vod.__redex_internal_original_name, "Maybe attempted to dispatch TouchEvent for already recycled TouchTarget (Android 15 specific for Pixels)", e);
            return false;
        }
    }

    @Override // android.app.Dialog
    public void setCancelMessage(Message message) {
        AbstractC65049Vln.A17(this);
        super.setCancelMessage(message);
    }

    @Override // android.app.Dialog
    public void setDismissMessage(Message message) {
        AbstractC65049Vln.A18(this);
        super.setDismissMessage(message);
    }

    @Override // android.app.Dialog
    public void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        AbstractC65049Vln.A17(this);
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        AbstractC65049Vln.A18(this);
        super.setOnDismissListener(onDismissListener);
    }

    @Override // android.app.Dialog
    public void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        if (C8U0.A00) {
            C8U0.A02(this);
        }
        super.setOnShowListener(onShowListener);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023 A[LOOP:0: B:5:0x001f->B:7:0x0023, LOOP_END] */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void show() {
        InterfaceC12850nX A0N;
        String str;
        Context context;
        getContext();
        try {
            super.show();
        } catch (WindowManager.BadTokenException e) {
            e = e;
            A0N = AbstractC213719y.A0N();
            str = "Attempted to show dialog fragment with invalid window token (activity not running)";
            A0N.softReport(AbstractC65201Vod.__redex_internal_original_name, str, e);
            while (context instanceof ContextWrapper) {
            }
        } catch (IllegalStateException e2) {
            e = e2;
            A0N = AbstractC213719y.A0N();
            str = "Attempted to show dialog fragment in bad state (already shown)";
            A0N.softReport(AbstractC65201Vod.__redex_internal_original_name, str, e);
            while (context instanceof ContextWrapper) {
            }
        }
        for (context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
        }
    }
}
