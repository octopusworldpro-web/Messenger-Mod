package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59996TaZ extends AbstractC24801Rh {
    public static final List A0J = Arrays.asList("❤️", "😂", "😮", "😢", "😠", "👍");
    public final FbUserSession A00;
    public final C25611Wa A01;
    public final Capabilities A02;
    public final C92D A03;
    public final C77644bH1 A04;
    public final C1417576e A05;
    public final AnonymousClass928 A06;
    public final C1837691n A07;
    public final C1838091r A08;
    public final C1837791o A09;
    public final AnonymousClass905 A0A;
    public final C1838491v A0B;
    public final List A0C;
    public final InterfaceC102348j4H A0D;
    public final ThreadKey A0E;
    public final AnonymousClass926 A0F;
    public final AnonymousClass927 A0G;
    public final C92A A0H;
    public final SWS A0I;

    public C59996TaZ(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, Capabilities capabilities, C92D c92d, C77644bH1 c77644bH1, C1417576e c1417576e, AnonymousClass926 anonymousClass926, AnonymousClass928 anonymousClass928, AnonymousClass927 anonymousClass927, C1837691n c1837691n, C1838091r c1838091r, C92A c92a, C1837791o c1837791o, AnonymousClass905 anonymousClass905, C1838491v c1838491v, SWS sws, List list, InterfaceC102348j4H interfaceC102348j4H) {
        KDC.A1M(fbUserSession, c25611Wa, c1838491v, c1837791o);
        C65054Vlt.A0y(anonymousClass928);
        C65054Vlt.A0z(c92d);
        AbstractC166118Or.A1L(c1838091r, anonymousClass905, c77644bH1);
        C65054Vlt.A17(c1837691n, 11);
        C65054Vlt.A17(list, 13);
        this.A00 = fbUserSession;
        this.A01 = c25611Wa;
        this.A05 = c1417576e;
        this.A0B = c1838491v;
        this.A09 = c1837791o;
        this.A06 = anonymousClass928;
        this.A03 = c92d;
        this.A08 = c1838091r;
        this.A0A = anonymousClass905;
        this.A04 = c77644bH1;
        this.A02 = capabilities;
        this.A07 = c1837691n;
        this.A0D = interfaceC102348j4H;
        this.A0C = list;
        this.A0F = anonymousClass926;
        this.A0H = c92a;
        this.A0E = threadKey;
        this.A0G = anonymousClass927;
        this.A0I = sws;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        if (r21 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013f, code lost:
    
        if (r0 >= 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0040, code lost:
    
        if (r35.A07.A02 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int A00;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C90910fB4 c90910fB4 = new C90910fB4(this, 10);
        c2kw.A0B(273842916, 0);
        try {
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C81210cIH(this, 30));
            C1838491v c1838491v = this.A0B;
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            C65054Vlt.A0r(interfaceC57901SgL);
            int i3 = c1838491v.A00;
            int i4 = c1838491v.A02;
            boolean z = this.A06.A08 || this.A03.A05;
            boolean z2 = this.A09.A03 ? false : true;
            C25611Wa c25611Wa = this.A01;
            Context context = c25611Wa.A0B;
            int i5 = AbstractC166118Or.A0D(context).screenWidthDp;
            if (z2 && 320 <= i5) {
                i5 = 320;
            }
            C23J c23j = C1Yw.A02;
            Integer num = C0PC.A15;
            C1Yw A0b = C23K.A0b(AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, num), new C91150fFq(A0J2, this, 2)), C57941Sgz.A03(A0J2, this, 93), 0.0f, 0.0f), true);
            ArrayList A11 = AnonymousClass001.A11();
            KDD.A1D(c2kw, AbstractC23099Bah.A0J(c23j, 52), A11, new VTA(this, interfaceC57901SgL, i5, i3, i4, z, z2));
            AnonymousClass926 anonymousClass926 = this.A0F;
            C92A c92a = this.A0H;
            AnonymousClass927 anonymousClass927 = this.A0G;
            C1837691n c1837691n = this.A07;
            if (c1837691n.A02 || ((anonymousClass926 != null && anonymousClass926.A03) || ((c92a != null && c92a.A0A) || (anonymousClass927 != null && anonymousClass927.A00)))) {
                ImmutableList immutableList = c1837691n.A01;
                if (!immutableList.isEmpty()) {
                    int i6 = -1;
                    if (anonymousClass927 != null && anonymousClass927.A00) {
                        Iterator<E> it = immutableList.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (((C1837191h) it.next()).A03 instanceof ActivateGif) {
                                i6 = i;
                                break;
                            }
                            i++;
                        }
                        A00 = AbstractC213619x.A00(i6);
                        if (A00 < 0) {
                        }
                        i2 = A00;
                        FbUserSession fbUserSession = this.A00;
                        int GAD = interfaceC57901SgL.GAD(C0PC.A0R);
                        int GAD2 = interfaceC57901SgL.GAD(C0PC.A0I);
                        int GAD3 = interfaceC57901SgL.GAD(C0PC.A0S);
                        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A00), C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z());
                        C58072Sj8 A01 = C58072Sj8.A01(this, 87);
                        long A0D = C2LC.A0D();
                        long A0f = C2LC.A0f(28);
                        C65054Vlt.A17(fbUserSession, 0);
                        C59912TYd c59912TYd = new C59912TYd();
                        c59912TYd.A06 = fbUserSession;
                        c59912TYd.A08 = immutableList;
                        c59912TYd.A01 = i2;
                        c59912TYd.A00 = GAD;
                        c59912TYd.A02 = GAD2;
                        c59912TYd.A03 = GAD3;
                        c59912TYd.A04 = A0D;
                        c59912TYd.A05 = A0f;
                        c59912TYd.A07 = A0o;
                        c59912TYd.A09 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59912TYd);
                    } else if (c92a == null || !c92a.A0A) {
                        if (anonymousClass926 == null || !anonymousClass926.A03) {
                            i = c1837691n.A00;
                        } else {
                            Iterator<E> it2 = immutableList.iterator();
                            i = 0;
                            while (it2.hasNext()) {
                                if (!(((C1837191h) it2.next()).A03 instanceof ActivateEmoji)) {
                                    i++;
                                }
                            }
                            A00 = AbstractC213619x.A00(i6);
                            if (A00 < 0) {
                                A00 = c1837691n.A00;
                                i2 = 0;
                            }
                            i2 = A00;
                            FbUserSession fbUserSession2 = this.A00;
                            int GAD4 = interfaceC57901SgL.GAD(C0PC.A0R);
                            int GAD22 = interfaceC57901SgL.GAD(C0PC.A0I);
                            int GAD32 = interfaceC57901SgL.GAD(C0PC.A0S);
                            C1Yw A0o2 = AbstractC43162Ke.A0o(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A00), C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z());
                            C58072Sj8 A012 = C58072Sj8.A01(this, 87);
                            long A0D2 = C2LC.A0D();
                            long A0f2 = C2LC.A0f(28);
                            C65054Vlt.A17(fbUserSession2, 0);
                            C59912TYd c59912TYd2 = new C59912TYd();
                            c59912TYd2.A06 = fbUserSession2;
                            c59912TYd2.A08 = immutableList;
                            c59912TYd2.A01 = i2;
                            c59912TYd2.A00 = GAD4;
                            c59912TYd2.A02 = GAD22;
                            c59912TYd2.A03 = GAD32;
                            c59912TYd2.A04 = A0D2;
                            c59912TYd2.A05 = A0f2;
                            c59912TYd2.A07 = A0o2;
                            c59912TYd2.A09 = A012;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c59912TYd2);
                        }
                        i6 = i;
                        A00 = AbstractC213619x.A00(i6);
                        if (A00 < 0) {
                        }
                        i2 = A00;
                        FbUserSession fbUserSession22 = this.A00;
                        int GAD42 = interfaceC57901SgL.GAD(C0PC.A0R);
                        int GAD222 = interfaceC57901SgL.GAD(C0PC.A0I);
                        int GAD322 = interfaceC57901SgL.GAD(C0PC.A0S);
                        C1Yw A0o22 = AbstractC43162Ke.A0o(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A00), C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z());
                        C58072Sj8 A0122 = C58072Sj8.A01(this, 87);
                        long A0D22 = C2LC.A0D();
                        long A0f22 = C2LC.A0f(28);
                        C65054Vlt.A17(fbUserSession22, 0);
                        C59912TYd c59912TYd22 = new C59912TYd();
                        c59912TYd22.A06 = fbUserSession22;
                        c59912TYd22.A08 = immutableList;
                        c59912TYd22.A01 = i2;
                        c59912TYd22.A00 = GAD42;
                        c59912TYd22.A02 = GAD222;
                        c59912TYd22.A03 = GAD322;
                        c59912TYd22.A04 = A0D22;
                        c59912TYd22.A05 = A0f22;
                        c59912TYd22.A07 = A0o22;
                        c59912TYd22.A09 = A0122;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59912TYd22);
                    } else {
                        Iterator<E> it3 = immutableList.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((C1837191h) it3.next()).A03 instanceof ActivateStickers) {
                                i6 = i;
                                break;
                            }
                            i++;
                        }
                        A00 = AbstractC213619x.A00(i6);
                        if (A00 < 0) {
                        }
                        i2 = A00;
                        FbUserSession fbUserSession222 = this.A00;
                        int GAD422 = interfaceC57901SgL.GAD(C0PC.A0R);
                        int GAD2222 = interfaceC57901SgL.GAD(C0PC.A0I);
                        int GAD3222 = interfaceC57901SgL.GAD(C0PC.A0S);
                        C1Yw A0o222 = AbstractC43162Ke.A0o(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, C0PC.A00), C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z());
                        C58072Sj8 A01222 = C58072Sj8.A01(this, 87);
                        long A0D222 = C2LC.A0D();
                        long A0f222 = C2LC.A0f(28);
                        C65054Vlt.A17(fbUserSession222, 0);
                        C59912TYd c59912TYd222 = new C59912TYd();
                        c59912TYd222.A06 = fbUserSession222;
                        c59912TYd222.A08 = immutableList;
                        c59912TYd222.A01 = i2;
                        c59912TYd222.A00 = GAD422;
                        c59912TYd222.A02 = GAD2222;
                        c59912TYd222.A03 = GAD3222;
                        c59912TYd222.A04 = A0D222;
                        c59912TYd222.A05 = A0f222;
                        c59912TYd222.A07 = A0o222;
                        c59912TYd222.A09 = A01222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59912TYd222);
                    }
                }
            }
            if (anonymousClass926 != null && c92a != null && (anonymousClass926.A03 || c92a.A0A || (anonymousClass927 != null && anonymousClass927.A00))) {
                float A002 = AbstractC213719y.A00(context);
                int i7 = this.A08.A00;
                if (i7 <= 0) {
                    i7 = (int) (300.0f * A002);
                }
                FbUserSession fbUserSession3 = this.A00;
                C1417576e c1417576e = this.A05;
                SWS sws = this.A0I;
                C65054Vlt.A17(fbUserSession3, 0);
                C65054Vlt.A0y(c1417576e);
                TTN ttn = new TTN();
                ttn.A01 = fbUserSession3;
                ttn.A03 = anonymousClass926;
                ttn.A06 = c92a;
                ttn.A05 = c1837691n;
                ttn.A07 = c1838491v;
                ttn.A02 = c1417576e;
                ttn.A00 = i7;
                ttn.A04 = anonymousClass927;
                ttn.A08 = sws;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ttn);
            }
            C92D c92d = this.A03;
            if (c92d.A05) {
                C71961Yrh c71961Yrh = new C71961Yrh(c25611Wa, new C52150Ps9());
                FbUserSession fbUserSession4 = this.A00;
                c71961Yrh.A28(fbUserSession4);
                c71961Yrh.A2B(c90910fB4);
                c71961Yrh.A0z(interfaceC57901SgL.GAD(num));
                C1838091r c1838091r = this.A08;
                c71961Yrh.A13(C9VE.A00(context, fbUserSession4, c1838091r));
                c71961Yrh.A2A(c92d);
                int GAD5 = interfaceC57901SgL.GAD(C0PC.A0d);
                C52150Ps9 c52150Ps9 = c71961Yrh.A01;
                c52150Ps9.A00 = GAD5;
                c71961Yrh.A1s(MediaStreamTrack.AUDIO_TRACK_KIND);
                c71961Yrh.A0Q();
                c52150Ps9.A04 = new C43582Lz(null, null, new C91126fFR(this, 13));
                C83305ct8 A08 = C83333ctb.A08(c25611Wa);
                A08.A01.A00 = fbUserSession4;
                A08.A02.set(0);
                A08.A1s(AbstractC166098Op.A00(150));
                A08.A13(C9VE.A00(context, fbUserSession4, c1838091r));
                boolean A003 = C22X.A00(context);
                C83333ctb c83333ctb = A08.A01;
                c83333ctb.A04 = A003;
                C77644bH1 c77644bH1 = this.A04;
                c83333ctb.A02 = c77644bH1.A00;
                c83333ctb.A03 = c77644bH1.A01;
                A08.A01.A01 = new C43582Lz(null, null, new C91126fFR(this, 14));
                c71961Yrh.A29(A08.A26());
                A11.add(c71961Yrh.A26());
            }
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
