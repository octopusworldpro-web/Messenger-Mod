package X;

import com.facebook.messaging.media.viewer.composer.event.ShowMediaViewerReactionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.BJs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22681BJs implements BR1 {
    public BR1 A00;

    @Override // X.BR1
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        boolean A1V = AbstractC213719y.A1V(interfaceC80773c9o, capabilities);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C186749Eb(new C9EX(EnumC34401pt.A4D), 2132028866, new ShowMediaViewerReactionEvent(), null, A1V, -1, null, null, null, A1V));
        A11.addAll(this.A00.FyD(capabilities, interfaceC80773c9o));
        return A11;
    }
}
