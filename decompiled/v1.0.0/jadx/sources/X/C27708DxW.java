package X;

import java.util.Iterator;

/* renamed from: X.DxW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27708DxW implements InterfaceC71237Yez {
    public final /* synthetic */ CharSequence A00;

    public C27708DxW(CharSequence charSequence) {
        this.A00 = charSequence;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C27709DxX(this.A00);
    }
}
