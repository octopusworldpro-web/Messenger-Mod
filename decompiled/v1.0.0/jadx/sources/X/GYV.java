package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GYV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $description;
    public final /* synthetic */ InterfaceC101521ipr $imageModifier;
    public final /* synthetic */ InterfaceC32048GnU $imageScale;
    public final /* synthetic */ Gn1 $media;
    public final /* synthetic */ Function0 $onFailure;
    public final /* synthetic */ Function1 $onImageSizeDecoded;
    public final /* synthetic */ Function1 $onLoadFailed;
    public final /* synthetic */ String $uri;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYV(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, Gn1 gn1, String str, String str2, Function0 function0, Function1 function1, Function1 function12) {
        super(2);
        this.$media = gn1;
        this.$uri = str;
        this.$description = str2;
        this.$imageModifier = interfaceC101521ipr;
        this.$imageScale = interfaceC32048GnU;
        this.$onLoadFailed = function1;
        this.$onFailure = function0;
        this.$onImageSizeDecoded = function12;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            Gn1 gn1 = this.$media;
            String str = this.$uri;
            String str2 = this.$description;
            InterfaceC101521ipr interfaceC101521ipr = this.$imageModifier;
            InterfaceC32048GnU interfaceC32048GnU = this.$imageScale;
            boolean z = this.$onLoadFailed == null;
            gn1.A4m(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, str, str2, this.$onFailure, null, this.$onImageSizeDecoded, 100859904, 0, z, true, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
