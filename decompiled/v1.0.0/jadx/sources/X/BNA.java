package X;

import com.facebook.stickers.model.StickerPack;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BNA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ AbstractC21871As3 $cachedActivityLauncher;
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ InterfaceC80773c9o $mutableLayoutConfigSource;
    public final /* synthetic */ OpenToStickerPackEvent $openToStickerPackEvent;
    public final /* synthetic */ AnonymousClass909 $stickerInterface;
    public final /* synthetic */ C92A $stickerLayout;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BNA(AnonymousClass909 anonymousClass909, Capabilities capabilities, AbstractC21871As3 abstractC21871As3, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, OpenToStickerPackEvent openToStickerPackEvent, C92A c92a) {
        super(1);
        this.$openToStickerPackEvent = openToStickerPackEvent;
        this.$c = c1417576e;
        this.$stickerLayout = c92a;
        this.$mutableLayoutConfigSource = interfaceC80773c9o;
        this.$cachedActivityLauncher = abstractC21871As3;
        this.$capabilities = capabilities;
        this.$stickerInterface = anonymousClass909;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        Integer num2;
        OpenToStickerPackEvent openToStickerPackEvent;
        AbstractC54030Qog abstractC54030Qog = (AbstractC54030Qog) obj;
        C65054Vlt.A17(abstractC54030Qog, 0);
        if (abstractC54030Qog instanceof C53590QgV) {
            num = C0PC.A00;
            num2 = C0PC.A01;
        } else {
            if (abstractC54030Qog instanceof C53589QgU) {
                C53589QgU c53589QgU = (C53589QgU) abstractC54030Qog;
                int intValue = c53589QgU.A01.intValue();
                if (intValue == 0) {
                    Integer num3 = C0PC.A00;
                    openToStickerPackEvent = new OpenToStickerPackEvent(this.$openToStickerPackEvent.A02, c53589QgU.A00.A0B, num3, num3);
                    C9UJ.A00(this.$c, openToStickerPackEvent, this.$stickerLayout);
                    return Unit.INSTANCE;
                }
                if (intValue != 1 && intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                StickerPack stickerPack = c53589QgU.A00;
                if (!stickerPack.A0H) {
                    InterfaceC80773c9o interfaceC80773c9o = this.$mutableLayoutConfigSource;
                    AnonymousClass929 anonymousClass929 = new AnonymousClass929(this.$stickerLayout);
                    anonymousClass929.A0A = false;
                    anonymousClass929.A0D = true;
                    anonymousClass929.A02 = null;
                    C92A.A00(interfaceC80773c9o, anonymousClass929);
                    C189219Uz.A03(this.$c, DeactivateAllEvent.A03);
                    C9UJ c9uj = C9UJ.A00;
                    AbstractC21871As3 abstractC21871As3 = this.$cachedActivityLauncher;
                    c9uj.A02(this.$c.A00, C0AU.A00(C02460Cn.A01("stickerPack", stickerPack)), C96P.A00(this.$stickerInterface, this.$capabilities), abstractC21871As3);
                }
                return Unit.INSTANCE;
            }
            if (!(abstractC54030Qog instanceof C53591QgW)) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A00;
            num2 = C0PC.A0C;
        }
        OpenToStickerPackEvent openToStickerPackEvent2 = this.$openToStickerPackEvent;
        openToStickerPackEvent = new OpenToStickerPackEvent(openToStickerPackEvent2.A02, openToStickerPackEvent2.A03, num, num2);
        C9UJ.A00(this.$c, openToStickerPackEvent, this.$stickerLayout);
        return Unit.INSTANCE;
    }
}
