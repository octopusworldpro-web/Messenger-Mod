package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.bzu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80219bzu extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ AnonymousClass900 $galleryService;
    public final /* synthetic */ boolean $isHdMediaSelected;
    public final /* synthetic */ boolean $isViewOncePrototypeSelected;
    public final /* synthetic */ InterfaceC80559c63 $photoSelectionChangedProxy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80219bzu(C25611Wa c25611Wa, InterfaceC80559c63 interfaceC80559c63, AnonymousClass900 anonymousClass900, boolean z, boolean z2) {
        super(3);
        this.$photoSelectionChangedProxy = interfaceC80559c63;
        this.$c = c25611Wa;
        this.$galleryService = anonymousClass900;
        this.$isHdMediaSelected = z;
        this.$isViewOncePrototypeSelected = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A00 = AnonymousClass001.A00(obj);
        GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj2;
        int A002 = AnonymousClass001.A00(obj3);
        C65054Vlt.A14(galleryMediaItem);
        this.$photoSelectionChangedProxy.GE7(A00, false);
        C25611Wa c25611Wa = this.$c;
        QSU.A08(AbstractC27618Dvy.A0B(c25611Wa.A0B), galleryMediaItem, new C50852PPs(C71946YrS.A08(c25611Wa), galleryMediaItem, this.$galleryService, A002, 1, this.$isHdMediaSelected, this.$isViewOncePrototypeSelected));
        return Unit.INSTANCE;
    }
}
