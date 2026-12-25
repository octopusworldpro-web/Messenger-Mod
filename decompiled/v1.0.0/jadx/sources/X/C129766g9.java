package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.6g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129766g9 implements InterfaceC163518Dk {
    @Override // X.InterfaceC163518Dk
    public /* bridge */ /* synthetic */ Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        try {
            C146957Yg c146957Yg = new C146957Yg(((C1409272i) interfaceC57872Sfr).A01);
            T32 t32 = new T32(c146957Yg);
            t32.A00 = c146957Yg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return t32;
        } catch (C95884pd e) {
            AbstractC15760sp.A03("KeyframesDrawableFactory", "Failed to create KeyframesDrawable", e);
            return null;
        }
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        return interfaceC57872Sfr instanceof C1409272i;
    }
}
