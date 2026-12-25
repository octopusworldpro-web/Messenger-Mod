package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gfx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31630Gfx extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31630Gfx(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(4);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            int A00 = AnonymousClass001.A00(obj2);
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A002 = AnonymousClass001.A00(obj4);
            C65054Vlt.A17(obj, 0);
            if ((A002 & 48) == 0) {
                A002 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1J(A002))) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27716Dxe.A02);
                float f = A00 == 0 ? 0.0f : 5.0f;
                List list = (List) this.A03;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(A05, 0.0f, f, 0.0f, A00 == AbstractC27621Dw1.A08(list) ? 0.0f : 5.0f);
                C98471hlw A052 = AbstractC29481FYz.A05(10.0f);
                int i = this.A00;
                HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                Object obj5 = this.A01;
                InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(A052, interfaceC05310Qg, C29294FDd.A05, 6);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A053 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A01, A053);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                interfaceC05310Qg.Gel(1977665079);
                for (FTR ftr : (Iterable) list.get(A00)) {
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj5, ftr);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0x(c05370Qn, ftr, obj5, 112);
                    }
                    FZN.A07(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), ftr, hatchLibraryRepository, (Function0) A0K, (8 << 6) | 48, 0, true);
                }
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(1977672098);
                int size = i - ((List) list.get(A00)).size();
                for (int i2 = 0; i2 < size; i2++) {
                    FYT.A01(c27719Dxh, interfaceC05310Qg, c98605hoA);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            Sticker sticker = (Sticker) obj;
            EnumC60900Tub enumC60900Tub = (EnumC60900Tub) obj2;
            ((Number) obj3).floatValue();
            ((Number) obj4).floatValue();
            C65054Vlt.A13(sticker);
            C65054Vlt.A14(enumC60900Tub);
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A02;
            BU6 bu6 = (BU6) this.A03;
            int i3 = this.A00;
            C65054Vlt.A0v(interfaceC92356fag);
            SuggestedStickerClickEvent suggestedStickerClickEvent = new SuggestedStickerClickEvent();
            suggestedStickerClickEvent.A01 = sticker;
            suggestedStickerClickEvent.A02 = enumC60900Tub;
            suggestedStickerClickEvent.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(suggestedStickerClickEvent);
            if (bu6 != null) {
                bu6.Adx();
            }
        }
        return Unit.INSTANCE;
    }
}
