package X;

import android.graphics.Rect;
import android.util.Size;

/* renamed from: X.cZC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82184cZC extends AbstractC87690eGH {
    public Rect A00;
    public final int A01;
    public final int A02;
    public final InterfaceC91590fNt A03;
    public final Object A04;

    public C82184cZC(Size size, InterfaceC91590fNt interfaceC91590fNt, InterfaceC92357fah interfaceC92357fah) {
        super(interfaceC92357fah);
        int height;
        this.A04 = AnonymousClass001.A0W();
        if (size == null) {
            InterfaceC92357fah interfaceC92357fah2 = super.A00;
            this.A02 = interfaceC92357fah2.getWidth();
            height = interfaceC92357fah2.getHeight();
        } else {
            this.A02 = size.getWidth();
            height = size.getHeight();
        }
        this.A01 = height;
        this.A03 = interfaceC91590fNt;
    }
}
