package X;

import java.util.List;

/* renamed from: X.SnL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58316SnL implements InterfaceC64385Vas {
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC64385Vas
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        List list = this.A00;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((InterfaceC64385Vas) list.get(i5)).onScrollChanged(i, i2, i3, i4);
        }
    }
}
