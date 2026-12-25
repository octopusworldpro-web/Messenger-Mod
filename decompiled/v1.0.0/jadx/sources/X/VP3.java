package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP3(Object obj, Object obj2, Object obj3, Object obj4, float f, float f2, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj3;
        this.A05 = obj4;
        this.A01 = f;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C42017LKu c42017LKu;
        float f;
        Object Gih;
        Object Gih2;
        switch (this.$t) {
            case 0:
                InterfaceC44659MfW interfaceC44659MfW = ((C38591yZ) this.A04).A00;
                boolean EWY = interfaceC44659MfW.EWY();
                KPE kpe = (KPE) this.A05;
                if (EWY) {
                    C197349mI A01 = C25401Ux.A01(((KPK) kpe).A02);
                    C2LD c2ld = C2LD.A02;
                    c42017LKu = (C42017LKu) this.A03;
                    A01.A07(c2ld, c42017LKu.A00((EnumC38281y3) this.A02));
                    A01.A06(c2ld, kpe.A09.borderWidth);
                    f = this.A00;
                    A01.A02(f);
                    Gih = A01.A01();
                } else {
                    c42017LKu = (C42017LKu) this.A03;
                    Object obj = this.A02;
                    f = this.A00;
                    Gih = interfaceC44659MfW.Gih("profile_photo_border_creation", new VOK(c42017LKu, obj, kpe, f, 0));
                }
                C25401Ux c25401Ux = (C25401Ux) Gih;
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) (EWY ? C6fm.A01(kpe.A04) : interfaceC44659MfW.Gih("profile_photo_image_source_creation", new C50765PMj(kpe, 4)));
                if (EWY) {
                    C25611Wa c25611Wa = ((KPK) kpe).A02;
                    EnumC41817L5x enumC41817L5x = kpe.A09;
                    boolean A08 = KPE.A08(kpe);
                    boolean z = kpe.A0H;
                    Drawable drawable = kpe.A03;
                    if (kpe.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Gih2 = KPE.A02(drawable, c42017LKu, enumC41817L5x, kpe.A0C, c25611Wa, f, A08, z);
                } else {
                    Gih2 = interfaceC44659MfW.Gih("profile_photo_image_options_creation", new VQ9(c42017LKu, kpe, f, 2));
                }
                C51192jn c51192jn = (C51192jn) Gih2;
                C8UI A09 = C8UG.A09(((KPK) kpe).A02);
                float f2 = this.A01;
                A09.A0j(f2);
                A09.A0W(f2);
                CallerContext callerContext = kpe.A05;
                if (callerContext == null && (callerContext = c42017LKu.A00) == null) {
                    callerContext = CallerContext.A08;
                }
                A09.A2C(callerContext);
                A09.A29(null);
                A09.A1L(c25401Ux);
                A09.A2B(interfaceC31905GkY);
                A09.A2A(c51192jn);
                return A09;
            case 1:
                C62046UaE c62046UaE = (C62046UaE) this.A02;
                float f3 = this.A00;
                Function0 function0 = (Function0) this.A03;
                Function0 function02 = (Function0) this.A04;
                C59935TZa c59935TZa = (C59935TZa) this.A05;
                return new C62334UhT(c62046UaE, function0, function02, c59935TZa.A07, f3, this.A01 * f3, c59935TZa.A0P, c59935TZa.A0N);
            default:
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A05;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A02;
                Function0 function03 = (Function0) this.A04;
                float f4 = this.A00;
                float f5 = this.A01;
                Function0 function04 = (Function0) this.A03;
                if (!msgrQuicksnapArchiveCardLazyListFragment.Fuw(msgrQuicksnapArchive, function03, function04, f4, f5)) {
                    function04.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
