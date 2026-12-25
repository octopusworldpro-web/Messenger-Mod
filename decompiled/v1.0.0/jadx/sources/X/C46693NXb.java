package X;

import android.content.Context;
import android.graphics.Typeface;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46693NXb extends AbstractC24801Rh {
    public static final EnumC197129ls A0G = EnumC197129ls.A04;
    public final InterfaceC92356fag A00;
    public final int A01;
    public final int A02;
    public final LifecycleOwner A03;
    public final FbUserSession A04;
    public final FbUserSession A05;
    public final InterfaceC114895n9 A06;
    public final MigColorScheme A07;
    public final C203309zS A08;
    public final C9C4 A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final Integer A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final boolean A0F;

    public C46693NXb(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, FbUserSession fbUserSession2, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, C203309zS c203309zS, C9C4 c9c4, CharSequence charSequence, CharSequence charSequence2, Integer num, C0T4 c0t4, C0T4 c0t42, int i, int i2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0y(interfaceC114895n9);
        C65054Vlt.A0u(interfaceC92356fag);
        C65054Vlt.A17(fbUserSession2, 14);
        this.A05 = fbUserSession;
        this.A08 = c203309zS;
        this.A07 = migColorScheme;
        this.A01 = i;
        this.A09 = c9c4;
        this.A06 = interfaceC114895n9;
        this.A0F = z;
        this.A0B = charSequence;
        this.A0A = charSequence2;
        this.A03 = lifecycleOwner;
        this.A00 = interfaceC92356fag;
        this.A0D = c0t4;
        this.A0E = c0t42;
        this.A0C = num;
        this.A04 = fbUserSession2;
        this.A02 = i2;
    }

    public static final C46510NPz A06(CharSequence charSequence, int i, int i2) {
        C23I c23i = C23I.A02;
        long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i));
        Typeface A03 = AbstractC23095Bad.A03(c23i);
        C65054Vlt.A13(charSequence);
        C46510NPz c46510NPz = new C46510NPz();
        c46510NPz.A05 = charSequence;
        c46510NPz.A02 = A0d;
        c46510NPz.A01 = i;
        c46510NPz.A03 = A03;
        c46510NPz.A00 = i2;
        c46510NPz.A04 = KDA.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46510NPz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x042f, code lost:
    
        if (r3 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x044b, code lost:
    
        if ((r8 instanceof X.C115145nZ) == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0360, code lost:
    
        if (r4.length() > 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x043f, code lost:
    
        if (r3.A0P != true) goto L146;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r4v36, types: [X.1HM, X.NRU] */
    /* JADX WARN: Type inference failed for: r4v39, types: [X.TYJ] */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        List list;
        CharSequence charSequence;
        Object obj;
        ON1 on1;
        Object obj2;
        List list2;
        C136806tW c136806tW;
        C137206uH c137206uH;
        CharSequence charSequence2;
        C1HM A06;
        C115205nf c115205nf;
        VideoAttachment videoAttachment;
        android.net.Uri uri;
        String obj3;
        Photo photo;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A09;
        A01.A06(c2ld, 1.0f);
        MigColorScheme migColorScheme = this.A07;
        A01.A07(c2ld, migColorScheme.CKa());
        A11.add(new C2LR(AbstractC23095Bad.A0L(A01, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C203309zS c203309zS = this.A08;
        FbUserSession fbUserSession = this.A04;
        Context context = c25611Wa.A0B;
        InterfaceC114895n9 interfaceC114895n9 = this.A06;
        int i2 = this.A01;
        CharSequence charSequence3 = this.A0A;
        Integer num = this.A0C;
        int intValue = num != null ? num.intValue() : migColorScheme.DL0();
        int i3 = this.A02;
        AbstractC23097Baf.A1V(fbUserSession, context, interfaceC114895n9, c203309zS);
        if (charSequence3 != null) {
            A06 = A06(charSequence3, intValue, i3);
        } else {
            InterfaceC57532Sa7 interfaceC57532Sa7 = c203309zS.A01;
            HeterogeneousMap heterogeneousMap = c203309zS.A00;
            if (interfaceC57532Sa7 instanceof C115175nc) {
                String str2 = ((C115175nc) interfaceC57532Sa7).A03;
                boolean A05 = C8XN.A05(str2);
                CallerContext callerContext = C194829hy.A0P;
                C2ZY c2zy = C2ZY.A04;
                A06 = new C194829hy(fbUserSession, null, AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(A0M, AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(c2zy)), null, null, null, new C194759hr(), null, str2, str2, null, context.getString(A05 ? 2132039665 : 2132039689), null, null, C92366faw.A00, null, null, A05 ? i2 : 0, 255, false, false, false, false, true, false);
            } else {
                if (interfaceC57532Sa7 instanceof C115185nd) {
                    i = 2132029287;
                } else {
                    if (interfaceC57532Sa7 instanceof C115195ne) {
                        charSequence2 = ((C115195ne) interfaceC57532Sa7).A02;
                        if (charSequence2 == null) {
                            charSequence2 = "";
                        }
                    } else if (interfaceC57532Sa7 instanceof C115155na) {
                        C115155na c115155na = (C115155na) interfaceC57532Sa7;
                        if (c115155na.CZl(C112115hw.A00) == null) {
                            interfaceC57532Sa7 = null;
                        }
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        if (abstractC51798Plt != null && (c137206uH = (C137206uH) abstractC51798Plt.CZl(C113015jQ.A00)) != null) {
                            charSequence2 = c137206uH.A00;
                        }
                        Photo A00 = BEk.A00(heterogeneousMap, c115155na);
                        if (A00 != null) {
                            i = 2132029283;
                        }
                        i = 2132029284;
                    } else if (interfaceC57532Sa7 instanceof C115205nf) {
                        i = 2132029290;
                    } else {
                        if (interfaceC57532Sa7 instanceof C115225nh) {
                            C112745iy c112745iy = C112745iy.A00;
                            C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(c112745iy);
                            PRV prv = (c136816tX == null || (list2 = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0p(list2, 0)) == null) ? null : c136806tW.A01;
                            if (prv instanceof C187669Iw) {
                                C187669Iw c187669Iw = (C187669Iw) prv;
                                InterfaceC51723PkY A012 = OOp.A01(c187669Iw);
                                if (A012 != null) {
                                    ON5 A07 = new C48933Oa5().A07(fbUserSession, A012, new OMU(null, EnumC47732Nro.A06, 0L, 0L, false, false));
                                    if (A07 != null) {
                                        Iterator it = A07.A06.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            obj2 = it.next();
                                            if (((OZ9) obj2).A04 instanceof P0H) {
                                                break;
                                            }
                                        }
                                        OZ9 oz9 = (OZ9) obj2;
                                        P0H p0h = (P0H) (oz9 != null ? oz9.A04 : null);
                                        if (p0h != null) {
                                            on1 = p0h.A00;
                                            if (on1 != null) {
                                                str = on1.A00;
                                                charSequence = new C2s9(context, null, null, -1, -1, -1, -1, 1, -1, true, false, false, true, false, false, false, true).A02(str);
                                                A06 = A06(charSequence, intValue, 1);
                                            }
                                        }
                                    }
                                } else {
                                    Iterator it2 = c187669Iw.A00.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it2.next();
                                        if (obj instanceof C49865OsG) {
                                            break;
                                        }
                                    }
                                    C49865OsG c49865OsG = (C49865OsG) obj;
                                    if (c49865OsG != null) {
                                        on1 = c49865OsG.A00;
                                        if (on1 != null) {
                                        }
                                    }
                                }
                            }
                            str = ((C115225nh) interfaceC57532Sa7).A0D;
                            if (str.length() == 0) {
                                C136816tX c136816tX2 = (C136816tX) interfaceC57532Sa7.CZl(c112745iy);
                                if (c136816tX2 != null && (list = c136816tX2.A00) != null) {
                                    Iterator it3 = list.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break;
                                        }
                                        PRV prv2 = ((C136806tW) it3.next()).A01;
                                        if (prv2 instanceof C9J5) {
                                            charSequence = ((C9J5) prv2).A01;
                                        }
                                    }
                                }
                            }
                            charSequence = new C2s9(context, null, null, -1, -1, -1, -1, 1, -1, true, false, false, true, false, false, false, true).A02(str);
                            A06 = A06(charSequence, intValue, 1);
                        } else {
                            i = 2132029280;
                        }
                        i = 2132029267;
                    }
                    str = interfaceC114895n9.AlT(charSequence2);
                    C65054Vlt.A0r(str);
                    charSequence = new C2s9(context, null, null, -1, -1, -1, -1, 1, -1, true, false, false, true, false, false, false, true).A02(str);
                    A06 = A06(charSequence, intValue, 1);
                }
                charSequence = context.getString(i);
                A06 = A06(charSequence, intValue, 1);
            }
        }
        FbUserSession fbUserSession2 = this.A05;
        C9C4 c9c4 = this.A09;
        LifecycleOwner lifecycleOwner = this.A03;
        boolean z = this.A0F;
        C0T4 c0t4 = this.A0D;
        C0T4 c0t42 = this.A0E;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A0x(c9c4);
        boolean z2 = false;
        C137786vS c137786vS = (C137786vS) c203309zS.A01.CZl(C112255iA.A00);
        if (c137786vS != null && c137786vS.A00 == EnumC137796vT.A05) {
            z2 = true;
        }
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        if (!z2) {
            InterfaceC57532Sa7 interfaceC57532Sa72 = c203309zS.A01;
            if (interfaceC57532Sa72 instanceof C115155na) {
                C115155na c115155na2 = (C115155na) interfaceC57532Sa72;
                if (c115155na2 != null) {
                    photo = BEk.A00(c203309zS.A00, c115155na2);
                    if (photo != null) {
                        float f = photo.A01 == 0 ? 1.0f : photo.A02 / r4;
                        if (C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER).equals(photo.A0G) && lifecycleOwner != null && (interfaceC57532Sa72 instanceof C115185nd)) {
                            r4 = new TYJ(lifecycleOwner, fbUserSession2, null, C2LX.A07(AbstractC43162Ke.A0F(A0M, C2LC.A0Q()), context.getString(((AbstractC51798Plt) interfaceC57532Sa72).A0F ? 2132038670 : 2132037151)), null, photo.A0D, AbstractC61833Aw.A0D(photo.A0I, "msys://", "content://"), 1.0f);
                        } else {
                            int B0w = migColorScheme.B0w();
                            C1Yw A03 = C2LX.A03(AbstractC43162Ke.A0G(AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(A0M, context.getResources().getDimensionPixelSize(2132410513) | 9221401712017801216L), context.getResources().getDimensionPixelSize(2132410379) | 9221401712017801216L), f), null, AbstractC213619x.A0K(), null, null), C1Z2.A06(C2ZY.A09)));
                            r4 = new NRU();
                            r4.A01 = fbUserSession2;
                            r4.A04 = photo;
                            r4.A00 = B0w;
                            r4.A05 = c9c4;
                            r4.A02 = A03;
                            r4.A08 = z;
                            r4.A03 = interfaceC57532Sa72;
                            r4.A06 = c0t4;
                            r4.A07 = c0t42;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
            } else if (interfaceC57532Sa72 instanceof C115185nd) {
                C115185nd c115185nd = (C115185nd) interfaceC57532Sa72;
                if (c115185nd != null) {
                    photo = c115185nd.A00;
                    if (photo != null) {
                    }
                }
            } else if ((interfaceC57532Sa72 instanceof C115205nf) && (c115205nf = (C115205nf) interfaceC57532Sa72) != null && (videoAttachment = c115205nf.A00) != null && (uri = videoAttachment.A0C) != null && (obj3 = uri.toString()) != null) {
                C135556rP c135556rP = new C135556rP();
                String str3 = videoAttachment.A0G;
                C65054Vlt.A0r(str3);
                c135556rP.A0D = str3;
                c135556rP.A0P = false;
                int i4 = videoAttachment.A06;
                c135556rP.A02 = i4;
                int i5 = videoAttachment.A03;
                c135556rP.A01 = i5;
                c135556rP.A0I = obj3;
                c135556rP.A04 = i4;
                c135556rP.A03 = i5;
                c135556rP.A0M = obj3;
                photo = new Photo(c135556rP);
                if (photo != null) {
                }
            }
        }
        C24642CAu A08 = CS3.A08(c25611Wa);
        A08.A1r("android.widget.Button");
        A08.A1M(new C43582Lz(null, null, new C58072Sj8(this, 81)));
        A08.A28(migColorScheme);
        A08.A01.A02 = C2a9.A0H(c2kw, 2132029278);
        A08.A0M();
        C2ZY c2zy2 = C2ZY.A04;
        A08.A0l(c2zy2.A00());
        EnumC197129ls enumC197129ls = A0G;
        A08.A01.A00 = enumC197129ls;
        A08.A1g(C2LD.A02, (48.0f - enumC197129ls.sizeDp) / 2.0f);
        CS3 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        CharSequence charSequence4 = this.A0B;
        int D1r = migColorScheme.D1r();
        C23I c23i = C23I.A05;
        long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i));
        Typeface A032 = AbstractC23095Bad.A03(c23i);
        long A0B = AbstractC166118Or.A0B(C2ZY.A09);
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0u(A0M, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2), C1Z2.A06(C2ZY.A07)), AbstractC23095Bad.A01(AbstractC166108Oq.A08(c2kw, 2132410423)));
        C46550NRn c46550NRn = new C46550NRn();
        c46550NRn.A08 = c203309zS;
        c46550NRn.A06 = A06;
        c46550NRn.A05 = r4;
        c46550NRn.A04 = A26;
        c46550NRn.A09 = charSequence4;
        c46550NRn.A00 = D1r;
        c46550NRn.A02 = A0d;
        c46550NRn.A03 = A032;
        c46550NRn.A01 = A0B;
        c46550NRn.A07 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46550NRn);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
