package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C7E extends AbstractC23942BrS implements InterfaceC27336Dqi {
    public /* bridge */ /* synthetic */ C7E A00(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "ordered_images_videos", "ordered_images_videos");
        return this;
    }
}
