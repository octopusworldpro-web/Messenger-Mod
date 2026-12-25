package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GX8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX8(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj4;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        XIH xih;
        EmojiCustomizationPickerFragment emojiCustomizationPickerFragment;
        Context context;
        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams;
        InterfaceC64466VcD interfaceC64466VcD;
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC102340j46 A00;
        InterfaceC102340j46 A002;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj2;
                C65054Vlt.A14(threadKey);
                C13X c13x = (C13X) this.A02;
                ((C90114ee) AbstractC213519w.A0l(c13x)).A0S(null, null);
                ((C90114ee) AbstractC213519w.A0l(c13x)).A0F();
                ((KHG) this.A00).A1q();
                C52002lD.A0K((C52002lD) this.A03, threadKey, (C2SB) this.A01, null);
                break;
            case 1:
            case 2:
            default:
                ThreadKey threadKey2 = (ThreadKey) obj2;
                C65054Vlt.A14(threadKey2);
                C13X c13x2 = (C13X) this.A02;
                ((C90114ee) c13x2.DrS()).A0S(null, null);
                ((C90114ee) c13x2.DrS()).A0F();
                ((KHG) this.A00).A1q();
                C52002lD.A0I((C52002lD) this.A03, threadKey2, (C5VG) this.A01, null);
                break;
            case 3:
                xih = (XIH) obj2;
                C65054Vlt.A14(xih);
                emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.A03;
                context = emojiCustomizationPickerFragment.getContext();
                if (context != null) {
                    likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) this.A02;
                    interfaceC64466VcD = (C77683bHo) this.A01;
                    EmojiCustomizationPickerFragment.A0B(context, xih, emojiCustomizationPickerFragment, (U0H) this.A00, interfaceC64466VcD, likeIconCustomizationPickerParams);
                    break;
                }
                break;
            case 4:
                xih = (XIH) obj2;
                C65054Vlt.A14(xih);
                emojiCustomizationPickerFragment = (EmojiCustomizationPickerFragment) this.A03;
                context = emojiCustomizationPickerFragment.getContext();
                if (context != null) {
                    likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) this.A02;
                    interfaceC64466VcD = (InterfaceC64466VcD) this.A01;
                    EmojiCustomizationPickerFragment.A0B(context, xih, emojiCustomizationPickerFragment, (U0H) this.A00, interfaceC64466VcD, likeIconCustomizationPickerParams);
                    break;
                }
                break;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    C28389ESj c28389ESj = (C28389ESj) this.A03;
                    if (c28389ESj == null || (A00 = c28389ESj.A01) == null) {
                        A00 = C105865Nz.A00();
                    }
                    AbstractC28635Eaw.A00(interfaceC05310Qg, ((C27664Dwl) this.A01).A0D, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(this.A02, this.A00, 35), -1995049326), A00, 384);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    C28389ESj c28389ESj2 = (C28389ESj) this.A03;
                    if (c28389ESj2 == null || (A002 = c28389ESj2.A02) == null) {
                        A002 = C105865Nz.A00();
                    }
                    C27664Dwl c27664Dwl = (C27664Dwl) this.A01;
                    String str = c27664Dwl.A0D;
                    C100369iPJ A005 = AbstractC92426fbz.A00(interfaceC05310Qg, new GX8(5, this.A02, c28389ESj2, c27664Dwl, this.A00), -850252306);
                    C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                    FRF.A01(interfaceC05310Qg, str, A005, A002, 3456, true);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    C29183F7b c29183F7b = (C29183F7b) this.A03;
                    interfaceC05310Qg.GeV(-491108599, c29183F7b.A04);
                    AbstractC28739Ece.A00(interfaceC05310Qg, null, (Function0) this.A01, (Function0) this.A02, (Function0) this.A00, 0, 32, c29183F7b.A00.A00, c29183F7b.A0E);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }
}
