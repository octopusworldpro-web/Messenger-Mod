package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87699eGQ implements InterfaceC91648fOv {
    public AbstractC85192dUD A00;
    public InterfaceC91880fSr A01;
    public InterfaceC91840fSC A02;
    public C87369e8P A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public java.util.Set A09;

    public static AbstractC87237e5F A00(AbstractC86722dv3 abstractC86722dv3) {
        boolean z = abstractC86722dv3 instanceof C82194cZM;
        C87205e4Y c87205e4Y = abstractC86722dv3.A03;
        List A01 = z ? c87205e4Y.A01() : Collections.unmodifiableList(c87205e4Y.A02.A05);
        C0FV.A04(AbstractC213719y.A1M(A01.size(), 1));
        if (A01.size() == 1) {
            return (AbstractC87237e5F) A01.get(0);
        }
        return null;
    }

    public static C82235ca1 A01(AbstractC86722dv3 abstractC86722dv3, InterfaceC91880fSr interfaceC91880fSr, C87231e56 c87231e56, C87369e8P c87369e8P, C87699eGQ c87699eGQ, int i, boolean z) {
        boolean z2;
        Size size;
        int DMu = interfaceC91880fSr.BMv().DMu(i);
        Matrix matrix = c87231e56.A07;
        RectF rectF = AbstractC87249e5b.A00;
        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
        matrix.mapVectors(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = (f * f3) + (f2 * f4);
        float f6 = (f * f4) - (f2 * f3);
        double A00 = AbstractC57878Sfx.A00(f, f2) * AbstractC57878Sfx.A00(f3, f4);
        boolean A0x = AnonymousClass002.A0x((((float) Math.toDegrees(Math.atan2(f6 / A00, f5 / A00))) > 0.0f ? 1 : (((float) Math.toDegrees(Math.atan2(f6 / A00, f5 / A00))) == 0.0f ? 0 : -1)));
        InterfaceC91882fSt interfaceC91882fSt = (InterfaceC91882fSt) AbstractC81187cHr.A0f(abstractC86722dv3, c87699eGQ.A05);
        Rect rect = c87231e56.A08;
        matrix.getValues(new float[9]);
        if (AbstractC87249e5b.A02(((((int) Math.round(Math.atan2(r0[3], r0[0]) * 57.29577951308232d)) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH)) {
            rect = new Rect(rect.top, rect.left, rect.bottom, rect.right);
            z2 = true;
        } else {
            z2 = false;
        }
        Size A0H = AbstractC81184cHo.A0H(rect.width(), rect.height());
        if (z) {
            Iterator it = C87369e8P.A03(interfaceC91882fSt, c87369e8P).iterator();
            while (true) {
                if (!it.hasNext()) {
                    size = A0H;
                    break;
                }
                Rect A002 = C87369e8P.A00(AbstractC81187cHr.A0N(A0H), AbstractC81187cHr.A0P(it));
                size = AbstractC81184cHo.A0H(A002.width(), A002.height());
                if (!C87369e8P.A05(size, A0H)) {
                    break;
                }
            }
        } else {
            List A03 = C87369e8P.A03(interfaceC91882fSt, c87369e8P);
            Iterator it2 = A03.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    Iterator it3 = A03.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            size = A0H;
                            break;
                        }
                        size = AbstractC81187cHr.A0P(it3);
                        if (!C87369e8P.A05(size, A0H)) {
                            break;
                        }
                    }
                } else {
                    size = AbstractC81187cHr.A0P(it2);
                    Rational rational = AbstractC87153e3d.A02;
                    if (!AbstractC87153e3d.A01(rational, A0H)) {
                        rational = AbstractC87153e3d.A00;
                        if (!AbstractC87153e3d.A01(rational, A0H)) {
                            rational = AbstractC81187cHr.A0N(A0H);
                        }
                    }
                    if (!C87369e8P.A04(rational, size, c87369e8P) && !C87369e8P.A05(size, A0H)) {
                        break;
                    }
                }
            }
            rect = C87369e8P.A00(AbstractC81187cHr.A0N(size), A0H);
        }
        Pair A0D = AbstractC166108Oq.A0D(rect, size);
        Rect rect2 = (Rect) A0D.first;
        Size size2 = (Size) A0D.second;
        if (z2) {
            size2 = AbstractC81184cHo.A0H(size2.getHeight(), size2.getWidth());
            rect2 = new Rect(rect2.top, rect2.left, rect2.bottom, rect2.right);
        }
        Pair A0D2 = AbstractC166108Oq.A0D(rect2, size2);
        Rect rect3 = (Rect) A0D2.first;
        Size size3 = (Size) A0D2.second;
        int DMu2 = c87699eGQ.A01.BMv().DMu(InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, (InterfaceC91887fT2) abstractC86722dv3.A05, 0));
        ((C87718eGj) AbstractC81187cHr.A0f(abstractC86722dv3, c87699eGQ.A07)).A03.A00 = DMu2;
        int i2 = ((((c87231e56.A00 + DMu2) - DMu) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        int A05 = abstractC86722dv3 instanceof C82195cZN ? 1 : AbstractC27620Dw0.A05(abstractC86722dv3 instanceof C82194cZM ? 1 : 0);
        int i3 = abstractC86722dv3 instanceof C82194cZM ? 256 : 34;
        Size A01 = AbstractC87249e5b.A01(size3, i2);
        boolean A0Q = abstractC86722dv3.A0Q(interfaceC91880fSr) ^ A0x;
        UUID randomUUID = UUID.randomUUID();
        C82235ca1 c82235ca1 = new C82235ca1();
        if (randomUUID == null) {
            throw AnonymousClass001.A0V("Null getUuid");
        }
        c82235ca1.A05 = randomUUID;
        c82235ca1.A02 = A05;
        c82235ca1.A00 = i3;
        if (rect3 == null) {
            throw AnonymousClass001.A0V("Null getCropRect");
        }
        c82235ca1.A03 = rect3;
        if (A01 == null) {
            throw AnonymousClass001.A0V("Null getSize");
        }
        c82235ca1.A04 = A01;
        c82235ca1.A01 = i2;
        c82235ca1.A06 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82235ca1;
    }

    public static void A02(AbstractC87237e5F abstractC87237e5F, C87205e4Y c87205e4Y, C87231e56 c87231e56) {
        c87231e56.A03();
        try {
            AbstractC86726dv7.A00();
            C87231e56.A00(c87231e56);
            C82209cZb c82209cZb = c87231e56.A02;
            Objects.requireNonNull(c82209cZb);
            c82209cZb.A04(abstractC87237e5F, new RunnableC89600enQ(c82209cZb));
        } catch (C84298dEV unused) {
            InterfaceC91311fIk interfaceC91311fIk = c87205e4Y.A03;
            if (interfaceC91311fIk != null) {
                interfaceC91311fIk.F9C(c87205e4Y, C0PC.A00);
            }
        }
    }

    public void A03(java.util.Map map) {
        java.util.Map map2 = this.A06;
        map2.clear();
        map2.putAll(map);
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC86722dv3 abstractC86722dv3 = (AbstractC86722dv3) A1B.getKey();
            C87231e56 c87231e56 = (C87231e56) A1B.getValue();
            Rect rect = c87231e56.A08;
            if (abstractC86722dv3 instanceof C82195cZN) {
                C82195cZN c82195cZN = (C82195cZN) abstractC86722dv3;
                ((AbstractC86722dv3) c82195cZN).A01 = rect;
                C82195cZN.A01(c82195cZN);
            } else if (abstractC86722dv3 instanceof C82193cZL) {
                C82193cZL c82193cZL = (C82193cZL) abstractC86722dv3;
                ((AbstractC86722dv3) c82193cZL).A01 = rect;
                AbstractC87727eGs abstractC87727eGs = c82193cZL.A00;
                synchronized (abstractC87727eGs.A0D) {
                    abstractC87727eGs.A02 = rect;
                    abstractC87727eGs.A03 = new Rect(rect);
                }
            } else {
                abstractC86722dv3.A01 = rect;
            }
            abstractC86722dv3.A0R(c87231e56.A07);
            AbstractC86340dnq abstractC86340dnq = c87231e56.A09;
            abstractC86722dv3.A0O(abstractC86340dnq);
            abstractC86722dv3.A04 = abstractC86340dnq;
            abstractC86722dv3.A0L();
        }
    }

    @Override // X.InterfaceC91648fOv
    public void Fnu(AbstractC86722dv3 abstractC86722dv3) {
        AbstractC86726dv7.A00();
        if (AbstractC81186cHq.A1X(this.A04.get(abstractC86722dv3))) {
            return;
        }
        C5N9.A1S(abstractC86722dv3, true, this.A04);
        AbstractC87237e5F A00 = A00(abstractC86722dv3);
        if (A00 != null) {
            A02(A00, abstractC86722dv3.A03, (C87231e56) AbstractC81187cHr.A0f(abstractC86722dv3, this.A06));
        }
    }

    @Override // X.InterfaceC91648fOv
    public void Fnv(AbstractC86722dv3 abstractC86722dv3) {
        AbstractC86726dv7.A00();
        if (AbstractC81186cHq.A1X(this.A04.get(abstractC86722dv3))) {
            C5N9.A1S(abstractC86722dv3, false, this.A04);
            C87231e56 c87231e56 = (C87231e56) AbstractC81187cHr.A0f(abstractC86722dv3, this.A06);
            AbstractC86726dv7.A00();
            C87231e56.A00(c87231e56);
            c87231e56.A02.A01();
        }
    }

    @Override // X.InterfaceC91648fOv
    public void Fnw(AbstractC86722dv3 abstractC86722dv3) {
        AbstractC87237e5F A00;
        AbstractC86726dv7.A00();
        C87231e56 c87231e56 = (C87231e56) AbstractC81187cHr.A0f(abstractC86722dv3, this.A06);
        if (!AbstractC81186cHq.A1X(this.A04.get(abstractC86722dv3)) || (A00 = A00(abstractC86722dv3)) == null) {
            return;
        }
        A02(A00, abstractC86722dv3.A03, c87231e56);
    }

    @Override // X.InterfaceC91648fOv
    public void Fnx(AbstractC86722dv3 abstractC86722dv3) {
        AbstractC86726dv7.A00();
        if (AbstractC81186cHq.A1X(this.A04.get(abstractC86722dv3))) {
            C87231e56 c87231e56 = (C87231e56) AbstractC81187cHr.A0f(abstractC86722dv3, this.A06);
            AbstractC87237e5F A00 = A00(abstractC86722dv3);
            if (A00 != null) {
                A02(A00, abstractC86722dv3.A03, c87231e56);
                return;
            }
            AbstractC86726dv7.A00();
            C87231e56.A00(c87231e56);
            c87231e56.A02.A01();
        }
    }
}
