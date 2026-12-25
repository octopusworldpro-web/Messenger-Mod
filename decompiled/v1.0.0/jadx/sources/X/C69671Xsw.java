package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.Xsw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69671Xsw implements InterfaceC71102Ycn {
    public final C13Y A00 = KDA.A0C();

    @Override // X.InterfaceC71102Ycn
    public AbstractC82385ccW F3n(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        C65054Vlt.A16(context);
        imageView.setBackground(AbstractC02380Cd.A04(context, 2130969329, 2132541552));
        AbstractC51768PlK.A1L(context, imageView, 2132023087);
        return new WWL(imageView, this);
    }
}
