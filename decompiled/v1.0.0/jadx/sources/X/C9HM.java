package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9HM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HM implements BU9 {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final C71G A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C1835190l A05;
    public final InterfaceC92356fag A06;
    public final InterfaceC64400Vb7 A07;
    public final PU8 A08;

    public C9HM(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C71G c71g, ThreadKey threadKey, C1835190l c1835190l, InterfaceC92356fag interfaceC92356fag, InterfaceC64400Vb7 interfaceC64400Vb7, PU8 pu8) {
        C65054Vlt.A17(interfaceC92356fag, 0);
        C65054Vlt.A17(pu8, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(c65062Vm2, 3);
        C65054Vlt.A17(fbUserSession, 4);
        this.A06 = interfaceC92356fag;
        this.A08 = pu8;
        this.A04 = threadKey;
        this.A01 = c65062Vm2;
        this.A00 = fbUserSession;
        this.A02 = c71g;
        this.A07 = interfaceC64400Vb7;
        this.A05 = c1835190l;
        this.A03 = new C57742wP(65825);
    }

    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7, StickerPackMetadata stickerPackMetadata) {
        if (interfaceC57532Sa7 instanceof C115175nc) {
            return ((C115175nc) interfaceC57532Sa7).A03;
        }
        if (!(interfaceC57532Sa7 instanceof C115185nd) || stickerPackMetadata == null) {
            return null;
        }
        return stickerPackMetadata.A0D;
    }

    public static final void A01(C9HM c9hm, InterfaceC57532Sa7 interfaceC57532Sa7, Function0 function0, boolean z) {
        String A00;
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00);
        if (stickerPackMetadata == null || (A00 = A00(interfaceC57532Sa7, stickerPackMetadata)) == null) {
            return;
        }
        C76318alk c76318alk = new C76318alk();
        Integer num = AbstractC52303Pum.A02(stickerPackMetadata.A0E) ? C0PC.A0C : C0PC.A00;
        FbUserSession fbUserSession = c9hm.A00;
        boolean A1A = c9hm.A04.A1A();
        if (z) {
            c76318alk.A02(fbUserSession, new C77992bMy(0, function0), num, A00, A1A);
        } else {
            c76318alk.A01(fbUserSession, new C77992bMy(1, function0), num, A00);
        }
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017890;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if ((r1 instanceof X.C115185nd) == false) goto L6;
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115175nc) {
            C115175nc c115175nc = (C115175nc) BfK;
            if (!C8XN.A05(c115175nc.A03)) {
                StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) c115175nc.CZl(C112135hy.A00);
                if (stickerPackMetadata != null) {
                    if (String.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601986179405785L)).equals(stickerPackMetadata.A0E)) {
                        return false;
                    }
                }
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321559170008393L);
            }
            return false;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:33|(1:(2:81|(13:83|42|43|44|(1:46)|47|48|49|50|(1:61)|53|54|(2:59|60)(2:57|58))(1:84))(1:(1:80)(1:79)))(3:37|(1:39)|40)|41|42|43|44|(0)|47|48|49|50|(0)|61) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (X.AbstractC52303Pum.A03(r26) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015e, code lost:
    
        if (r0 == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014a A[Catch: Exception -> 0x0162, TryCatch #0 {Exception -> 0x0162, blocks: (B:44:0x0132, B:46:0x014a, B:47:0x014c, B:49:0x0152), top: B:43:0x0132 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010c  */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C115185nd c115185nd;
        String str;
        boolean equals;
        String str2;
        String str3;
        C6q5 c6q5;
        String str4;
        AbstractC85208dUU abstractC85208dUU;
        boolean A10;
        EnumC82018cVw enumC82018cVw;
        AbstractC85208dUU abstractC85208dUU2;
        Photo photo;
        boolean A1Y = AbstractC213819z.A1Y(context, view, interfaceC64471VcI);
        AbstractC06590Wk EnB = this.A08.EnB();
        if (EnB != null) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C112135hy c112135hy = C112135hy.A00;
            StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(c112135hy);
            String str5 = stickerPackMetadata != null ? stickerPackMetadata.A0E : null;
            String A00 = A00(BfK, stickerPackMetadata);
            boolean z = "930215145186465".equals(stickerPackMetadata != null ? stickerPackMetadata.A0E : null);
            Capabilities A002 = InterfaceC21838ArV.A00(interfaceC64471VcI);
            String A003 = A00(BfK, (StickerPackMetadata) BfK.CZl(c112135hy));
            if (A003 == null) {
                str3 = "Cannot show sticker detail bottom sheet without sticker ID";
            } else {
                boolean z2 = BfK instanceof C115185nd;
                if (z2) {
                    c115185nd = (C115185nd) BfK;
                    Photo photo2 = c115185nd.A00;
                    if (photo2 != null) {
                        str = photo2.A0G;
                        equals = "text/json".equals(str);
                        String str6 = (c115185nd != null || (photo = c115185nd.A00) == null) ? null : photo.A0I;
                        String str7 = str6;
                        if (equals) {
                            str7 = null;
                            if (str6 != null) {
                                str2 = AbstractC61833Aw.A0D(str6, "msys://", "content://");
                                if (str5 == null && AbstractC21994AuA.A00(str5)) {
                                    C136936to c136936to = (C136936to) BfK.CZl(C112225i7.A00);
                                    String str8 = c136936to != null ? c136936to.A00 : null;
                                    C83721d1q c83721d1q = new C83721d1q();
                                    c83721d1q.A04 = A003;
                                    c83721d1q.A05 = str7;
                                    c83721d1q.A02 = str2;
                                    c83721d1q.A03 = str8;
                                    c83721d1q.A00 = null;
                                    c83721d1q.A01 = null;
                                    abstractC85208dUU2 = c83721d1q;
                                } else if (z && ("930215145186465".equals(str5) || "1107390527603029".equals(str5))) {
                                    if (!z2 || (c6q5 = ((AbstractC51798Plt) BfK).A05) == null || (((str4 = c6q5.A0D) == null && (str4 = c6q5.A0C) == null) || AbstractC27628Dw9.A1J(str4))) {
                                        str3 = "Cannot show cutout sticker detail bottom sheet without author name";
                                    } else {
                                        C83720d1p c83720d1p = new C83720d1p();
                                        c83720d1p.A04 = A003;
                                        c83720d1p.A05 = str7;
                                        c83720d1p.A03 = str2;
                                        c83720d1p.A00 = str4;
                                        c83720d1p.A01 = null;
                                        c83720d1p.A02 = null;
                                        abstractC85208dUU2 = c83720d1p;
                                    }
                                } else {
                                    if ("2191329907595522".equals(str5)) {
                                        abstractC85208dUU = new C83723d1s(A003, str7, str2, null, null);
                                        A10 = AnonymousClass002.A10(BfK.CZl(C112185i3.A00));
                                        String id = BfK.getId();
                                        C32489Gw7 c32489Gw7 = (C32489Gw7) AbstractC21971Cx.A05(this.A00, 114788);
                                        C65054Vlt.A17(id, A1Y ? 1 : 0);
                                        enumC82018cVw = (EnumC82018cVw) c32489Gw7.A02.get(id);
                                        if (enumC82018cVw == null) {
                                            enumC82018cVw = EnumC82018cVw.A02;
                                        }
                                        boolean A1U = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A03);
                                        boolean A1U2 = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A04);
                                        if (!A10 || A1U) {
                                            A10 = true;
                                        }
                                        A10 = false;
                                        C91140fFf c91140fFf = new C91140fFf(EnB, this, abstractC85208dUU, A002, BfK, str5, z, A10);
                                        if (A00 == null || z) {
                                            c91140fFf.invoke(Boolean.valueOf(A1Y));
                                            return;
                                        } else {
                                            new C187169Gu().ESF(this.A00, new C89393ejf(this, c91140fFf), A00, AbstractC52303Pum.A02(str5), this.A04.A1A());
                                            return;
                                        }
                                    }
                                    C83722d1r c83722d1r = new C83722d1r();
                                    c83722d1r.A04 = A003;
                                    c83722d1r.A05 = str7;
                                    c83722d1r.A02 = str2;
                                    c83722d1r.A03 = null;
                                    c83722d1r.A00 = null;
                                    c83722d1r.A01 = null;
                                    abstractC85208dUU2 = c83722d1r;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                abstractC85208dUU = abstractC85208dUU2;
                                A10 = AnonymousClass002.A10(BfK.CZl(C112185i3.A00));
                                String id2 = BfK.getId();
                                C32489Gw7 c32489Gw72 = (C32489Gw7) AbstractC21971Cx.A05(this.A00, 114788);
                                C65054Vlt.A17(id2, A1Y ? 1 : 0);
                                enumC82018cVw = (EnumC82018cVw) c32489Gw72.A02.get(id2);
                                if (enumC82018cVw == null) {
                                }
                                boolean A1U3 = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A03);
                                boolean A1U22 = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A04);
                                if (!A10) {
                                }
                                A10 = true;
                            }
                        }
                        str2 = null;
                        if (str5 == null) {
                        }
                        if (z) {
                        }
                        if ("2191329907595522".equals(str5)) {
                        }
                    }
                } else {
                    c115185nd = null;
                }
                str = null;
                equals = "text/json".equals(str);
                if (c115185nd != null) {
                }
                String str72 = str6;
                if (equals) {
                }
                str2 = null;
                if (str5 == null) {
                }
                if (z) {
                }
                if ("2191329907595522".equals(str5)) {
                }
            }
            C15700sj.A0F("StickerDetailClickHandler", str3);
        }
    }
}
