package X;

import android.graphics.Rect;
import android.graphics.RectF;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46685NWt extends AbstractC24801Rh {
    public C1Yw A00;
    public C57198SKp A01;
    public PTU A02;
    public OIQ A03;
    public C48315O4n A04;
    public P0L A05;
    public OLW A06;
    public Integer A07;
    public java.util.Map A08;

    @NeverInline
    public static final float A06(InterfaceC65031VlT interfaceC65031VlT) {
        int i = (int) (r2.widthPixels / AbstractC23095Bad.A06(interfaceC65031VlT.BXp()).density);
        return AbstractC48951OaY.A03(interfaceC65031VlT, i >= 425 ? EnumC47740Nrw.A0e : i >= 375 ? EnumC47740Nrw.A0d : EnumC47740Nrw.A0c);
    }

    @NeverInline
    public static final C130036gf A07(InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        if (num.intValue() == 0) {
            return C130036gf.A05;
        }
        float A01 = AbstractC23093Bab.A01(interfaceC65031VlT.BXp(), AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0G));
        return C130036gf.A01(A01, A01, A01, A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b5, code lost:
    
        if (r12 == X.C0PC.A0C) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v2, types: [X.NUq] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        P0L p0l = this.A05;
        OU6 ou6 = p0l.A08;
        if (ou6 == null || ou6.A05 == null || !OYg.A04(c2kw)) {
            ou6 = p0l.A0A;
        }
        c2kw.A0B(-1744158404, 0);
        try {
            android.net.Uri uri = (android.net.Uri) C50765PMj.A00(c2kw, ou6, new Object[]{ou6.A05, ou6.A06, Long.valueOf(ou6.A02)}, 82);
            c2kw.A08();
            c2kw.A0B(-1744158403, 0);
            AtomicReference atomicReference = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[]{Unit.INSTANCE}, FilterIds.NEW_YORK);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0g));
            Float A0K = AbstractC213619x.A0K();
            C1Yw A00 = AbstractC23097Baf.A0Q(C23K.A0T(AbstractC46112Zk.A0Q(A0S, null, A0K, A0K, null), new C64121VRx(this, atomicReference, 42)), C2a9.A0H(c2kw, 2132030337)).A00(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            C57949Sh7 c57949Sh7 = new C57949Sh7(uri, this, 13);
            NLM nlm = new NLM();
            nlm.A00 = c57949Sh7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C48315O4n c48315O4n = this.A04;
            if (c48315O4n != null) {
                OIQ oiq = this.A03;
                OMO omo = c48315O4n.A00;
                O7A o7a = c48315O4n.A01;
                String obj = uri.toString();
                Integer num = p0l.A02;
                boolean z = num == C0PC.A00;
                C48332O5e c48332O5e = new C48332O5e();
                c48332O5e.A00 = obj;
                c48332O5e.A01 = false;
                c48332O5e.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                nlm = new C46631NUq(nlm, c23j, oiq, omo, o7a, c48332O5e, atomicReference);
            }
            A11.add(nlm);
            Integer num2 = p0l.A02;
            if (num2 != null) {
                int intValue = num2.intValue();
                if (intValue == 0) {
                    C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), 100.0f);
                    ArrayList A112 = AnonymousClass001.A11();
                    RectF rectF = NWZ.A06;
                    Float valueOf = Float.valueOf(100.0f);
                    float[] fArr = A07(c2kw, this.A07).A04;
                    if (fArr == null) {
                        fArr = new float[8];
                    }
                    AbstractC45136MnF.A16(valueOf, A112, fArr);
                    A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A112, false));
                } else if (intValue == 2) {
                    Rect rect = C46577NSo.A01;
                    C130036gf A07 = A07(c2kw, this.A07);
                    C46577NSo c46577NSo = new C46577NSo();
                    c46577NSo.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46577NSo);
                }
            }
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
