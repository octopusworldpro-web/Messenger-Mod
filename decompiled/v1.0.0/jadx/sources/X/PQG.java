package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PQG extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $isStickerCreation;
    public final /* synthetic */ InterfaceC50919PSi $permissionState;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46655NVo this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQG(C2KW c2kw, InterfaceC50919PSi interfaceC50919PSi, C46655NVo c46655NVo, boolean z) {
        super(4);
        this.this$0 = c46655NVo;
        this.$this_render = c2kw;
        this.$isStickerCreation = z;
        this.$permissionState = interfaceC50919PSi;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
        OLY oly = (OLY) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        int A002 = AnonymousClass001.A00(obj4);
        boolean A1V = AbstractC213719y.A1V(imagineGeneratedMedia, oly);
        C46655NVo c46655NVo = this.this$0;
        C46655NVo.A06(this.$this_render, this.$permissionState, c46655NVo, imagineGeneratedMedia, oly, AbstractC23093Bab.A10(1635), c46655NVo.A0A, 8388659, A1V ? 1 : 0, A1V ? 1 : 0, A00, A002, A1V, A1V, !this.$isStickerCreation);
        return Unit.INSTANCE;
    }
}
