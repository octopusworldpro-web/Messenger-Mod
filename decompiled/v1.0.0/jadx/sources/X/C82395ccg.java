package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ccg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82395ccg extends C0JA {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC23861Bq2 A02;
    public C23468Bib A03;
    public C8E5 A04;
    public InterfaceC27437Dsh A05;
    public RK2 A06;
    public C66780Wec A07;
    public C86020dhr A08;
    public C84863dOc A09;
    public ImmutableList A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public int[] A0D;
    public boolean A0E;

    @Override // X.C0JA
    public void A0D() {
        this.A0E = true;
        super.A0D();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x017b A[Catch: all -> 0x02da, TryCatch #0 {all -> 0x02da, blocks: (B:9:0x011c, B:11:0x0128, B:13:0x0132, B:14:0x0142, B:16:0x0160, B:22:0x02a6, B:85:0x02d9, B:25:0x0175, B:27:0x017b, B:29:0x019e, B:31:0x01b4, B:32:0x01ba, B:34:0x01c2, B:35:0x01c8, B:36:0x01cd, B:38:0x01da, B:39:0x01e0, B:44:0x01fa, B:45:0x0201, B:89:0x0205, B:47:0x020a, B:49:0x0230, B:50:0x0234, B:52:0x0238, B:54:0x023c, B:56:0x0240, B:58:0x024d, B:60:0x0251, B:61:0x0257, B:62:0x025a, B:64:0x0260, B:65:0x0267, B:67:0x026d, B:69:0x02c2, B:72:0x02c7, B:74:0x0280, B:77:0x0291, B:84:0x02d6, B:92:0x01e9, B:94:0x01ee, B:97:0x02cc, B:100:0x02d1, B:102:0x0167, B:76:0x028b), top: B:8:0x011c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02d1 A[SYNTHETIC] */
    @Override // X.C0JA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(ViewGroup viewGroup) {
        View childAt;
        View c66780Wec;
        Integer num;
        int i;
        int i2;
        int i3;
        int i4;
        CustomViewPager customViewPager = (CustomViewPager) viewGroup;
        C86020dhr c86020dhr = this.A08;
        for (C86174dkX c86174dkX : Collections.unmodifiableList(c86020dhr.A00)) {
            if (c86174dkX.A01.intValue() != 0) {
                Object obj = c86174dkX.A02;
                int childCount = customViewPager.getChildCount();
                int i5 = 0;
                while (true) {
                    if (i5 >= childCount) {
                        break;
                    }
                    View A0K = AbstractC51768PlK.A0K(i5, customViewPager);
                    if (!A0L(A0K, obj)) {
                        i5++;
                    } else {
                        if (!(A0K instanceof C66780Wec)) {
                            throw AbstractC213519w.A0g();
                        }
                        if (this.A04 != null) {
                            ViewGroup viewGroup2 = (ViewGroup) A0K;
                            if (viewGroup2.getChildCount() > 0 && (childAt = viewGroup2.getChildAt(0)) != null) {
                                viewGroup2.removeView(childAt);
                                C8E5 c8e5 = this.A04;
                                if (c8e5 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c8e5.GBC(childAt);
                            }
                        }
                        Class cls = (Class) this.A0C.get(obj);
                        if (cls != null) {
                            C84863dOc c84863dOc = this.A09;
                            customViewPager.A0Y(A0K);
                            if (!c84863dOc.A05) {
                                Iterator it = c84863dOc.A04.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                    c84863dOc.A01.put(C66780Wec.class, new C86021dhs(C86813dwb.A00, c84863dOc));
                                }
                                Iterator it2 = c84863dOc.A02.iterator();
                                while (it2.hasNext()) {
                                    it2.next();
                                    c84863dOc.A01.put(C66780Wec.class, new C86021dhs(C86813dwb.A00, c84863dOc));
                                }
                                Iterator it3 = c84863dOc.A03.iterator();
                                while (it3.hasNext()) {
                                    it3.next();
                                    c84863dOc.A01.put(C66780Wec.class, new C86021dhs(C86813dwb.A00, c84863dOc));
                                }
                                c84863dOc.A05 = true;
                            }
                            java.util.Map map = c84863dOc.A01;
                            if (!map.containsKey(cls)) {
                                throw AbstractC213719y.A0g(cls.getSimpleName(), " isn't configured for recycling");
                            }
                            ArrayListMultimap arrayListMultimap = c84863dOc.A00;
                            int size = arrayListMultimap.B0G(cls).size();
                            Object obj2 = map.get(cls);
                            C65054Vlt.A16(obj2);
                            if (size < ((C86021dhs) obj2).A00) {
                                arrayListMultimap.B0G(cls).add(A0K);
                            } else {
                                customViewPager.A0Z(A0K);
                            }
                        }
                    }
                }
                this.A0B.remove(obj);
                this.A0C.remove(obj);
            } else {
                int i6 = c86174dkX.A00;
                AbstractC02420Ci.A07("RecyclablePagerAdapter.add %s", C66780Wec.class, 1719643368);
                try {
                    ArrayListMultimap arrayListMultimap2 = this.A09.A00;
                    if (((AbstractMapBasedMultimap) arrayListMultimap2).A01.containsKey(C66780Wec.class)) {
                        List B0G = arrayListMultimap2.B0G(C66780Wec.class);
                        if (!B0G.isEmpty()) {
                            c66780Wec = (View) B0G.remove(AbstractC213519w.A07(B0G));
                            C65054Vlt.A16(c66780Wec);
                            c66780Wec.setVisibility(0);
                            Object obj3 = c86174dkX.A02;
                            c66780Wec.setTag(2131429195, obj3);
                            num = (Integer) this.A0B.put(obj3, Integer.valueOf(i6));
                            Class cls2 = (Class) this.A0C.put(obj3, C66780Wec.class);
                            if (num == null && num.intValue() != i6 && cls2 != null) {
                                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Object is being added to pager twice: %s", obj3);
                                C65054Vlt.A0r(formatStrLocaleSafe);
                                throw AnonymousClass001.A0R(formatStrLocaleSafe);
                            }
                            if (c66780Wec instanceof C66780Wec) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            InterfaceC23055BZt interfaceC23055BZt = (InterfaceC23055BZt) AbstractC213619x.A0V(this.A0A, i6);
                            C66780Wec c66780Wec2 = (C66780Wec) c66780Wec;
                            c66780Wec2.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                            int A0G = A0G();
                            int[] iArr = this.A0D;
                            C65054Vlt.A17(iArr, 2);
                            C52566PzU c52566PzU = c66780Wec2.A00;
                            if (c52566PzU == null) {
                                c52566PzU = new C52566PzU();
                                c66780Wec2.getContext().getResources();
                                Paint paint = c52566PzU.A00;
                                if (335544320 != paint.getColor()) {
                                    paint.setColor(335544320);
                                    c52566PzU.invalidateSelf();
                                }
                                Paint paint2 = c52566PzU.A02;
                                if (0 != paint2.getColor()) {
                                    paint2.setColor(0);
                                    c52566PzU.invalidateSelf();
                                }
                                c66780Wec2.setForeground(c52566PzU);
                                c66780Wec2.A00 = c52566PzU;
                            }
                            Paint paint3 = c52566PzU.A00;
                            if (0.0f != paint3.getStrokeWidth()) {
                                paint3.setStrokeWidth(0.0f);
                                c52566PzU.invalidateSelf();
                            }
                            if (iArr.length != 4) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            if (i6 == 0) {
                                i2 = iArr[0];
                                i3 = c66780Wec2.A03;
                                i4 = iArr[3];
                                i = i3;
                            } else {
                                int i7 = A0G - 1;
                                i = c66780Wec2.A03;
                                if (i6 == i7) {
                                    i3 = iArr[1];
                                    i4 = i;
                                    i = iArr[2];
                                    i2 = i4;
                                } else {
                                    i2 = i;
                                    i3 = i;
                                    i4 = i;
                                }
                            }
                            C52566PzU c52566PzU2 = c66780Wec2.A00;
                            if (c52566PzU2 == null) {
                                C65054Vlt.A1C("bubbleOverlay");
                                throw C0PS.createAndThrow();
                            }
                            float f = i2;
                            float f2 = i3;
                            float f3 = i;
                            float f4 = i4;
                            c52566PzU2.A02(f, f2, f3, f4);
                            c66780Wec2.A02 = new float[]{f, f, f2, f2, f3, f3, f4, f4};
                            View childAt2 = c66780Wec2.getChildCount() > 0 ? c66780Wec2.getChildAt(0) : null;
                            C8E5 c8e52 = this.A04;
                            if (c8e52 != null) {
                                if (!(c8e52 instanceof InterfaceC22882BSq)) {
                                    throw AnonymousClass001.A0R("Check failed.");
                                }
                                InterfaceC22882BSq interfaceC22882BSq = (InterfaceC22882BSq) c8e52;
                                View view = childAt2;
                                if (childAt2 == null) {
                                    FbUserSession fbUserSession = this.A01;
                                    View DYv = interfaceC22882BSq.DYv((ViewGroup) c66780Wec);
                                    InterfaceC27437Dsh interfaceC27437Dsh = this.A05;
                                    if (interfaceC27437Dsh != null && (DYv instanceof InterfaceC27401Drw)) {
                                        ((InterfaceC27401Drw) DYv).GYK(fbUserSession, interfaceC27437Dsh);
                                    }
                                    c66780Wec2.addView(DYv);
                                    view = DYv;
                                }
                                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
                                if (interfaceC23861Bq2 != null) {
                                    AbstractC166108Oq.A1F(view, interfaceC23861Bq2.E8j());
                                }
                                FbUserSession fbUserSession2 = this.A01;
                                C23468Bib c23468Bib = this.A03;
                                if (c23468Bib == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                interfaceC22882BSq.AX0(view, fbUserSession2, this.A02, interfaceC23055BZt, c23468Bib, this.A05);
                            }
                            AbstractC02420Ci.A05("RecyclablePagerAdapter.ViewPager.addView", -231118691);
                            try {
                                customViewPager.addView(c66780Wec);
                                AbstractC02420Ci.A00(-1260367404);
                                AbstractC02420Ci.A00(-817972654);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(1780650563);
                                throw th;
                            }
                        }
                    }
                    c66780Wec = new C66780Wec(C4NB.A07(viewGroup));
                    Object obj32 = c86174dkX.A02;
                    c66780Wec.setTag(2131429195, obj32);
                    num = (Integer) this.A0B.put(obj32, Integer.valueOf(i6));
                    Class cls22 = (Class) this.A0C.put(obj32, C66780Wec.class);
                    if (num == null) {
                    }
                    if (c66780Wec instanceof C66780Wec) {
                    }
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(122881896);
                    throw th2;
                }
            }
        }
        c86020dhr.A00.clear();
        this.A0E = false;
    }

    @Override // X.C0JA
    public int A0G() {
        if (this.A04 != null) {
            return this.A0A.size();
        }
        return 0;
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        C65054Vlt.A13(obj);
        return (this.A0E || !this.A0C.containsKey(obj)) ? -2 : -1;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        Object A0V = AbstractC213619x.A0V(this.A0A, i);
        C86020dhr c86020dhr = this.A08;
        c86020dhr.A00.add(new C86174dkX(c86020dhr.A01, C0PC.A00, A0V, i));
        return A0V;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A0v(obj);
        C86020dhr c86020dhr = this.A08;
        c86020dhr.A00.add(new C86174dkX(c86020dhr.A01, C0PC.A01, obj, i));
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view.getTag(2131429195) == obj) {
            return A1N;
        }
        return false;
    }
}
