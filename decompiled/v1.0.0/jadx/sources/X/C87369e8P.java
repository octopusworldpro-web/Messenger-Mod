package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Rational;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87369e8P {
    public static final double A07 = Math.sqrt(2.3703703703703702d);
    public Rational A00;
    public Rational A01;
    public Size A02;
    public InterfaceC91876fSn A03;
    public C87318e7H A04;
    public java.util.Map A05;
    public java.util.Set A06;

    public static Rect A00(Rational rational, Size size) {
        RectF rectF;
        int width = size.getWidth();
        int height = size.getHeight();
        Rational A0N = AbstractC81187cHr.A0N(size);
        if (rational.floatValue() == A0N.floatValue()) {
            rectF = new RectF(0.0f, 0.0f, width, height);
        } else if (rational.floatValue() > A0N.floatValue()) {
            float f = width;
            float floatValue = f / rational.floatValue();
            float f2 = (height - floatValue) / 2.0f;
            rectF = new RectF(0.0f, f2, f, floatValue + f2);
        } else {
            float f3 = height;
            float floatValue2 = rational.floatValue() * f3;
            float f4 = (width - floatValue2) / 2.0f;
            rectF = new RectF(f4, 0.0f, floatValue2 + f4, f3);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        rectF.round(A0F);
        return A0F;
    }

    public static ArrayList A01(Rational rational, C87369e8P c87369e8P, List list, boolean z) {
        ArrayList A11;
        ArrayList A112;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it);
            if (AbstractC87153e3d.A01(rational, A0P)) {
                A113.add(A0P);
            }
        }
        C90821f9W c90821f9W = new C90821f9W();
        c90821f9W.A00 = true;
        Collections.sort(A113, c90821f9W);
        HashSet A0z = AbstractC213519w.A0z(A113);
        Iterator it2 = c87369e8P.A06.iterator();
        while (it2.hasNext()) {
            List A03 = A03((InterfaceC91882fSt) it2.next(), c87369e8P);
            if (!z) {
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it3 = A03.iterator();
                while (it3.hasNext()) {
                    Size A0P2 = AbstractC81187cHr.A0P(it3);
                    if (!A04(rational, A0P2, c87369e8P)) {
                        A114.add(A0P2);
                    }
                }
                A03 = A114;
            }
            if (A03.isEmpty()) {
                return AnonymousClass001.A11();
            }
            if (A03.isEmpty() || A113.isEmpty()) {
                A11 = AnonymousClass001.A11();
            } else {
                A11 = AnonymousClass001.A11();
                Iterator it4 = A113.iterator();
                while (it4.hasNext()) {
                    Size A0P3 = AbstractC81187cHr.A0P(it4);
                    Iterator it5 = A03.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        if (!A05(AbstractC81187cHr.A0P(it5), A0P3)) {
                            A11.add(A0P3);
                            break;
                        }
                    }
                }
            }
            A113 = A11;
            if (A03.isEmpty() || A11.isEmpty()) {
                A112 = AnonymousClass001.A11();
            } else {
                if (!A11.isEmpty()) {
                    A11 = AnonymousClass001.A13(new LinkedHashSet(A11));
                }
                A112 = AnonymousClass001.A11();
                Iterator it6 = A11.iterator();
                while (it6.hasNext()) {
                    Size A0P4 = AbstractC81187cHr.A0P(it6);
                    Iterator it7 = A03.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            A112.add(A0P4);
                            break;
                        }
                        if (A05(AbstractC81187cHr.A0P(it7), A0P4)) {
                            break;
                        }
                    }
                }
                if (!A112.isEmpty()) {
                    A112.remove(AnonymousClass001.A03(A112));
                }
            }
            A0z.retainAll(A112);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it8 = A113.iterator();
        while (it8.hasNext()) {
            Object next = it8.next();
            if (!A0z.contains(next)) {
                A115.add(next);
            }
        }
        return A115;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r1 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A02(C87369e8P c87369e8P, List list, boolean z) {
        Object obj;
        HashMap A14 = AnonymousClass001.A14();
        Rational rational = AbstractC87153e3d.A02;
        A14.put(rational, AnonymousClass001.A11());
        Rational rational2 = AbstractC87153e3d.A00;
        A14.put(rational2, AnonymousClass001.A11());
        ArrayList A0m = AbstractC213619x.A0m(rational);
        A0m.add(rational2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it);
            if (A0P.getHeight() > 0) {
                Iterator it2 = A0m.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Rational rational3 = (Rational) it2.next();
                    if (AbstractC87153e3d.A01(rational3, A0P)) {
                        obj = A14.get(rational3);
                    }
                }
                obj = AnonymousClass001.A11();
                Rational A0N = AbstractC81187cHr.A0N(A0P);
                A0m.add(A0N);
                A14.put(A0N, obj);
                AbstractC27617Dvx.A1I(Objects.requireNonNull(obj), A0P);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A14.keySet());
        Rational A0N2 = AbstractC81187cHr.A0N(c87369e8P.A02);
        C90818f9T c90818f9T = new C90818f9T();
        c90818f9T.A00 = A0N2;
        c90818f9T.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Collections.sort(A13, c90818f9T);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = A13.iterator();
        while (it3.hasNext()) {
            Rational rational4 = (Rational) it3.next();
            if (!rational4.equals(rational2) && !rational4.equals(rational)) {
                A11.addAll(A01(rational4, c87369e8P, (List) Objects.requireNonNull(A14.get(rational4)), z));
            }
        }
        return A11;
    }

    public static List A03(InterfaceC91882fSt interfaceC91882fSt, C87369e8P c87369e8P) {
        Rational A0N;
        if (!c87369e8P.A06.contains(interfaceC91882fSt)) {
            throw AnonymousClass002.A0I(interfaceC91882fSt, "Invalid child config: ");
        }
        java.util.Map map = c87369e8P.A05;
        if (map.containsKey(interfaceC91882fSt)) {
            return (List) AbstractC81187cHr.A0f(interfaceC91882fSt, map);
        }
        ArrayList A04 = c87369e8P.A04.A04(interfaceC91882fSt);
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A04.iterator();
        while (it.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it);
            Iterator A0y = AbstractC213719y.A0y(A14);
            while (true) {
                if (!A0y.hasNext()) {
                    break;
                }
                A0N = (Rational) A0y.next();
                if (AbstractC87153e3d.A01(A0N, A0P)) {
                    if (A0N != null) {
                        Size size = (Size) Objects.requireNonNull(A14.get(A0N));
                        if (A0P.getHeight() <= size.getHeight()) {
                            if (A0P.getWidth() <= size.getWidth()) {
                                if (A0P.getWidth() == size.getWidth() && A0P.getHeight() == size.getHeight()) {
                                }
                            }
                        }
                    }
                }
            }
            A0N = AbstractC81187cHr.A0N(A0P);
            A11.add(A0P);
            A14.put(A0N, A0P);
        }
        map.put(interfaceC91882fSt, A11);
        return A11;
    }

    public static boolean A04(Rational rational, Size size, C87369e8P c87369e8P) {
        Rational rational2 = c87369e8P.A01;
        if (rational2.equals(rational) || AbstractC87153e3d.A01(rational, size)) {
            return false;
        }
        float floatValue = rational2.floatValue();
        float floatValue2 = rational.floatValue();
        Rational rational3 = AbstractC87153e3d.A02;
        if (!AbstractC87153e3d.A01(rational3, size)) {
            rational3 = AbstractC87153e3d.A00;
            if (!AbstractC87153e3d.A01(rational3, size)) {
                rational3 = AbstractC81187cHr.A0N(size);
            }
        }
        float floatValue3 = rational3.floatValue();
        if (floatValue == floatValue2 || floatValue2 == floatValue3) {
            return false;
        }
        return floatValue > floatValue2 ? floatValue2 < floatValue3 : floatValue2 > floatValue3;
    }

    public static boolean A05(Size size, Size size2) {
        return size.getHeight() > size2.getHeight() || size.getWidth() > size2.getWidth();
    }
}
