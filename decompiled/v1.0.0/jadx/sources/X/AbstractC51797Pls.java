package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pls, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51797Pls {
    public static final C6q5 A0H;
    public int A00;
    public long A01;
    public long A02;
    public EnumC135316qt A03;
    public EnumC54452px A04;
    public C6q5 A05;
    public Long A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public boolean A0F;
    public boolean A0G;

    static {
        C134896q4 c134896q4 = new C134896q4();
        c134896q4.A0B = "";
        c134896q4.A0C = "";
        c134896q4.A0E = "";
        A0H = new C6q5(c134896q4);
    }

    public AbstractC51797Pls(AbstractC51798Plt abstractC51798Plt) {
        this.A05 = A0H;
        this.A04 = EnumC54452px.A05;
        this.A03 = EnumC135316qt.A05;
        C92368fay c92368fay = C92368fay.A00;
        this.A0C = c92368fay;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        ((C0QO) anonymousClass050).A01 = AbstractC05260Qb.A00;
        ((C0QO) anonymousClass050).A02 = AbstractC05260Qb.A02;
        this.A0D = anonymousClass050;
        this.A0B = c92368fay;
        this.A08 = abstractC51798Plt.A08;
        this.A0A = abstractC51798Plt.A0A;
        this.A05 = abstractC51798Plt.A05;
        this.A0G = abstractC51798Plt.A0F;
        this.A02 = abstractC51798Plt.A02;
        this.A01 = abstractC51798Plt.A01;
        this.A07 = abstractC51798Plt.A07;
        this.A0E = abstractC51798Plt.A0D;
        this.A0D = null;
        this.A04 = abstractC51798Plt.A04;
        this.A0C = AbstractC65056Vlv.A19(abstractC51798Plt.A0C);
        this.A03 = abstractC51798Plt.A03;
        this.A00 = abstractC51798Plt.A00;
        this.A0F = abstractC51798Plt.A0E;
        this.A09 = abstractC51798Plt.A09;
        this.A0B = AbstractC65056Vlv.A19(abstractC51798Plt.A0B);
        this.A06 = abstractC51798Plt.A06;
    }

    public InterfaceC57532Sa7 A00() {
        CharSequence charSequence;
        if (!(this instanceof C152857k5)) {
            if (this instanceof C53595Qgh) {
                return new C53598Qgk((C53595Qgh) this);
            }
            C53594Qgg c53594Qgg = (C53594Qgg) this;
            C53596Qgi c53596Qgi = new C53596Qgi(c53594Qgg);
            c53596Qgi.A00 = EnumC135506rI.A05;
            String str = c53594Qgg.A01;
            if (str == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c53596Qgi.A02 = str;
            Photo photo = c53594Qgg.A00;
            if (photo == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c53596Qgi.A01 = photo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c53596Qgi;
        }
        C152857k5 c152857k5 = (C152857k5) this;
        C53597Qgj c53597Qgj = new C53597Qgj(c152857k5);
        BOS bos = c152857k5.A00;
        if (bos == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c53597Qgj.A00 = bos;
        CharSequence charSequence2 = c152857k5.A01;
        if (charSequence2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c53597Qgj.A01 = charSequence2;
        if (bos == EnumC135506rI.A0F || bos == EnumC135506rI.A0G) {
            charSequence = c152857k5.A02;
            if (charSequence == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
        } else {
            charSequence = c152857k5.A02;
        }
        c53597Qgj.A02 = charSequence;
        EnumC135506rI enumC135506rI = EnumC135506rI.A0G;
        CharSequence charSequence3 = c152857k5.A03;
        if (bos == enumC135506rI && charSequence3 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c53597Qgj.A03 = charSequence3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53597Qgj;
    }

    public final void A01(InterfaceC27349Dqv interfaceC27349Dqv, InterfaceC27350Dqw interfaceC27350Dqw) {
        if (interfaceC27349Dqv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        java.util.Map map = this.A0D;
        if (map == null) {
            java.util.Map map2 = this.A0E;
            if (map2 == null) {
                throw AnonymousClass001.A0O();
            }
            map = new AnonymousClass050(map2.size());
            map.putAll(map2);
            this.A0D = map;
        }
        map.put(interfaceC27349Dqv, interfaceC27350Dqw);
    }

    public final void A02(C6q5 c6q5) {
        if (c6q5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A05 = c6q5;
    }

    @NeverInline
    public final void A03(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A08 = str;
    }

    @NeverInline
    public final void A04(List list) {
        C65054Vlt.A13(list);
        this.A0C = ImmutableList.copyOf((Collection) list);
    }

    public AbstractC51797Pls() {
        this.A05 = A0H;
        this.A04 = EnumC54452px.A05;
        this.A03 = EnumC135316qt.A05;
        C92368fay c92368fay = C92368fay.A00;
        this.A0C = c92368fay;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        ((C0QO) anonymousClass050).A01 = AbstractC05260Qb.A00;
        ((C0QO) anonymousClass050).A02 = AbstractC05260Qb.A02;
        this.A0D = anonymousClass050;
        this.A0B = c92368fay;
    }
}
