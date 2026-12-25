package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class KEG extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;
    public C3E7 A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;
    public C3E7 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80665c7r A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44674Mfl A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    public KEG() {
        super("GalleryGroupSection");
    }

    public static final List A00(boolean z, boolean z2, boolean z3) {
        List asList = Arrays.asList(new KEJ(z, new C65123Vn7(33)), new KEJ(z2, new C65123Vn7(34)), new KEJ(z3, new C65123Vn7(35)));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : asList) {
            if (((KEJ) obj).A01) {
                A11.add(obj);
            }
        }
        ArrayList A12 = AnonymousClass001.A12(A11 instanceof Collection ? A11.size() : 10);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A12.add(((KEJ) it.next()).A00.invoke());
        }
        return A12;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        InterfaceC44674Mfl interfaceC44674Mfl = this.A08;
        InterfaceC80763c9d interfaceC80763c9d = this.A07;
        boolean z = this.A09;
        boolean z2 = this.A0A;
        boolean z3 = this.A0B;
        InterfaceC80665c7r interfaceC80665c7r = this.A06;
        int i = this.A00;
        C1HM c1hm = this.A02;
        C65054Vlt.A13(c41732Dl);
        C5NA.A19(1, fbUserSession, interfaceC44674Mfl, interfaceC80763c9d);
        C42142Fc A0K = KD9.A0K();
        A0K.A01(c1hm != null ? KDD.A0R(c1hm, C51532kN.A00(c41732Dl), true) : null);
        KEH keh = new KEH("GalleryDataServiceSection");
        keh.A02 = fbUserSession;
        keh.A07 = interfaceC44674Mfl;
        keh.A05 = interfaceC80763c9d;
        keh.A03 = C3GJ.A0A(c41732Dl, KEG.class, "GalleryGroupSection", 1935729872);
        ((C3GE) keh).A01 = C3GJ.A0A(c41732Dl, KEG.class, "GalleryGroupSection", -939748803);
        keh.A04 = interfaceC80665c7r;
        keh.A01 = i;
        keh.A00 = A00(z2, z, z3).size();
        A0K.A01(keh);
        return A0K.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0124, code lost:
    
        if (r2 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0144, code lost:
    
        if (r3.A00() == r2.A00()) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        boolean z;
        C3E7 c3e73;
        C9Qe c9Qe;
        C3E7 c3e74;
        switch (c3e7.A01) {
            case -1407701663:
                MotionEvent motionEvent = ((C1WZ) obj).A00;
                C183278zf c183278zf = ((C41386KsE) super.A03).A00;
                boolean A1W = AbstractC166118Or.A1W(motionEvent, c183278zf);
                int action = motionEvent.getAction();
                if (action == A1W || action == 3 || action == 4) {
                    c183278zf.A03();
                }
                z = false;
                break;
            case -1182407184:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) c51962l8.A01;
                int i = c51962l8.A00;
                FbUserSession fbUserSession = ((KEG) c4e3).A01;
                C65054Vlt.A17(c41732Dl, 0);
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(galleryMediaItem, 2);
                WeakReference weakReference = c41732Dl.A03;
                if (weakReference != null && weakReference.get() != null && (c3e72 = ((KEG) ((C3GE) weakReference.get())).A05) != null) {
                    C51762ko c51762ko = new C51762ko();
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317337217282004L);
                    C2L2 A00 = C2L0.A00(c41732Dl);
                    UI6 ui6 = new UI6();
                    ui6.A00 = galleryMediaItem;
                    A00.A28((C1HM) c3e72.A00(ui6));
                    Object[] objArr = {galleryMediaItem, Integer.valueOf(i)};
                    C1HP c1hp = C1HP.A03;
                    A00.A1M(C3GJ.A04(c1hp, c41732Dl, KEG.class, "GalleryGroupSection", objArr, -283064607));
                    if (BJN) {
                        A00.A1S(C3GJ.A04(c1hp, c41732Dl, KEG.class, "GalleryGroupSection", new Object[]{galleryMediaItem}, 1632923878));
                        A00.A1U(C3GJ.A04(c1hp, c41732Dl, KEG.class, "GalleryGroupSection", null, -1407701663));
                    }
                    c51762ko.A00 = A00.A27();
                    break;
                } else {
                    break;
                }
            case -939748803:
                C9Qe c9Qe2 = (C9Qe) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C41732Dl c41732Dl2 = (C41732Dl) c1hr2.A00;
                Integer num = c9Qe2.A00;
                boolean z2 = c9Qe2.A02;
                Throwable th = c9Qe2.A01;
                C3E7 c3e75 = ((KEG) c4e32).A04;
                C65054Vlt.A17(c41732Dl2, 0);
                C65054Vlt.A17(num, 2);
                C3GJ.A0E(c41732Dl2, num, th, z2);
                if (c3e75 != null) {
                    C9Qe c9Qe3 = new C9Qe();
                    c9Qe3.A00 = num;
                    c9Qe3.A02 = z2;
                    c9Qe3.A01 = th;
                    c9Qe = c9Qe3;
                    c3e73 = c3e75;
                    c3e73.A00(c9Qe);
                    break;
                }
                break;
            case -283064607:
                C41732Dl c41732Dl3 = (C41732Dl) c3e7.A00.A00;
                Object[] objArr2 = c3e7.A03;
                GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) objArr2[0];
                int A002 = AnonymousClass001.A00(objArr2[1]);
                C65054Vlt.A17(c41732Dl3, 0);
                C65054Vlt.A17(galleryMediaItem2, 1);
                if (c41732Dl3.A0V() != null && (c3e74 = ((KEG) c41732Dl3.A0V()).A03) != null) {
                    UJW ujw = new UJW();
                    ujw.A01 = galleryMediaItem2;
                    ujw.A00 = A002;
                    c9Qe = ujw;
                    c3e73 = c3e74;
                    c3e73.A00(c9Qe);
                    break;
                }
                break;
            case 54231758:
                C51832kv c51832kv = (C51832kv) obj;
                GalleryMediaItem galleryMediaItem3 = (GalleryMediaItem) c51832kv.A01;
                GalleryMediaItem galleryMediaItem4 = (GalleryMediaItem) c51832kv.A00;
                if (galleryMediaItem3 != null) {
                    if (galleryMediaItem4 != null) {
                        android.net.Uri uri = galleryMediaItem3.A07;
                        android.net.Uri uri2 = galleryMediaItem4.A07;
                        if (uri != null ? uri.equals(uri2) : uri2 == null) {
                            if (galleryMediaItem3.A0F == galleryMediaItem4.A0F) {
                                break;
                            }
                        }
                    }
                    z = false;
                }
                break;
            case 1632923878:
                C25611Wa c25611Wa = c3e7.A00.A00;
                GalleryMediaItem galleryMediaItem5 = (GalleryMediaItem) c3e7.A03[0];
                C183278zf c183278zf2 = ((C41386KsE) super.A03).A00;
                boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, galleryMediaItem5, c183278zf2);
                C130146gu A01 = C130146gu.A01(galleryMediaItem5.A02, galleryMediaItem5.A00);
                C21571As A003 = C21571As.A00(galleryMediaItem5.A07);
                A003.A0K = A1Y;
                A003.A0L = A1Y;
                A003.A06 = A01;
                c183278zf2.A04(c25611Wa.A0B, A003.A03());
                z = true;
                break;
            case 1935729872:
                C42405LaW c42405LaW = (C42405LaW) obj;
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C41732Dl c41732Dl4 = (C41732Dl) c1hr3.A00;
                ImmutableList immutableList = (ImmutableList) c42405LaW.A03;
                EnumC41749L3h enumC41749L3h = c42405LaW.A01;
                KEG keg = (KEG) c4e33;
                boolean z3 = keg.A09;
                boolean z4 = keg.A0A;
                boolean z5 = keg.A0B;
                C65054Vlt.A17(c41732Dl4, 0);
                ImmutableList of = ImmutableList.of();
                if (enumC41749L3h == EnumC41749L3h.IDLE_STATE) {
                    List A004 = A00(z4, z3, z5);
                    if (A004.isEmpty()) {
                        if (immutableList == null) {
                            immutableList = ImmutableList.of();
                        }
                        of = immutableList;
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(A004);
                        if (immutableList != null) {
                            builder.addAll(immutableList);
                        }
                        of = AbstractC61853Ay.A00(builder);
                    }
                }
                C42142Fc c42142Fc = new C42142Fc();
                KDK A005 = C51732kk.A00(c41732Dl4);
                A005.A05(of);
                C1HP c1hp2 = C1HP.A02;
                A005.A04(C3GJ.A04(c1hp2, c41732Dl4, KEG.class, "GalleryGroupSection", null, -1182407184));
                A005.A01.A01 = C3GJ.A04(c1hp2, c41732Dl4, KEG.class, "GalleryGroupSection", null, 54231758);
                c42142Fc.A01(A005.A02());
                break;
        }
        return null;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41386KsE) abstractC614739f2).A00 = ((C41386KsE) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C41386KsE c41386KsE = (C41386KsE) super.A03;
        C65054Vlt.A17(c41732Dl, 0);
        C183278zf A0K = ((C65081VmP) AbstractC57802wV.A02(196635)).A0K(c41732Dl.A0B.getResources().getDimensionPixelSize(2132410567));
        A0K.A01 = 0;
        c41386KsE.A00 = A0K;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41386KsE();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        KEG keg = (KEG) super.A0c(z);
        C1HM c1hm = keg.A02;
        keg.A02 = c1hm != null ? c1hm.makeShallowCopy() : null;
        if (!z) {
            ((C3GE) keg).A03 = new C41386KsE();
        }
        return keg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                KEG keg = (KEG) c3ge;
                InterfaceC80763c9d interfaceC80763c9d = this.A07;
                InterfaceC80763c9d interfaceC80763c9d2 = keg.A07;
                if (interfaceC80763c9d == null) {
                    if (interfaceC80763c9d2 != null) {
                        return false;
                    }
                }
                if (this.A09 == keg.A09 && this.A0A == keg.A0A && this.A0B == keg.A0B) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = keg.A01;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    InterfaceC44674Mfl interfaceC44674Mfl = this.A08;
                    InterfaceC44674Mfl interfaceC44674Mfl2 = keg.A08;
                    if (interfaceC44674Mfl != null) {
                        if (!interfaceC44674Mfl.equals(interfaceC44674Mfl2)) {
                            return false;
                        }
                    } else if (interfaceC44674Mfl2 != null) {
                        return false;
                    }
                    C3E7 c3e7 = this.A04;
                    C3E7 c3e72 = keg.A04;
                    if (c3e7 != null) {
                        if (!c3e7.isEquivalentTo(c3e72)) {
                            return false;
                        }
                    } else if (c3e72 != null) {
                        return false;
                    }
                    InterfaceC80665c7r interfaceC80665c7r = this.A06;
                    InterfaceC80665c7r interfaceC80665c7r2 = keg.A06;
                    if (interfaceC80665c7r != null) {
                        if (!interfaceC80665c7r.equals(interfaceC80665c7r2)) {
                            return false;
                        }
                    } else if (interfaceC80665c7r2 != null) {
                        return false;
                    }
                    C1HM c1hm = this.A02;
                    C1HM c1hm2 = keg.A02;
                    if (c1hm != null) {
                        if (!C1XA.A05(c1hm, c1hm2)) {
                            return false;
                        }
                    } else if (c1hm2 != null) {
                        return false;
                    }
                    if (this.A00 != keg.A00) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
