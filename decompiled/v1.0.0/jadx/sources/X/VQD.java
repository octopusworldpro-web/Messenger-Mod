package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.emoji.model.EmojiSet;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import java.text.NumberFormat;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQD(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    public static final void A00(C61800UOa c61800UOa, C54882qp c54882qp, List list, C395320w c395320w) {
        if (c395320w.element) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((C61366U6i) obj).A00;
            C65054Vlt.A13(str);
            AbstractC27621Dw1.A19(str, obj, A11, c54882qp.A01);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((C61366U6i) it.next()).A00);
        }
        c61800UOa.A00(A0w);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        Iterable iterable;
        Long A0O;
        C50212Oyb c50212Oyb;
        List<U85> list;
        EnumC87294Xw enumC87294Xw;
        switch (this.$t) {
            case 0:
                C61800UOa c61800UOa = (C61800UOa) this.A02;
                if (c61800UOa == null) {
                    return null;
                }
                List list2 = (List) this.A01;
                if (list2.isEmpty()) {
                    return null;
                }
                C54882qp c54882qp = (C54882qp) AbstractC21971Cx.A05((PTU) this.A00, 17795);
                C2SL c2sl = (C2SL) C57822wX.A01(17526);
                Handler A07 = AnonymousClass001.A07();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    String str2 = ((U8C) it.next()).A01;
                    if (str2 != null && (A0O = C3B9.A0O(str2)) != null) {
                        A11.add(A0O);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    U5F u5f = ((U8C) it2.next()).A00;
                    if (u5f == null || (iterable = u5f.A00) == null) {
                        iterable = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(iterable, A112);
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                C65919W1i c65919W1i = new C65919W1i(4, A112, A07, c61800UOa, A0r, c54882qp, A1K);
                C62427Uj0 c62427Uj0 = new C62427Uj0();
                c62427Uj0.A00 = c65919W1i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2sl.A01(c62427Uj0);
                A00(c61800UOa, c54882qp, A112, A0r);
                return AbstractC45133MnC.A0E(new C58097SjX(9, A07, c62427Uj0, A0r, c2sl));
            case 1:
                C189789Xi c189789Xi = (C189789Xi) this.A02;
                String Dt7 = c189789Xi.Dt7();
                int i = c189789Xi.A3s;
                String message = ((Throwable) this.A00).getMessage();
                EnumC81968cV6 enumC81968cV6 = ((e79) this.A01).A02;
                StringBuilder A0y = AnonymousClass001.A0y("urlRefreshCallback failed: videoId=", Dt7);
                A0y.append(", retries=");
                A0y.append(i);
                A0y.append(C5N8.A00(68));
                A0y.append(message);
                return AnonymousClass002.A0M(enumC81968cV6, ", errorCode=", A0y);
            case 2:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                C2KW c2kw = (C2KW) this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = abstractCollection.iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        break;
                    } else {
                        EmojiSet emojiSet = (EmojiSet) next;
                        C3WU c3wu = emojiSet.A03.A00;
                        if (c3wu != C3WU.A08 && c3wu != C3WU.A09) {
                            switch (c3wu.ordinal()) {
                                case 0:
                                    enumC87294Xw = EnumC87294Xw.A0G;
                                    break;
                                case 1:
                                default:
                                    throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unsupported category: ", c3wu));
                                case 2:
                                    enumC87294Xw = EnumC87294Xw.A0O;
                                    break;
                                case 3:
                                    enumC87294Xw = EnumC87294Xw.A09;
                                    break;
                                case 4:
                                    enumC87294Xw = EnumC87294Xw.A0S;
                                    break;
                                case 5:
                                    enumC87294Xw = EnumC87294Xw.A0F;
                                    break;
                                case 6:
                                    enumC87294Xw = EnumC87294Xw.A08;
                                    break;
                                case 7:
                                    enumC87294Xw = EnumC87294Xw.A0B;
                                    break;
                                case 8:
                                    enumC87294Xw = EnumC87294Xw.A17;
                                    break;
                                case 9:
                                    enumC87294Xw = EnumC87294Xw.A0R;
                                    break;
                            }
                            A113.add(new OMX(null, enumC87294Xw, EnumC60898TuZ.A02, C0PC.A0N, C2a9.A0H(c2kw, emojiSet.A00), "", i2));
                        }
                        i2 = i3;
                    }
                }
                return A113;
            case 3:
                U8T u8t = (U8T) this.A00;
                if (u8t == null || (list = u8t.A05) == null) {
                    C46673NWg c46673NWg = (C46673NWg) this.A02;
                    CallerContext callerContext = C46673NWg.A07;
                    return c46673NWg.A04.A07;
                }
                NumberFormat integerInstance = NumberFormat.getIntegerInstance((Locale) this.A01);
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (U85 u85 : list) {
                    C65054Vlt.A16(integerInstance);
                    String str3 = u85.A03;
                    android.net.Uri uri = null;
                    if (str3 != null) {
                        try {
                            uri = AbstractC003101y.A04(str3);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    String str4 = u85.A02;
                    String A10 = AbstractC57876Sfv.A10(integerInstance, u85.A00);
                    C65054Vlt.A0r(A10);
                    String A102 = AbstractC57876Sfv.A10(integerInstance, u85.A01);
                    C65054Vlt.A0r(A102);
                    C65054Vlt.A14(str4);
                    C48269O2p c48269O2p = new C48269O2p();
                    c48269O2p.A00 = uri;
                    c48269O2p.A01 = str4;
                    c48269O2p.A02 = A10;
                    c48269O2p.A03 = A102;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c48269O2p);
                }
                return A0w;
            case 4:
                C46538NRb c46538NRb = (C46538NRb) this.A02;
                C2KW c2kw2 = (C2KW) this.A01;
                PSA psa = (PSA) this.A00;
                Function1 function1 = c46538NRb.A06;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                int i4 = 0;
                if (psa instanceof C50212Oyb) {
                    if (c46538NRb.A08) {
                        EnumC47426Nmr enumC47426Nmr = c46538NRb.A04;
                        C65054Vlt.A17(enumC47426Nmr, 1);
                        C60580TpM c60580TpM = new C60580TpM(0, true);
                        c60580TpM.A00 = enumC47426Nmr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c60580TpM);
                    }
                    if (c46538NRb.A07) {
                        A0C.add(new C60579TpL(1, true));
                    }
                    C50212Oyb c50212Oyb2 = (C50212Oyb) psa;
                    List list3 = c50212Oyb2.A00.A00;
                    if (!list3.isEmpty()) {
                        C60581TpN c60581TpN = new C60581TpN(2, true);
                        c60581TpN.A00 = list3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c60581TpN);
                    }
                    for (ImagineSuggestion imagineSuggestion : c50212Oyb2.A01) {
                        if (imagineSuggestion.A03 == EnumC47518NoL.A04) {
                            z = true;
                            str = C0PJ.A0q(C2a9.A0H(c2kw2, 2132029993), " ", imagineSuggestion.A05);
                        } else {
                            z = false;
                            str = imagineSuggestion.A05;
                        }
                        C47117Nhg c47117Nhg = new C47117Nhg(new NV3(imagineSuggestion.A02, null, str, null, null, z, true, false), imagineSuggestion, A0C.size());
                        if (!AbstractC213719y.A1W(str, function1)) {
                            A0C.add(c47117Nhg);
                        }
                    }
                } else if (psa instanceof C50214Oyd) {
                    do {
                        A0C.add(new C47117Nhg(null, null, A0C.size()));
                        i4++;
                    } while (i4 < 6);
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 5:
                PSA psa2 = (PSA) this.A00;
                if (!(psa2 instanceof C50212Oyb) || (c50212Oyb = (C50212Oyb) psa2) == null) {
                    return C92368fay.A00;
                }
                List list4 = c50212Oyb.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                int i5 = 0;
                for (Object obj : list4) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        break;
                    } else {
                        A0w2.add(new C47117Nhg(null, (ImagineSuggestion) obj, i5));
                        i5 = i6;
                    }
                }
                return A0w2;
            default:
                StringBuilder A0x = AnonymousClass001.A0x("Attempting to assign conflicting values '");
                A0x.append(this.A00);
                A0x.append("' and '");
                A0x.append(this.A02);
                A0x.append("' to field '");
                A0x.append(((InterfaceC80687c8G) this.A01).getName());
                A0x.append('\'');
                return A0x.toString();
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
