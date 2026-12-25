package X;

import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OS9 {
    public Handler A00;
    public LiveData A01;
    public LiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public C13Y A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(OS9 os9) {
        MutableLiveData mutableLiveData = os9.A03;
        Object value = mutableLiveData.getValue();
        Boolean A0M = AnonymousClass001.A0M();
        if (C65054Vlt.areEqual(value, A0M) || !os9.A09 || os9.A0B || !os9.A06.isEmpty() || os9.A0A) {
            return;
        }
        os9.A00.removeCallbacksAndMessages(null);
        A01(os9);
        os9.A08 = null;
        AbstractC23096Bae.A0A(os9.A05).A00(mutableLiveData, A0M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.A0A != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(OS9 os9) {
        boolean z = os9.A0B;
        Function1 function1 = os9.A08;
        if (function1 != null) {
            AbstractC213619x.A1W(z, function1);
        }
        AbstractC23096Bae.A0A(os9.A05).A00(os9.A04, Boolean.valueOf(z));
    }

    public final void A02(Fragment fragment) {
        if (C65054Vlt.A1L(this.A03.getValue())) {
            return;
        }
        AbstractC29209F9o.A00(fragment, new VRT(this, 3));
    }
}
