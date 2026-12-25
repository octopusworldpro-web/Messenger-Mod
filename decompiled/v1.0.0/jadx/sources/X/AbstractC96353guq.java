package X;

import android.graphics.Outline;

/* renamed from: X.guq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96353guq {
    public static final void A00(Outline outline, InterfaceC101465ioY interfaceC101465ioY) {
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        outline.setPath(((C98629hoY) interfaceC101465ioY).A00);
    }
}
