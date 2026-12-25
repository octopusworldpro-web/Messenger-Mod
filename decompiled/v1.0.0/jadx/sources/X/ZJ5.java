package X;

import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZJ5 extends UpdateSelectedTab {
    public static final List A02 = C5NA.A15("com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final String A00;
    public final boolean A01;

    public ZJ5(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    @Override // com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab
    public boolean A00() {
        return this.A01;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab.UpdateSelectedTabByIdEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
