package X;

import android.widget.ImageView;

/* renamed from: X.Rh0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55641Rh0 implements InterfaceC57379STy {
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ C2a5 A01;

    public C55641Rh0(ImageView imageView, C2a5 c2a5) {
        this.A00 = imageView;
        this.A01 = c2a5;
    }

    @Override // X.InterfaceC57379STy
    public /* bridge */ /* synthetic */ void F4N(Object obj) {
        ImageView imageView = this.A00;
        C2a5 c2a5 = this.A01;
        imageView.post(new SEF(imageView, c2a5));
        AbstractC51780PlY abstractC51780PlY = c2a5.A00.A02;
        if (abstractC51780PlY.A04.remove(this)) {
            AbstractC51780PlY.A00(abstractC51780PlY);
        }
    }
}
