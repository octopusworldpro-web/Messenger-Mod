package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VST extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ float $inlineStoryAspectRatio;
    public final /* synthetic */ boolean $isFosMediaPlaceholderEnabled;
    public final /* synthetic */ C61867UQx $story;
    public final /* synthetic */ boolean $useNewReshareLayout;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VST(FbUserSession fbUserSession, C61867UQx c61867UQx, float f, boolean z, boolean z2) {
        super(1);
        this.$story = c61867UQx;
        this.$fbUserSession = fbUserSession;
        this.$isFosMediaPlaceholderEnabled = z;
        this.$inlineStoryAspectRatio = f;
        this.$useNewReshareLayout = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2KW c2kw = (C2KW) obj;
        C65054Vlt.A13(c2kw);
        C61867UQx c61867UQx = this.$story;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z = this.$isFosMediaPlaceholderEnabled;
        float f = this.$inlineStoryAspectRatio;
        C51192jn c51192jn = this.$useNewReshareLayout ? C60035TbC.A0r : C60035TbC.A0q;
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        AbstractC23094Bac.A1P(A0F, c61867UQx.A0B, null);
        A0F.A2A(c51192jn);
        A0F.A2C(C60035TbC.A0p);
        AbstractC57877Sfw.A1G(A0F);
        C8UG A0A = AbstractC23095Bad.A0A(A0F);
        if (z) {
            return new NV1(fbUserSession, C1Yw.A02, EnumC203389za.A06, null, null, new VRF(A0A, 4), f, true);
        }
        return A0A;
    }
}
