package X;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.ePD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88185ePD implements InterfaceC91602fO6 {
    public final /* synthetic */ C87241e5M A00;
    public final /* synthetic */ InterfaceC91747fQe A01;

    public C88185ePD(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe) {
        this.A00 = c87241e5M;
        this.A01 = interfaceC91747fQe;
    }

    @Override // X.InterfaceC91602fO6
    public C81755cRY Der(Long l, String str, String str2) {
        ConcurrentHashMap concurrentHashMap = ((AYD) this.A01).A04.A00;
        if (concurrentHashMap.get(str) == null) {
            throw C0PJ.A06("Missing input texture: ", str);
        }
        InterfaceC91423fKj interfaceC91423fKj = (InterfaceC91423fKj) concurrentHashMap.get(str);
        if (interfaceC91423fKj != null) {
            return ((InterfaceC91766fQz) interfaceC91423fKj.CDq(l, str2)).getTexture();
        }
        throw C0PJ.A07("input not set ", str);
    }

    @Override // X.InterfaceC91602fO6
    public void G7K(String str, Drawable drawable) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(drawable);
        ((AYD) this.A01).A04.A01(str);
    }

    @Override // X.InterfaceC91602fO6
    public void GlQ(RectF rectF, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(rectF);
        ((AYD) this.A01).A04.A01(str);
    }
}
