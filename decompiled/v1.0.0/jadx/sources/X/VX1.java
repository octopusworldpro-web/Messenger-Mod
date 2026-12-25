package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VX1 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $dashManifest;
    public final /* synthetic */ int $index;
    public final /* synthetic */ boolean $isCardActive;
    public final /* synthetic */ InterfaceC64269VXq $media;
    public final /* synthetic */ float $mediaCornerRadiusDp;
    public final /* synthetic */ Function1 $onVideoTapped;
    public final /* synthetic */ String $playableUrl;
    public final /* synthetic */ String $posterUri;
    public final /* synthetic */ String $videoDescription;
    public final /* synthetic */ Function1 $videoHandoffKeyFor;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C60051TbS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX1(C60051TbS c60051TbS, InterfaceC64269VXq interfaceC64269VXq, String str, String str2, String str3, String str4, String str5, Function1 function1, Function1 function12, float f, int i, boolean z) {
        super(3);
        this.this$0 = c60051TbS;
        this.$playableUrl = str;
        this.$videoId = str2;
        this.$isCardActive = z;
        this.$videoHandoffKeyFor = function1;
        this.$index = i;
        this.$onVideoTapped = function12;
        this.$media = interfaceC64269VXq;
        this.$dashManifest = str3;
        this.$posterUri = str4;
        this.$videoDescription = str5;
        this.$mediaCornerRadiusDp = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        float A01 = AbstractC213519w.A01(obj);
        boolean A1T = AnonymousClass001.A1T(obj2);
        C60051TbS c60051TbS = this.this$0;
        C51192jn c51192jn = C60051TbS.A1j;
        Function0 function0 = c60051TbS.A0l;
        FbUserSession fbUserSession = c60051TbS.A04;
        boolean z = c60051TbS.A1R;
        String str = this.$playableUrl;
        String str2 = this.$videoId;
        double d = A01;
        MigColorScheme migColorScheme = c60051TbS.A0Q;
        boolean z2 = A1T && (c60051TbS.A0M == null || this.$isCardActive);
        C62044UaB c62044UaB = c60051TbS.A0M;
        InterfaceC27615Dvv interfaceC27615Dvv = c60051TbS.A1J;
        UO6 uo6 = c60051TbS.A0J;
        URF urf = c60051TbS.A0K;
        C61831UPj c61831UPj = (C61831UPj) AbstractC57876Sfv.A0v(this.$videoHandoffKeyFor, this.$index);
        Function1 function1 = this.$onVideoTapped;
        C31505Gdu c31505Gdu = function1 != null ? new C31505Gdu(function1, this.$index, 1) : null;
        C60051TbS c60051TbS2 = this.this$0;
        return new TZW(fbUserSession, c60051TbS2.A0A, ((C62628UmM) this.$media).A01, c61831UPj, uo6, urf, c62044UaB, migColorScheme, AbstractC61583UEu.A01, null, str, this.$dashManifest, this.$posterUri, str2, this.$videoDescription, function0, null, c31505Gdu, interfaceC27615Dvv, d, this.$mediaCornerRadiusDp, z, z2, c60051TbS2.A1b, c60051TbS2.A1c, true);
    }
}
