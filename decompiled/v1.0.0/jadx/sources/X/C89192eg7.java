package X;

import android.graphics.Bitmap;
import java.util.EnumSet;

/* renamed from: X.eg7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89192eg7 implements InterfaceC91573fNU {
    public final InterfaceC91573fNU A00;
    public final /* synthetic */ C88464eU2 A01;

    public C89192eg7(InterfaceC91573fNU interfaceC91573fNU, C88464eU2 c88464eU2) {
        this.A01 = c88464eU2;
        C65054Vlt.A13(interfaceC91573fNU);
        this.A00 = interfaceC91573fNU;
    }

    @Override // X.InterfaceC91573fNU
    public void Ewq(Bitmap bitmap, C109592lOd c109592lOd) {
        C88464eU2 c88464eU2 = this.A01;
        EnumSet enumSet = C88464eU2.A1V;
        String str = c88464eU2.A0w;
        C65054Vlt.A14(str);
        c109592lOd.A01.put("player_session_id", str);
        this.A00.Ewq(bitmap, c109592lOd);
    }

    @Override // X.InterfaceC91573fNU
    public void F93(Exception exc) {
        this.A00.F93(exc);
    }
}
