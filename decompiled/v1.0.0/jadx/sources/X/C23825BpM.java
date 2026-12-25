package X;

import android.content.Context;
import android.widget.ProgressBar;

/* renamed from: X.BpM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23825BpM extends C1U5 {
    public C23825BpM() {
        super("IndeterminateProgress");
    }

    public static C23826BpN A08(C25611Wa c25611Wa) {
        C23825BpM c23825BpM = new C23825BpM();
        C23826BpN c23826BpN = new C23826BpN(c23825BpM, c25611Wa, 0);
        c23826BpN.A01 = c23825BpM;
        c23826BpN.A00 = c25611Wa;
        return c23826BpN;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            return c1hm != null && getClass() == c1hm.getClass();
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new ProgressBar(context);
    }
}
