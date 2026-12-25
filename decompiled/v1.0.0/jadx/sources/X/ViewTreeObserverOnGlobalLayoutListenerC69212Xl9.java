package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xl9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 implements ViewTreeObserver.OnGlobalLayoutListener {
    public int A00;
    public View A01;
    public XBV A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    public final void A00() {
        View view = this.A01;
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        if (this.A00 > 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) this.A02.A00.A3k.getValue()).A0D(0);
        }
        this.A00 = 0;
        if (this.A05) {
            this.A05 = false;
            InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                AbstractC51768PlK.A1S(view, inputMethodManager);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r2.A0V(8) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        r4.A04 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r4.A04 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (X.AbstractC213719y.A1a(r4.A03) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        r4.A01.clearFocus();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r1 <= 0) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r4.A00 > 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        ((X.ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) r4.A02.A00.A3k.getValue()).A0D(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        r4.A00 = r1;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalLayout() {
        C0GM A00 = C0GR.A00(this.A01);
        if (A00 == null) {
            return;
        }
        C06280Un c06280Un = A00.A00;
        int A0K = AbstractC65048Vlm.A0K(c06280Un, 8);
        if (!c06280Un.A0V(8)) {
            A0K = 0;
        } else if (A0K == 0) {
            A0K = this.A00;
        }
    }
}
