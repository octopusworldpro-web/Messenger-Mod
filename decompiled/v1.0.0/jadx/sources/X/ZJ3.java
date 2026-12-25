package X;

import com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZJ3 extends FetchSelectedPackEvent {
    public static final List A02 = C5NA.A15("com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public List A00;
    public boolean A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent.FetchSelectedPackBySectionIdsEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
