package X;

import android.graphics.RuntimeShader;
import android.widget.ImageView;

/* loaded from: classes13.dex */
public final class YZ6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ RuntimeShader $shader;
    public final /* synthetic */ WUN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ6(RuntimeShader runtimeShader, WUN wun) {
        super(2);
        this.$shader = runtimeShader;
        this.this$0 = wun;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ImageView imageView = (ImageView) obj2;
        boolean A1T = AbstractC213719y.A1T(obj, imageView);
        imageView.setImageDrawable(AbstractC57875Sfu.A0I(-3355444));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setOutlineProvider(new C65210Vop(this.this$0, 4));
        imageView.setClipToOutline(A1T);
        RuntimeShader runtimeShader = this.$shader;
        WUN wun = this.this$0;
        runtimeShader.setFloatUniform("iResolution", wun.A02, wun.A01);
        return new C47672cv(new C58065Sj1(imageView, 71));
    }
}
