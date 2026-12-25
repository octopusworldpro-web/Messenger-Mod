package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VSr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64141VSr extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $desc;
    public final /* synthetic */ boolean $fillsFrame;
    public final /* synthetic */ C51192jn $galleryImageOptions;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ float $ratio;
    public final /* synthetic */ InterfaceC87864aF $stillPage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64141VSr(C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, String str, InterfaceC87864aF interfaceC87864aF, float f, boolean z) {
        super(1);
        this.$fillsFrame = z;
        this.$stillPage = interfaceC87864aF;
        this.$imageSource = interfaceC31905GkY;
        this.$ratio = f;
        this.$galleryImageOptions = c51192jn;
        this.$desc = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$fillsFrame) {
            return this.$stillPage.invoke(this.$imageSource, Float.valueOf(this.$ratio), this.$galleryImageOptions, this.$desc);
        }
        return AbstractC45134MnD.A0S(C1Yw.A02, new C64136VSm(this.$stillPage, this.$imageSource, this.$desc, this.$ratio, 0));
    }
}
