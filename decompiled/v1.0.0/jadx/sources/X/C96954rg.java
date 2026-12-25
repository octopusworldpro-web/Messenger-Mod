package X;

import android.app.Activity;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.MotionEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.4rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96954rg implements TextWatcher, InterfaceC57370STn {
    public final InterfaceC14330qM A00;
    public final java.util.Set A01;
    public final java.util.Set A02;

    @NeverInline
    public C96954rg() {
        java.util.Set A03 = C57822wX.A03(76);
        C65054Vlt.A0r(A03);
        this.A01 = A03;
        java.util.Set A032 = C57822wX.A03(17871);
        C65054Vlt.A0r(A032);
        this.A02 = A032;
        this.A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    }

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
        long now = this.A00.now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C5KE) it.next()).Flc(now, elapsedRealtime);
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        Iterator it = this.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onBeforeTextChanged");
        }
    }

    @Override // android.text.TextWatcher
    @NeverInline
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        long now = this.A00.now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C5KE) it.next()).Fk6(now, elapsedRealtime);
        }
    }
}
