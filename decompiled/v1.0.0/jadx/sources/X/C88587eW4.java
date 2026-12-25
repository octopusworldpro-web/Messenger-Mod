package X;

import android.app.Activity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.eW4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88587eW4 implements InterfaceC91395fKH {
    public final /* synthetic */ C88246eQG A00;

    public C88587eW4(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    @Override // X.InterfaceC91395fKH
    public final void AZF(Activity activity, Sticker sticker) {
        C65054Vlt.A13(sticker);
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        InterfaceC91730fQM interfaceC91730fQM = c88246eQG.A1E.A06;
        if (interfaceC91730fQM != null) {
            interfaceC91730fQM.Fgm(sticker);
        }
    }
}
