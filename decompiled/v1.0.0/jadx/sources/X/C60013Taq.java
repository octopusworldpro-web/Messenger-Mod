package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Taq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60013Taq extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("StatusPhotoFullScreenComponent");
    public int A00;
    public MigColorScheme A01;
    public U1N A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    public static final C8UG A06(AbstractC57994Shq abstractC57994Shq, InterfaceC31905GkY interfaceC31905GkY, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, Integer num) {
        float A00 = OYf.A00(interfaceC65031VlT, C2LC.A0Y());
        Number number = (Number) c46212Zw.getValue();
        C8UI A002 = InterfaceC65031VlT.A00(interfaceC65031VlT);
        A002.A2C(A0A);
        A002.A2B(interfaceC31905GkY);
        AbstractC23098Bag.A18(A002, new C51202jo(UFF.A01), A00);
        A002.A29(abstractC57994Shq);
        if (number != null) {
            if (num != null) {
                A002.A1C(num.intValue());
            } else {
                A002.A0Q();
            }
            A002.A0S(number.floatValue());
        } else {
            A002.A1C(1);
            A002.A13(1);
        }
        return AbstractC23095Bad.A0A(A002);
    }

    public static final void A07(InterfaceC92287fZY interfaceC92287fZY, C46212Zw c46212Zw) {
        if (interfaceC92287fZY == null || interfaceC92287fZY.getHeight() == 0 || interfaceC92287fZY.getWidth() == 0) {
            return;
        }
        c46212Zw.A02(AbstractC57875Sfu.A0j(interfaceC92287fZY.getWidth(), interfaceC92287fZY.getHeight()));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC95435gdG enumC95435gdG;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1088773224, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 924);
            float A00 = OYf.A00(c2kw, C2LC.A0Y());
            String str = this.A03;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.EMPTY;
            }
            String str2 = this.A04;
            android.net.Uri uri2 = null;
            if (str2 != null) {
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
            }
            c2kw.A0B(1088773225, 0);
            AbstractC46222Zx.A00(c2kw, new VQ9(c2kw, this, A00, 9), new Object[]{Integer.valueOf(this.A00), str});
            c2kw.A08();
            c2kw.A0B(1088773226, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VWC(12, A0L, uri2, this, uri));
            c2kw.A0B(1088773227, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57282SPd(A0L, this, 24));
            c2kw.A0B(1088773228, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRZ(this, 27));
            c2kw.A0B(1088773229, 0);
            Q9G q9g = (Q9G) C2KY.A00(c2kw, new C58206SlL(16, A1A2, A0u, A1A), new Object[0]);
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(A0L2, null, A0i, null, null), this.A01);
            Function0 function0 = this.A05;
            C1Yw A0W = function0 != null ? AbstractC23096Bae.A0W(A07, function0, 335) : C23K.A0b(A07, true);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A09;
            EnumC38281y3 enumC38281y3 = z ? EnumC38281y3.A1l : EnumC38281y3.A1j;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0Q(A0L2, 56.0f), null, null, AbstractC213619x.A0K(), null);
            long A0V = C2LC.A0V();
            C1Yw A0j = AbstractC43162Ke.A0j(A0Q, C5N9.A0Z(A0V), AbstractC23096Bae.A0i());
            ArrayList A112 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.A76;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_32;
            C85554Pc c85554Pc = C4PX.A00;
            A112.add(new C40042KPt(enumC95435gdG2, enumC41859L7x, enumC60889TuQ, enumC38281y3, c85554Pc.A0P(new VRZ(this, 24)), false));
            if (this.A08) {
                if (z) {
                    enumC95435gdG = EnumC95435gdG.AGE;
                    enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                } else {
                    enumC95435gdG = EnumC95435gdG.AG0;
                }
                A112.add(new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_24, enumC60889TuQ, enumC38281y3, c85554Pc.A0P(new VRZ(this, 25)), false));
            }
            A11.add(new C2LR(A0j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(A0L2, null, A0i, null, null), A0V);
            ArrayList A113 = AnonymousClass001.A11();
            C65054Vlt.A16(uri);
            InterfaceC31905GkY A03 = uri2 == null ? C6fm.A03(uri, null) : new C6h7(new InterfaceC31905GkY[]{C6fm.A05(C6fm.A03(uri2, null), C6fm.A03(uri, null)), C6fm.A03(uri2, null)});
            U1N u1n = this.A02;
            if (u1n == null) {
                A113.add(A06(q9g, A03, c2kw, A0L, null));
            } else {
                A113.add(new C56912uk(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0L2, AbstractC23098Bag.A0b(), A0i, null, null)), new C64238VWl(5, A0L, u1n, q9g, this, A03)));
            }
            A11.add(new C43342Ky(A0O, null, null, null, c2lq, c2lp2, null, null, A113, false));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
