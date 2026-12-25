package X;

import android.content.ActivityNotFoundException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RHr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55045RHr {
    public final Function0 A00;
    public final AbstractC05150Pl A01;

    public C55045RHr(AbstractC05180Pq abstractC05180Pq, Function0 function0, Function1 function1) {
        this.A00 = function0;
        C58805Sw3 c58805Sw3 = new C58805Sw3();
        c58805Sw3.A00 = abstractC05180Pq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = (AbstractC05150Pl) function1.invoke(c58805Sw3);
    }

    public final boolean A00(Object obj) {
        try {
            this.A01.A02(obj);
            return true;
        } catch (ActivityNotFoundException | SecurityException e) {
            C15700sj.A0O("SendToManyLaunch", e, "No app could take a Send to many launch");
            this.A00.invoke();
            return false;
        }
    }
}
