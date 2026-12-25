package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.inputmethodservice.InputMethodService;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.gvA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96373gvA {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r0 = X.InterfaceC33461nz.A00;
        r2 = X.InterfaceC33501o5.A00().AlB(r3, ((X.C1o4) X.C33471o0.A00()).A00);
        r5 = X.AbstractC92361faq.A0L(r2.A00().width(), r2.A00().height());
        r3 = X.AbstractC98164hZi.A03(X.AbstractC96396gvX.A00(r3), X.AbstractC96399gva.A00(r5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C37405J1t A00(View view) {
        Context context = view.getContext();
        Context context2 = context;
        while (context2 instanceof ContextWrapper) {
            if (!(context2 instanceof Activity) && !(context2 instanceof InputMethodService) && !(context2 instanceof Application)) {
                ContextWrapper contextWrapper = (ContextWrapper) context2;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                context2 = contextWrapper.getBaseContext();
            }
        }
        Configuration A0D = AbstractC166118Or.A0D(context);
        C98766hqo A00 = AbstractC96396gvX.A00(context);
        long j = AbstractC92361faq.A0J(A0D.screenWidthDp, A0D.screenHeightDp);
        long A04 = AbstractC98164hZi.A04(A00, j);
        long j2 = AbstractC92360fap.A0G((int) AbstractC27619Dvz.A00(A04), (int) AbstractC27619Dvz.A01(A04, 4294967295L));
        C37405J1t c37405J1t = new C37405J1t();
        c37405J1t.A01 = j2;
        c37405J1t.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37405J1t;
    }
}
