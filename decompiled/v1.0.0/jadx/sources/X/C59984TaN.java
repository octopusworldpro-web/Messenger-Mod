package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59984TaN extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25651We A01;
    public C25651We A02;
    public C3E7 A03;
    public EnumC60623Tq3 A04;
    public C107291kg7 A05;
    public C1837791o A06;
    public C1838491v A07;
    public List A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (r0 != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, List list, boolean z) {
        float f;
        C1Yw A0B;
        C107291kg7 c107291kg7 = this.A05;
        if (c107291kg7.A0v) {
            f = 44.0f;
        } else {
            boolean z2 = c107291kg7.A0t;
            f = 36.0f;
            if (z2) {
                f = 40.0f;
            }
        }
        long A03 = KD9.A03(f);
        C25651We c25651We = this.A01;
        C1Yw A00 = c25651We != null ? AbstractC130836iW.A00(c25651We, C1Yw.A02) : null;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC90324f0.A02(interfaceC65031VlT.BXp(), c23j, "qs_reply_aux_emoji");
        if (z) {
            A02 = A02.A00(this.A04 != null ? C61987UWj.A07 : AbstractC57876Sfv.A0U(C23K.A0E(C23K.A0C(AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(c23j), 9221401712017801216L), 0.0f), 0.0f)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            Drawable drawable = (Drawable) A1B.second;
            C1Yw A0Y = AbstractC57876Sfv.A0Y(AbstractC166108Oq.A0M(c23j, A03), interfaceC65031VlT, str, 2132037008);
            boolean z3 = this.A0A;
            if (z3) {
                A0Y = A0Y.A00(C2LX.A01(c23j));
            }
            if (this.A0B) {
                boolean z4 = z ? false : true;
                A0B = C23K.A0X(A0Y, new C45368MrD(str, this, 30), z4).A00(A00);
            } else {
                A0B = C23K.A0B(C23K.A0C(C23K.A0f(C23K.A0e(A0Y, false), false), 0.5f));
            }
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(drawable, AbstractC57878Sfx.A0V(c23j, 26.0f), A112);
            A11.add(new C2LR(A0B, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return AbstractC57876Sfv.A0a(A02, c2lq, c2lp, A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r13.A0C != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C60037TbE A07(boolean z, boolean z2) {
        FbUserSession fbUserSession = this.A00;
        C1837791o c1837791o = this.A06;
        C1838491v c1838491v = this.A07;
        C3E7 c3e7 = this.A03;
        C107291kg7 c107291kg7 = this.A05;
        C25651We c25651We = this.A02;
        boolean z3 = this.A0B;
        boolean z4 = c1837791o.A03;
        return new C60037TbE(fbUserSession, c25651We, c3e7, null, c107291kg7, c1837791o, c1838491v, null, z3, z, z2, z4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e7, code lost:
    
        if (r22.A0C != false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1XN c1xn;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(755372767, 0);
        try {
            C107291kg7 c107291kg7 = this.A05;
            boolean z = c107291kg7.A0v;
            if (z) {
                C4JP[] c4jpArr = {AbstractC47012bX.A05, AbstractC47012bX.A00};
                C52862mk A07 = C1XH.A07("qs_reply_aux_emoji");
                A07.A07((C4JP[]) Arrays.copyOf(c4jpArr, 2));
                A07.A03(h25.A00);
                c1xn = A07;
            } else {
                EnumC52852mj enumC52852mj = C1XH.A04;
                C52862mk A05 = C1XH.A05(enumC52852mj, "qs_reply_aux_emoji");
                C4JP c4jp = AbstractC47012bX.A05;
                float A02 = AbstractC23096Bae.A02(A05, c4jp);
                A05.A02(A02);
                C4E8 c4e8 = C1XH.A02;
                A05.A03(c4e8);
                C52862mk A052 = C1XH.A05(enumC52852mj, "qs_reply_aux_emoji");
                C4JP c4jp2 = AbstractC47012bX.A00;
                A052.A04(c4jp2);
                A052.A01(A02);
                A052.A02(A02);
                A052.A03(c4e8);
                C52862mk A053 = C1XH.A05(enumC52852mj, "qs_reply_aux_send");
                A053.A04(c4jp);
                A053.A01(A02);
                A053.A02(A02);
                A053.A03(c4e8);
                C52862mk A054 = C1XH.A05(enumC52852mj, "qs_reply_aux_send");
                A054.A04(c4jp2);
                A054.A01(A02);
                A054.A02(A02);
                A054.A03(c4e8);
                c1xn = C1XH.A01(A05, A052, A053, A054);
            }
            AbstractC52912mp.A00(c2kw, c1xn);
            c2kw.A08();
            C57742wP A0C = KDA.A0C();
            c2kw.A0B(755372768, 0);
            List list = this.A08;
            boolean z2 = true;
            List A17 = AbstractC23096Bae.A17(c2kw, new C63998VNe(A0C, this, 7), new Object[]{list});
            boolean A0y = AnonymousClass002.A0y(A17.size(), list.size());
            EnumC60623Tq3 enumC60623Tq3 = this.A04;
            if (enumC60623Tq3 != null) {
                if (A0y) {
                    return A06(c2kw, A17, enumC60623Tq3 != EnumC60623Tq3.A02);
                }
                return KD9.A0F();
            }
            if ((!this.A06.A03 || this.A0C) && A0y) {
                z2 = false;
            }
            if (!z) {
                if (!z2) {
                    return A06(c2kw, A17, false);
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A022 = AbstractC90324f0.A02(c2kw.A0E, C1Yw.A02, "qs_reply_aux_send");
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A07(false, false));
                return new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0I = AbstractC166128Os.A0I(C1Yw.A02, c107291kg7.A0a);
            ArrayList A112 = AnonymousClass001.A11();
            boolean z3 = !z2;
            boolean z4 = z2 ? false : true;
            A112.add(A07(z3, z4));
            if (A0y) {
                A112.add(A06(c2kw, A17, z2 || this.A0C));
            }
            return new C2LR(A0I, null, null, null, null, c2lq2, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
