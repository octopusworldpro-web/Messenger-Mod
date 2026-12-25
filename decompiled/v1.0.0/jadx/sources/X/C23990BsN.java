package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.BsN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23990BsN implements InterfaceC91381fK0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C23990BsN(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91381fK0
    public final void FTN(Integer num) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(num);
                int intValue = num.intValue();
                if (intValue == 3 || intValue == 2 || intValue == 1) {
                    C7BU c7bu = (C7BU) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C87342e7n c87342e7n = c7bu.A02;
                    if (c87342e7n != null) {
                        c87342e7n.A0E(c7bu.A01);
                    }
                    c7bu.A01 = null;
                    c7bu.A02 = null;
                    C7BU.A00(fbUserSession, c7bu);
                    break;
                }
                break;
            case 1:
                int intValue2 = num.intValue();
                if (intValue2 != 0 && intValue2 != 6) {
                    if (intValue2 == 9) {
                        C139446yL c139446yL = (C139446yL) this.A01;
                        if (((C7BU) c139446yL.A06.DrS()).A07.isEmpty()) {
                            C23468Bib c23468Bib = (C23468Bib) this.A00;
                            InterfaceC164078Fy interfaceC164078Fy = c139446yL.A0A;
                            AbstractC152977kK listIterator = interfaceC164078Fy.B4a().listIterator();
                            while (listIterator.hasNext()) {
                                InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) listIterator.next();
                                if (interfaceC27601Dvh instanceof C23468Bib) {
                                    C23468Bib c23468Bib2 = (C23468Bib) interfaceC27601Dvh;
                                    if (c23468Bib2.EZ8(c23468Bib)) {
                                        int Bya = interfaceC164078Fy.Bya();
                                        if (listIterator.hasNext()) {
                                            C139446yL.A00(c139446yL.A03, c139446yL, listIterator, (listIterator.nextIndex() - 1) - Bya, c23468Bib2.A0d);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                } else {
                    ((C139446yL) this.A01).A09.Fu6();
                    break;
                }
                break;
            default:
                switch (num.intValue()) {
                    case 0:
                        DtW dtW = ((C97Y) this.A01).A06;
                        if (dtW != null) {
                            dtW.Fg9();
                            break;
                        }
                        break;
                    case 1:
                        C97Y c97y = (C97Y) this.A01;
                        DtW dtW2 = c97y.A06;
                        if (dtW2 != null) {
                            dtW2.Fh2();
                        }
                        DtW dtW3 = c97y.A06;
                        if (dtW3 != null) {
                            dtW3.FK6();
                            break;
                        }
                        break;
                    case 2:
                        DtW dtW4 = ((C97Y) this.A01).A06;
                        if (dtW4 != null) {
                            dtW4.Fh2();
                            break;
                        }
                        break;
                    case 3:
                        C97Y c97y2 = (C97Y) this.A01;
                        DtW dtW5 = c97y2.A06;
                        if (dtW5 != null) {
                            dtW5.FnV(c97y2.A00, 100.0f);
                        }
                        DtW dtW6 = c97y2.A06;
                        if (dtW6 != null) {
                            dtW6.FS3(c97y2.A00);
                        }
                        DtW dtW7 = c97y2.A06;
                        if (dtW7 != null) {
                            dtW7.FTK();
                            break;
                        }
                        break;
                    case 4:
                        C97Y c97y3 = (C97Y) this.A01;
                        C87342e7n c87342e7n2 = c97y3.A03;
                        if (c87342e7n2 != null) {
                            int A05 = c87342e7n2.A05();
                            int A04 = c87342e7n2.A04();
                            if (A04 != 0) {
                                long j = A04 - A05;
                                if (j > 60000000) {
                                    C15700sj.A0E(AbstractC166098Op.A00(954), StringFormatUtil.formatStrLocaleSafe("Invalid audio clip progress: (%dms of %dms)", Integer.valueOf(A05), Integer.valueOf(A04)));
                                    j = -1;
                                }
                                float f = (A05 / A04) * 100.0f;
                                DtW dtW8 = c97y3.A06;
                                if (dtW8 != null) {
                                    dtW8.FnV(j, f);
                                    break;
                                }
                            }
                        }
                        break;
                    case 5:
                        C97Y c97y4 = (C97Y) this.A01;
                        DtW dtW9 = c97y4.A06;
                        if (dtW9 != null) {
                            dtW9.FS3(c97y4.A03 != null ? r0.A05() : 0L);
                            break;
                        }
                        break;
                    case 6:
                        DtW dtW10 = ((C97Y) this.A01).A06;
                        if (dtW10 != null) {
                            dtW10.Faw();
                            break;
                        }
                        break;
                    case 11:
                        DtW dtW11 = ((C97Y) this.A01).A06;
                        if (dtW11 != null) {
                            dtW11.FTY();
                            break;
                        }
                        break;
                }
        }
    }
}
