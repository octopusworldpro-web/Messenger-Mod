package X;

import android.view.KeyEvent;

/* renamed from: X.hmi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98519hmi implements InterfaceC101151iga {
    @Override // X.InterfaceC101151iga
    public EnumC95354gbb ElE(KeyEvent keyEvent) {
        if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
            long A0C = AbstractC92362far.A0C(keyEvent);
            if (A0C == h2W.A0A) {
                return EnumC95354gbb.A0b;
            }
            if (A0C == h2W.A0B) {
                return EnumC95354gbb.A0c;
            }
            if (A0C == h2W.A0C) {
                return EnumC95354gbb.A0X;
            }
            if (A0C == h2W.A09) {
                return EnumC95354gbb.A0W;
            }
        } else if (keyEvent.isAltPressed()) {
            long A0C2 = AbstractC92362far.A0C(keyEvent);
            if (A0C2 == h2W.A0A) {
                return EnumC95354gbb.A0I;
            }
            if (A0C2 == h2W.A0B) {
                return EnumC95354gbb.A0J;
            }
            if (A0C2 == h2W.A0C) {
                return EnumC95354gbb.A0E;
            }
            if (A0C2 == h2W.A09) {
                return EnumC95354gbb.A0D;
            }
        }
        return AbstractC96609gzK.A00.ElE(keyEvent);
    }
}
