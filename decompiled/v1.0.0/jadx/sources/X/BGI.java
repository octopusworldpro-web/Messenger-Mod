package X;

import android.os.Bundle;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BGI {
    public static final BGI A00 = new BGI();

    public static final int A00(List list) {
        int i;
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            i = -1;
            if (!A0p.hasPrevious()) {
                break;
            }
            if (A0p.previous() instanceof C96Y) {
                int nextIndex = A0p.nextIndex();
                if (nextIndex >= 0) {
                    return nextIndex + 1;
                }
            }
        }
        ListIterator A0p2 = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p2.hasPrevious()) {
                break;
            }
            if (A0p2.previous() instanceof C60491Tja) {
                i = A0p2.nextIndex();
                break;
            }
        }
        return i + 1;
    }

    private final AbstractC57903SgN A01(AbstractC57903SgN abstractC57903SgN, int i, int i2) {
        if (AnonymousClass002.A0y(i, i2) != abstractC57903SgN.A07) {
            boolean A0y = AnonymousClass002.A0y(i, i2);
            if (abstractC57903SgN instanceof B1G) {
                B1G b1g = (B1G) abstractC57903SgN;
                B1D b1d = new B1D(b1g);
                b1d.A00 = b1g.A00;
                b1d.A04(A0y);
                B1G b1g2 = new B1G((AbstractC57902SgM) b1d);
                b1g2.A00 = b1d.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b1g2;
            }
            if (abstractC57903SgN instanceof C96Y) {
                C96Y c96y = (C96Y) abstractC57903SgN;
                C65054Vlt.A13(c96y);
                C96V c96v = new C96V(c96y);
                c96v.A00 = c96y.A00;
                c96v.A04(A0y);
                return new C96Y(c96v);
            }
            if (abstractC57903SgN instanceof C60491Tja) {
                B1B b1b = new B1B(abstractC57903SgN);
                b1b.A04(A0y);
                return new C60491Tja(b1b);
            }
            if (abstractC57903SgN instanceof B1F) {
                B1F b1f = (B1F) abstractC57903SgN;
                B1E b1e = new B1E(b1f);
                StickerPack stickerPack = b1f.A00;
                C65054Vlt.A13(stickerPack);
                b1e.A00 = stickerPack;
                b1e.A04(A0y);
                return new B1F(b1e);
            }
            if (abstractC57903SgN instanceof C60493Tjc) {
                C60490TjZ A002 = C60493Tjc.A00((C60493Tjc) abstractC57903SgN);
                A002.A04(A0y);
                return new C60493Tjc(A002);
            }
            if (abstractC57903SgN instanceof C60492Tjb) {
                B1C b1c = new B1C(abstractC57903SgN);
                b1c.A04(A0y);
                return new C60492Tjb(b1c);
            }
        }
        return abstractC57903SgN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.SgN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Tjc] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.B1G, X.SgN] */
    public static final ImmutableList A02(C92A c92a, boolean z) {
        ImmutableList immutableList = c92a.A05;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            ?? A08 = AbstractC166138Ot.A08(it);
            if (A08 instanceof B1G) {
                B1G b1g = (B1G) A08;
                C65054Vlt.A13(b1g);
                B1D b1d = new B1D(b1g);
                b1d.A00 = b1g.A00;
                b1d.A00 = z;
                A08 = new B1G((AbstractC57902SgM) b1d);
                A08.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (A08 instanceof C60493Tjc) {
                C60490TjZ A002 = C60493Tjc.A00((C60493Tjc) A08);
                new C92423fbw(z, 83).invoke(A002);
                A08 = new C60493Tjc(A002);
            } else {
                C65054Vlt.A16(A08);
            }
            A0w.add(A08);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public static final ImmutableList A03(List list, int i) {
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(list.size());
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            builderWithExpectedSize.add((Object) A00.A01((AbstractC57903SgN) obj, i2, i));
            i2 = i3;
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }

    public static final Integer A04(C92A c92a, String str) {
        C65054Vlt.A14(str);
        Iterator<E> it = c92a.A05.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (str.equals(AbstractC166138Ot.A08(it).A05)) {
                if (i >= 0) {
                    return Integer.valueOf(i);
                }
                return null;
            }
            i++;
        }
        return null;
    }

    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C92A c92a, ImmutableList immutableList, Function1 function1) {
        AnonymousClass929 anonymousClass929 = new AnonymousClass929(c92a);
        anonymousClass929.A05 = immutableList;
        AbstractC168868aK.A06(immutableList, "stickerTabs");
        C92A.A00(interfaceC80773c9o, (AnonymousClass929) function1.invoke(anonymousClass929));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r2.isEmpty() == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(B68 b68, AbstractC57903SgN abstractC57903SgN, String str) {
        StickerPack stickerPack;
        Integer num;
        ListenableFuture A0f;
        String str2;
        List list;
        String str3 = str;
        boolean A10 = AnonymousClass002.A10(str);
        boolean z = abstractC57903SgN instanceof C60493Tjc;
        if (z && (!A10 || abstractC57903SgN.A06 == null)) {
            C1GT.A0H(new C78257bRS(b68.A07, 10), AbstractC166118Or.A0f(b68.A02));
        }
        if (str == null || !b68.A00.EZI(str)) {
            if (!(abstractC57903SgN instanceof B1F)) {
                if (abstractC57903SgN instanceof C60491Tja) {
                    if (A10 && abstractC57903SgN.A06 != null) {
                        return;
                    }
                    num = C0PC.A0C;
                    BUY buy = b68.A00;
                    A0f = AbstractC166118Or.A0f(b68.A06);
                    if (str != null) {
                        buy.Gin(A0f, str);
                    }
                    str2 = "recent_stickers_id";
                } else if (abstractC57903SgN instanceof B1G) {
                    C90R c90r = b68.A01;
                    if (c90r == null) {
                        return;
                    }
                    if (A10 && (list = abstractC57903SgN.A06) != null && !list.isEmpty()) {
                        return;
                    }
                    num = C0PC.A0u;
                    BUY buy2 = b68.A00;
                    A0f = AbstractC166118Or.A0f(c90r);
                    if (str != null) {
                        buy2.Gin(A0f, str);
                    } else {
                        C62025UZj A002 = C62025UZj.A00(abstractC57903SgN);
                        str3 = A002 != null ? A002.A01 : null;
                    }
                    str2 = "avatar_stickers_id";
                } else if (abstractC57903SgN instanceof C96Y) {
                    if (A10 && abstractC57903SgN.A06 != null) {
                        return;
                    }
                    num = C0PC.A0Y;
                    BUY buy3 = b68.A00;
                    A0f = AbstractC166118Or.A0f(b68.A05);
                    if (str != null) {
                        buy3.Gin(A0f, str);
                    }
                    str2 = "favorite_stickers_id";
                } else {
                    if (!z) {
                        return;
                    }
                    C60493Tjc c60493Tjc = (C60493Tjc) abstractC57903SgN;
                    List list2 = c60493Tjc.A01;
                    if (A10) {
                        if (list2 != null) {
                            return;
                        }
                    } else if (list2 != null && !list2.isEmpty()) {
                        return;
                    }
                    if (b68.A08) {
                        num = C0PC.A1G;
                        BUY buy4 = b68.A00;
                        A0f = AbstractC166118Or.A0f(b68.A04);
                        if (str != null) {
                            buy4.Gin(A0f, str);
                        }
                        str2 = "sticker_search_id";
                    } else {
                        stickerPack = c60493Tjc.A00;
                        if (stickerPack == null) {
                            return;
                        }
                    }
                }
                b68.A00.Awa(A0f, num, str2, str3, b68.A07);
            }
            B1F b1f = (B1F) abstractC57903SgN;
            List list3 = b1f.A06;
            if (A10) {
                if (list3 != null) {
                    if (list3.isEmpty()) {
                        return;
                    }
                    if (C65054Vlt.areEqual(((Sticker) list3.get(0)).A0H, b1f.A00.A0B)) {
                        return;
                    }
                }
                stickerPack = b1f.A00;
            } else {
                if (list3 != null) {
                }
                stickerPack = b1f.A00;
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_sticker_pack", stickerPack);
            str2 = stickerPack.A0B;
            num = C0PC.A01;
            BUY buy5 = b68.A00;
            A0f = b68.A03.Azx(A06);
            if (str != null) {
                buy5.Gin(A0f, str);
            }
            b68.A00.Awa(A0f, num, str2, str3, b68.A07);
        }
    }

    public static final void A07(AbstractC57903SgN abstractC57903SgN, ImmutableList.Builder builder, C2MW c2mw, C2MW c2mw2) {
        BGI bgi = A00;
        int i = c2mw.element;
        c2mw.element = i + 1;
        builder.add((Object) bgi.A01(abstractC57903SgN, i, c2mw2.element));
    }

    public final void A08(InterfaceC80773c9o interfaceC80773c9o, C92A c92a, List list) {
        BNB bnb = BNB.A00;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c92a.A05);
        while (A0I.hasNext()) {
            Object A08 = AbstractC166138Ot.A08(A0I);
            if (A08 instanceof C96Y) {
                C96Y c96y = (C96Y) A08;
                List list2 = c96y.A06;
                if (list2 != null && list2.equals(list)) {
                    return;
                }
                C65054Vlt.A13(c96y);
                C96V c96v = new C96V(c96y);
                c96v.A00 = c96y.A00;
                c96v.A03(list);
                A08 = new C96Y(c96v);
            }
            A0g.add(A08);
        }
        A05(interfaceC80773c9o, c92a, AbstractC61853Ay.A00(A0g), bnb);
    }

    public final void A09(InterfaceC80773c9o interfaceC80773c9o, C92A c92a, List list, boolean z) {
        BNB bnb = BNB.A00;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c92a.A05);
        while (A0I.hasNext()) {
            AbstractC57903SgN A08 = AbstractC166138Ot.A08(A0I);
            if (A08 instanceof C60491Tja) {
                List list2 = A08.A06;
                if (list2 != null && list2.equals(list) && z == A08.A08) {
                    return;
                }
                B1B b1b = new B1B(A08);
                b1b.A03(list);
                b1b.A08 = z;
                A08 = new C60491Tja(b1b);
            }
            A0g.add((Object) A08);
        }
        A05(interfaceC80773c9o, c92a, AbstractC61853Ay.A00(A0g), bnb);
    }

    public final void A0A(InterfaceC80773c9o interfaceC80773c9o, C92A c92a, List list, boolean z) {
        BNB bnb = BNB.A00;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c92a.A05);
        while (A0I.hasNext()) {
            Object A08 = AbstractC166138Ot.A08(A0I);
            if (A08 instanceof C60493Tjc) {
                C60493Tjc c60493Tjc = (C60493Tjc) A08;
                List list2 = c60493Tjc.A06;
                if (list2 != null && list2.equals(list) && c60493Tjc.A08 == z) {
                    return;
                }
                C60490TjZ A002 = C60493Tjc.A00(c60493Tjc);
                C65054Vlt.A13(A002);
                A002.A01 = list;
                C65054Vlt.A13(A002);
                A002.A08 = z;
                A08 = new C60493Tjc(A002);
            }
            A0g.add(A08);
        }
        A05(interfaceC80773c9o, c92a, AbstractC61853Ay.A00(A0g), bnb);
    }
}
