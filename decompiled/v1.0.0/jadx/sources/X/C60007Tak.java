package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tak, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60007Tak extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("StatusBubblePhotoElementComponent");
    public final float A00;
    public final float A01;
    public final float A02;
    public final FbUserSession A03;
    public final StatusElementModel.StatusPhotoElementModel A04;
    public final C62078Uaw A05;

    public C60007Tak(FbUserSession fbUserSession, StatusElementModel.StatusPhotoElementModel statusPhotoElementModel, C62078Uaw c62078Uaw, float f, float f2, float f3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(statusPhotoElementModel);
        this.A03 = fbUserSession;
        this.A04 = statusPhotoElementModel;
        this.A02 = f;
        this.A01 = f2;
        this.A00 = f3;
        this.A05 = c62078Uaw;
    }

    public static final void A06(Throwable th) {
        try {
            AbstractC57878Sfx.A1E((RUJ) C57822wX.A01(82782), "status_photo_preview_decode_failed", "StatusBubblePhotoElementComponent", th);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(36:(4:81|82|83|(39:85|(1:87)|88|9|(1:80)|14|15|16|17|18|19|(1:76)(1:23)|24|25|26|27|28|(1:30)|(1:73)(3:35|36|37)|38|39|40|41|42|43|44|(1:46)|(1:48)(1:69)|49|(1:51)|52|(1:54)|55|(1:57)(1:68)|(1:(1:60))(1:67)|61|(1:63)|64|65))|15|16|17|18|19|(1:21)|76|24|25|26|27|28|(0)|(0)|73|38|39|40|41|42|43|44|(0)|(0)(0)|49|(0)|52|(0)|55|(0)(0)|(0)(0)|61|(0)|64|65) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0228  */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.graphics.drawable.GradientDrawable] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Boolean valueOf;
        String str2;
        Drawable drawable;
        ?? r7;
        android.net.Uri uri;
        android.net.Uri uri2;
        Integer num;
        float f;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = this.A04;
        String str3 = statusPhotoElementModel.A0A;
        try {
            if (((str3 == null || AbstractC27628Dw9.A1J(str3)) && ((str = statusPhotoElementModel.A09) == null || AbstractC27628Dw9.A1J(str))) ? false : true) {
                if (C57822wX.A01(114747) == EnumC15320s4.A09) {
                    C65054Vlt.A17(this.A03, 0);
                    valueOf = Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496417230360L));
                    boolean A1X = AbstractC213719y.A1X(valueOf, true);
                    str2 = statusPhotoElementModel.A09;
                    if (str2 != null || !A1X || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    float f2 = this.A01;
                    long A03 = KD9.A03(f2);
                    float A00 = OYf.A00(c2kw, A03);
                    c2kw.A0B(-1050616259, 0);
                    C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 902);
                    c2kw.A0B(-1050616258, 0);
                    AbstractC46222Zx.A00(c2kw, new C50750PLu(this, A0F, str2, A00, 1), new Object[]{str2, Float.valueOf(A00)});
                    C02460Cn c02460Cn = (C02460Cn) AbstractC45133MnC.A0v(c2kw, A0F);
                    drawable = (c02460Cn == null && C65054Vlt.areEqual(c02460Cn.first, str2)) ? (Drawable) c02460Cn.second : null;
                    c2kw.A0B(-1050616257, 0);
                    C62078Uaw c62078Uaw = this.A05;
                    AbstractC46222Zx.A00(c2kw, new C58007Si3(this, valueOf, 76), new Object[]{valueOf, c62078Uaw});
                    c2kw.A08();
                    String str4 = statusPhotoElementModel.A07;
                    r7 = 0;
                    uri = null;
                    uri = AbstractC003101y.A04(str4);
                    if (uri == null) {
                        uri = android.net.Uri.EMPTY;
                    }
                    if (str3 == null && A1X && !AbstractC27628Dw9.A1J(str3)) {
                        uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str3);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    } else {
                        uri2 = null;
                    }
                    c2kw.A0B(-1050616256, 0);
                    InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64234VWh(5, uri2, uri, this));
                    c2kw.A0B(-1050616255, 0);
                    Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRZ(this, 23));
                    c2kw.A0B(-1050616254, 0);
                    T3H t3h = (T3H) C2KY.A00(c2kw, new C58172Skm(A1A, A0u, 95), new Object[0]);
                    c2kw.A08();
                    C65054Vlt.A16(uri);
                    T3H t3h2 = c62078Uaw != null ? t3h : null;
                    InterfaceC31905GkY c6h7 = uri2 == null ? new C6h7(new InterfaceC31905GkY[]{C6fm.A03(uri2, null), C6fm.A03(uri, null)}) : C6fm.A03(uri, null);
                    C25611Wa c25611Wa = c2kw.A0E;
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2C(A06);
                    float f3 = this.A02;
                    A09.A0W(f3);
                    A09.A0j(f3);
                    A09.A2B(c6h7);
                    C51192jn c51192jn = UFF.A00;
                    float A002 = OYf.A00(c2kw, A03);
                    num = A1X ? 150 : null;
                    C51202jo c51202jo = new C51202jo(UFF.A00);
                    AbstractC57875Sfu.A1F(c51202jo, A002);
                    if (num != null) {
                        c51202jo.A01 = num.intValue();
                    }
                    C8UI.A04(A09, c51202jo);
                    A09.A29(t3h2);
                    C8UG A0A = AbstractC23095Bad.A0A(A09);
                    f = this.A00;
                    if (f <= 0.0f) {
                        C1Yw A0P = AbstractC23097Baf.A0P(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23097Baf.A0j(-f)), (2.0f * f) + f3);
                        C197349mI A01 = C25401Ux.A01(c25611Wa);
                        C2LD c2ld = C2LD.A02;
                        A01.A06(c2ld, f);
                        A01.A07(c2ld, AbstractC23095Bad.A00(EnumC38281y3.A0M, c25611Wa));
                        A01.A02(f2);
                        c43342Ky = new C43342Ky(AbstractC23095Bad.A0L(A01, A0P), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    } else {
                        c43342Ky = null;
                    }
                    if (drawable == null) {
                        r7 = drawable;
                    } else if (A1X) {
                        r7 = AbstractC45133MnC.A0A();
                        KDC.A15(r7, EnumC38281y3.A0T, c25611Wa);
                        AbstractC23095Bad.A19(r7, c2kw, A03);
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A0B = C23K.A0B(C23K.A0S(c23j, "StatusBubblePhotoElement"));
                    ArrayList A11 = AnonymousClass001.A11();
                    if (r7 != 0) {
                        A11.add(new C43342Ky(C23K.A02(r7, AbstractC23097Baf.A0P(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), f3)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    KDB.A1X(A0A, c43342Ky, A11);
                    return AbstractC23095Bad.A0X(A0B, A11, false);
                }
            }
            C46212Zw A0F2 = AbstractC23098Bag.A0F(c2kw, 902);
            c2kw.A0B(-1050616258, 0);
            AbstractC46222Zx.A00(c2kw, new C50750PLu(this, A0F2, str2, A00, 1), new Object[]{str2, Float.valueOf(A00)});
            C02460Cn c02460Cn2 = (C02460Cn) AbstractC45133MnC.A0v(c2kw, A0F2);
            if (c02460Cn2 == null) {
            }
            c2kw.A0B(-1050616257, 0);
            C62078Uaw c62078Uaw2 = this.A05;
            AbstractC46222Zx.A00(c2kw, new C58007Si3(this, valueOf, 76), new Object[]{valueOf, c62078Uaw2});
            c2kw.A08();
            String str42 = statusPhotoElementModel.A07;
            r7 = 0;
            uri = null;
            uri = AbstractC003101y.A04(str42);
            if (uri == null) {
            }
            if (str3 == null) {
            }
            uri2 = null;
            c2kw.A0B(-1050616256, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64234VWh(5, uri2, uri, this));
            c2kw.A0B(-1050616255, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRZ(this, 23));
            c2kw.A0B(-1050616254, 0);
            T3H t3h3 = (T3H) C2KY.A00(c2kw, new C58172Skm(A1A2, A0u2, 95), new Object[0]);
            c2kw.A08();
            C65054Vlt.A16(uri);
            if (c62078Uaw2 != null) {
            }
            if (uri2 == null) {
            }
            C25611Wa c25611Wa2 = c2kw.A0E;
            C8UI A092 = C8UG.A09(c25611Wa2);
            A092.A2C(A06);
            float f32 = this.A02;
            A092.A0W(f32);
            A092.A0j(f32);
            A092.A2B(c6h7);
            C51192jn c51192jn2 = UFF.A00;
            float A0022 = OYf.A00(c2kw, A03);
            if (A1X) {
            }
            C51202jo c51202jo2 = new C51202jo(UFF.A00);
            AbstractC57875Sfu.A1F(c51202jo2, A0022);
            if (num != null) {
            }
            C8UI.A04(A092, c51202jo2);
            A092.A29(t3h2);
            C8UG A0A2 = AbstractC23095Bad.A0A(A092);
            f = this.A00;
            if (f <= 0.0f) {
            }
            if (drawable == null) {
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A0B2 = C23K.A0B(C23K.A0S(c23j2, "StatusBubblePhotoElement"));
            ArrayList A112 = AnonymousClass001.A11();
            if (r7 != 0) {
            }
            KDB.A1X(A0A2, c43342Ky, A112);
            return AbstractC23095Bad.A0X(A0B2, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        valueOf = null;
        boolean A1X2 = AbstractC213719y.A1X(valueOf, true);
        str2 = statusPhotoElementModel.A09;
        if (str2 != null) {
        }
        str2 = null;
        float f22 = this.A01;
        long A032 = KD9.A03(f22);
        float A003 = OYf.A00(c2kw, A032);
        c2kw.A0B(-1050616259, 0);
    }
}
