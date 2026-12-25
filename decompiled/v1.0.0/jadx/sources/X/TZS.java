package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TZS extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0N = C3DZ.A00(C92366faw.A00);
    public double A00;
    public float A01;
    public FbUserSession A02;
    public U4F A03;
    public C61343U5k A04;
    public C61831UPj A05;
    public UO6 A06;
    public URF A07;
    public MigColorScheme A08;
    public PlayerOrigin A09;
    public InterfaceC91770fR3 A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public Function0 A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ce, code lost:
    
        if (r6 == null) goto L55;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC64428Vbb interfaceC64428Vbb;
        C62711Unm c62711Unm;
        boolean z;
        Long valueOf;
        Integer valueOf2;
        Boolean valueOf3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2123473993, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A06.A02);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-2123473992, 0);
            Boolean bool2 = (Boolean) AbstractC89664di.A01(c2kw, this.A0I);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(-2123473991, 0);
            URF urf = this.A07;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, urf != null ? urf.A02 : A0N);
            c2kw.A08();
            C61831UPj c61831UPj = this.A05;
            if (c61831UPj == null || (interfaceC64428Vbb = (InterfaceC64428Vbb) map.get(c61831UPj)) == null || !C65054Vlt.areEqual(interfaceC64428Vbb.Dt7(), this.A0F)) {
                interfaceC64428Vbb = null;
            }
            boolean A10 = AnonymousClass002.A10(interfaceC64428Vbb);
            c2kw.A0B(-2123473990, 0);
            C57896SgG A0m = AbstractC27617Dvx.A0m(475);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-2123473989, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 474);
            c2kw.A0B(-2123473988, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-2123473987, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 476);
            c2kw.A0B(-2123473986, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new C58172Skm(A0L, A0T, 28), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-2123473985, 0);
            String str = this.A0D;
            String str2 = this.A0C;
            String str3 = this.A0F;
            VideoPlayerParams videoPlayerParams = (VideoPlayerParams) C2KY.A00(c2kw, new C70863YXh(this, 0), new Object[]{str, str2, str3});
            c2kw.A08();
            c2kw.A0B(-2123473984, 0);
            double d = this.A00;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C63999VNf(this, videoPlayerParams, 2), new Object[]{videoPlayerParams, Double.valueOf(d), this.A0E});
            c2kw.A08();
            C65054Vlt.A16(c203479zl);
            c2kw.A0B(-1403184264, 0);
            C62005UYe c62005UYe = (C62005UYe) C2KY.A00(c2kw, new C51807Pm3(this, 4), new Object[]{str3, urf, c61831UPj});
            c2kw.A08();
            c2kw.A0B(-1403184263, 0);
            U4F u4f = this.A03;
            C61343U5k c61343U5k = this.A04;
            C62066Uae c62066Uae = (C62066Uae) C2KY.A00(c2kw, new C80115bxr(this, 0), new Object[]{str3, u4f, c61343U5k, A0T.getValue()});
            c2kw.A08();
            c2kw.A0B(-1403184262, 0);
            MigColorScheme migColorScheme = this.A08;
            C60422TiE c60422TiE = (C60422TiE) C2KY.A00(c2kw, new C57956ShE(c62066Uae, this, 8), new Object[]{str3, c61343U5k, u4f, c62066Uae, migColorScheme});
            c2kw.A08();
            c2kw.A0B(-1403184261, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C65209Von(1, c60422TiE, c62005UYe, this), new Object[]{migColorScheme, str3, c62005UYe, c60422TiE, Boolean.valueOf(this.A0L), Boolean.valueOf(this.A0M)});
            c2kw.A0B(-1403184260, 0);
            C79H c79h = (C79H) C2KY.A00(c2kw, new C51807Pm3(this, 3), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1403184259, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 58);
            c2kw.A0B(-1403184258, 0);
            AbstractC46222Zx.A00(c2kw, new VQ5(c79h, A0o, 5), new Object[]{c79h});
            c2kw.A08();
            if (interfaceC64428Vbb instanceof C62711Unm) {
                c62711Unm = (C62711Unm) interfaceC64428Vbb;
                z = (c62711Unm == null || c62005UYe == null || urf == null) ? false : true;
            } else {
                c62711Unm = null;
            }
            c2kw.A0B(-1403184257, 0);
            if (c62711Unm != null) {
                valueOf = Long.valueOf(c62711Unm.A01);
                valueOf2 = Integer.valueOf(c62711Unm.A00);
                valueOf3 = Boolean.valueOf(c62711Unm.A04);
            } else {
                valueOf = null;
                valueOf2 = null;
                valueOf3 = null;
            }
            Boolean valueOf4 = Boolean.valueOf(this.A0K);
            AbstractC46222Zx.A00(c2kw, new C58025SiL(5, c62005UYe, A0K, A0S, this, c62711Unm, c62066Uae, z), new Object[]{valueOf, valueOf2, valueOf3, c62005UYe, urf, c61831UPj, c62066Uae, valueOf4, A0S.getValue()});
            c2kw.A08();
            c2kw.A0B(-1403184256, 0);
            Object value = A0K.getValue();
            Object value2 = A0S.getValue();
            Boolean valueOf5 = Boolean.valueOf(A10);
            AbstractC52201Pt0 abstractC52201Pt0 = (AbstractC52201Pt0) C2KY.A00(c2kw, new PM8(A0K, A0S, this, 0, A1X2, A1X, A10), new Object[]{valueOf4, value, bool2, value2, valueOf5, bool});
            c2kw.A08();
            c2kw.A0B(-1403184255, 0);
            AbstractC46222Zx.A00(c2kw, new C70856YXa(A0S, 7), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-1403184233, 0);
            AbstractC46222Zx.A00(c2kw, new VP6(1, c79h, this, A0K, A0S, A1X2, A10), new Object[]{valueOf4, A0K.getValue(), bool2, A0S.getValue(), valueOf5, A0T.getValue()});
            c2kw.A08();
            c2kw.A0B(-1403184232, 0);
            C58018SiE.A01(c2kw, c79h, new Object[]{bool, valueOf4, A0K.getValue(), bool2, A0S.getValue(), valueOf5, A0T.getValue()}, 11, A1X);
            c2kw.A08();
            c2kw.A0B(-1403184231, 0);
            C43582Lz A0L2 = AbstractC166108Oq.A0L(AbstractC23094Bac.A1A(c2kw, new VVS(3, c79h, c62005UYe, A0K, this, A0o)));
            String A0M = AnonymousClass002.A0M(A0T.getValue(), "_", AnonymousClass001.A0y("cf_video_", str3));
            C203499zn A08 = C203489zm.A08(c2kw.A0E);
            A08.A29(this.A02);
            A08.A1M(A0L2);
            A08.A2B(this.A09);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0I = c79h;
            A08.A2G(this.A0J);
            A08.A2F(true);
            float f = this.A01;
            c203489zm.A0R = f > 0.0f;
            c203489zm.A02 = (int) f;
            A08.A2A(EnumC1422578n.A07);
            c203489zm.A0a = false;
            c203489zm.A0B = EnumC128896eS.A09;
            A08.A2D(c203479zl);
            A08.A28((float) d);
            A08.A24(this.A0B);
            A08.A2E(A0x);
            A08.A2C(abstractC52201Pt0);
            c203489zm.A0G = this.A0A;
            C203489zm A26 = A08.A26();
            C23P.A00(A26, A0M);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
