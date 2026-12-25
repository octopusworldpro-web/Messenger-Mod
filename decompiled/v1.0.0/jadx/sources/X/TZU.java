package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZU extends AbstractC24801Rh {
    public static final CallerContext A0O;
    public static final C51192jn A0P;
    public static final C51192jn A0Q;
    public static final InterfaceC130936ij A0R;
    public FbUserSession A00;
    public VZK A01;
    public C1Yw A02;
    public U4F A03;
    public C97330hEL A04;
    public C62628UmM A05;
    public UO6 A06;
    public C62044UaB A07;
    public MigColorScheme A08;
    public PlayerOrigin A09;
    public InterfaceC91770fR3 A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public InterfaceC27615Dvv A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Y = C2LC.A0Y();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A0R = new C130966im(A0Y);
        A0O = CallerContext.A0A("CloseFriendsFeedMessagingReelBody");
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        c51202jo.A08(interfaceC51212jp);
        A0Q = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(interfaceC51212jp);
        c51202jo2.A0c = true;
        c51202jo2.A0R = new QOE(3, 20);
        A0P = AbstractC23093Bab.A0G(c51202jo2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0116, code lost:
    
        if (r45.A0M != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0106  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        float f;
        float f2;
        ?? r6;
        Object obj;
        C8UG c8ug;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A08;
        int GAC = migColorScheme.GAC(EnumC87784a7.A09);
        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0F);
        int GAC3 = migColorScheme.GAC(EnumC87784a7.A0B);
        c2kw.A0B(1905062725, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLA(GAC2, GAC3, 1), new Object[]{Integer.valueOf(GAC2), Integer.valueOf(GAC3)});
            c2kw.A0B(1905062726, 0);
            UO6 uo6 = (UO6) AbstractC23096Bae.A13(c2kw, new Object[0], 481);
            c2kw.A08();
            C62628UmM c62628UmM = this.A05;
            if (c62628UmM != null) {
                str = c62628UmM.A05;
                if (str != null) {
                    FbUserSession fbUserSession = this.A00;
                    boolean z = this.A0N;
                    String str3 = c62628UmM.A04;
                    String str4 = c62628UmM.A06;
                    if (str4 == null) {
                        str4 = this.A0E;
                    }
                    String str5 = this.A0C;
                    String str6 = this.A0B;
                    boolean z2 = this.A0K;
                    C62044UaB c62044UaB = this.A07;
                    InterfaceC27615Dvv interfaceC27615Dvv = this.A0J;
                    boolean z3 = this.A0L;
                    if (!z3) {
                        uo6 = this.A06;
                    }
                    boolean z4 = !z3;
                    f = 0.5625f;
                    f2 = 100.0f;
                    obj = new TZW(fbUserSession, this.A03, c62628UmM.A01, null, uo6, null, c62044UaB, migColorScheme, this.A09, this.A0A, str, str3, str4, str5, str6, null, this.A0I, new C58047Sih(this, 9), interfaceC27615Dvv, 0.5625d, 18.0f, z, z2, z4, false, false);
                    C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                    str2 = c62628UmM.A06;
                    if (str2 == null) {
                        str2 = this.A0E;
                    }
                    r6 = 0;
                    A0F.A2B(new C6h7(new InterfaceC31905GkY[]{C6fm.A04(str2, null), C6fm.A04(this.A0D, null)}));
                    A0F.A2A(A0P);
                    A0F.A2C(A0O);
                    A0F.A27(f);
                    A0F.A0k(f2);
                    A0F.A0E();
                    c8ug = A0F.A00;
                    String str7 = this.A04.A09;
                    boolean z5 = (str7 == null && !AbstractC27628Dw9.A1J(str7)) || !(c62628UmM == null || c62628UmM.A00 == null);
                    return new C43332Kx(this.A02.A00(C23K.A0L(C23K.A0G(AbstractC46112Zk.A08(AbstractC43162Ke.A08(C1Yw.A02, f2), f), GAC), A0R)), r6, r6, new VVQ(1, c8ug, this, A02, obj, z5));
                }
            } else {
                str = null;
            }
            f = 0.5625f;
            f2 = 100.0f;
            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
            r6 = 0;
            A0F2.A2B(new C6h7(new InterfaceC31905GkY[]{C6fm.A04(this.A0E, null), C6fm.A04(this.A0D, null)}));
            A0F2.A2A(A0Q);
            A0F2.A2C(A0O);
            A0F2.A27(0.5625f);
            A0F2.A0k(100.0f);
            A0F2.A24(this.A0B);
            A0F2.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, 85)));
            A0F2.A0E();
            obj = A0F2.A00;
            C65054Vlt.A16(obj);
            if (c62628UmM == null || str == null) {
                c8ug = null;
                String str72 = this.A04.A09;
                if (str72 == null) {
                }
            }
            C8UI A0F3 = AbstractC23093Bab.A0F(c2kw);
            str2 = c62628UmM.A06;
            if (str2 == null) {
            }
            r6 = 0;
            A0F3.A2B(new C6h7(new InterfaceC31905GkY[]{C6fm.A04(str2, null), C6fm.A04(this.A0D, null)}));
            A0F3.A2A(A0P);
            A0F3.A2C(A0O);
            A0F3.A27(f);
            A0F3.A0k(f2);
            A0F3.A0E();
            c8ug = A0F3.A00;
            String str722 = this.A04.A09;
            if (str722 == null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
