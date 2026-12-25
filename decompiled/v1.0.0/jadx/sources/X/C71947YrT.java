package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosClickLoggingEvent;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71947YrT extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C3E7 A04;
    public C1XG A05;
    public C1XG A06;
    public C1XG A07;
    public C1XG A08;
    public C1XG A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80416c3b A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80558c62 A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C94S A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C94V A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80560c64 A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC102348j4H A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    public C71947YrT() {
        super("GalleryAlbumSelectionHeader");
        this.A00 = OcrPresenceGate.OPAQUE;
        this.A02 = OcrPresenceGate.OPAQUE;
    }

    public static final C2LR A08(C25611Wa c25611Wa) {
        return new C2LR(AbstractC43162Ke.A0F(C1Yw.A02, C4YX.A00(c25611Wa, 2132410379)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static C71955Yrb A09(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C71955Yrb) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static void A0A(C25611Wa c25611Wa) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(C5N9.A1b(), 3), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateAlbumListVisibilityState");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C43362La c43362La;
        C1HM c1hm;
        int abs;
        C71955Yrb A09 = A09(c25611Wa);
        FbUserSession fbUserSession = this.A03;
        boolean z = this.A0K;
        boolean z2 = this.A0L;
        int i = this.A01;
        C94V c94v = this.A0E;
        InterfaceC102348j4H interfaceC102348j4H = this.A0H;
        MigColorScheme migColorScheme = this.A0A;
        int i2 = this.A02;
        int i3 = this.A00;
        boolean z3 = A09.A03;
        String str = A09.A02;
        boolean z4 = A09.A04;
        boolean z5 = A09.A07;
        boolean z6 = A09.A05;
        boolean z7 = A09.A06;
        C84778dMq c84778dMq = A09.A01;
        C65054Vlt.A17(fbUserSession, 1);
        KDB.A1W(c94v, interfaceC102348j4H, migColorScheme);
        C65054Vlt.A17(str, 16);
        if (z7) {
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A1r("android.widget.Button");
            A08.A0I();
            A08.A0y(2130971494);
            A08.A1M(c25611Wa.A0B(C71947YrT.class, "GalleryAlbumSelectionHeader", -1757365105));
            A08.A27(i);
            A08.A11(2132024298);
            A08.A29(((AnonymousClass235) C57822wX.A01(17211)).A02());
            A08.A0E();
            c43362La = A08.A00;
        } else {
            c43362La = null;
        }
        List A16 = AbstractC65056Vlv.A16(Collections.singletonList(c43362La));
        C2Lf c2Lf = (!z2 || c84778dMq == null) ? null : new C2Lf(c84778dMq.A01, ImageView.ScaleType.FIT_CENTER, AbstractC46272aC.A04(C23K.A0T(C2LX.A07(C2LX.A09(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0f(28))), "android.widget.Button"), c84778dMq.A03), new C80156byr(c25611Wa, 16)), new C80156byr(c25611Wa, 17)), true);
        if (z5) {
            C1Yw A0R = AbstractC23097Baf.A0R(C1Yw.A02, new C92423fbw(z6, 79));
            C58089SjP c58089SjP = new C58089SjP(c25611Wa, 14);
            C57822wX.A01(49263);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340847131172049L)) {
                c1hm = new KEL(fbUserSession, c25611Wa.A0B(C71947YrT.class, "GalleryAlbumSelectionHeader", -1979352745), migColorScheme, C5N9.A0Z(Double.doubleToRawLongBits(2.0d)), c58089SjP, z6);
            } else {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                if (!z6) {
                    i = -6841697;
                }
                A082.A27(i);
                A082.A0I();
                A082.A11(2132024302);
                A082.A29(((AnonymousClass235) C57822wX.A01(17211)).A07(z6 ? EnumC34401pt.A3z : EnumC34401pt.A40));
                A082.A1M(c25611Wa.A0B(C71947YrT.class, "GalleryAlbumSelectionHeader", -1979352745));
                C2L3.A00(A082, AbstractC46272aC.A04(A0R, new C45191MoA(c58089SjP, 48)));
                A082.A0E();
                c1hm = A082.A00;
                C65054Vlt.A16(c1hm);
            }
        } else {
            c1hm = null;
        }
        List A162 = AbstractC65056Vlv.A16(Arrays.asList(c2Lf, c1hm));
        int size = A16.size() - A162.size();
        AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
        anonymousClass789.A1F(R.dimen.mapbox_defaultShovePixelThreshold);
        Object A01 = C57822wX.A01(49263);
        anonymousClass789.A1k(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340847131303122L) ? C2LD.A04 : C2LD.A05, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        ((C2L4) anonymousClass789).A01 = C5N9.A0Z(Double.doubleToRawLongBits(4.0d));
        anonymousClass789.A06 = Integer.valueOf(((C3G4) anonymousClass789).A03.A01(4.0f));
        anonymousClass789.A1y(false);
        anonymousClass789.A0Q();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            anonymousClass789.A2B((C1HM) it.next());
        }
        if (size < 0) {
            if (A01 == null) {
                C57822wX.A01(49263);
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340847131303122L) && 1 <= (abs = Math.abs(size))) {
                int i4 = 1;
                while (true) {
                    anonymousClass789.A2B(A08(c25611Wa));
                    if (i4 == abs) {
                        break;
                    }
                    i4++;
                }
            }
        }
        anonymousClass789.A2B(new KEM(fbUserSession, c25611Wa.A0B(C71947YrT.class, "GalleryAlbumSelectionHeader", -305129237), str, new C58089SjP(c25611Wa, 16), i2, i3, z4, z, z3));
        if (size > 0) {
            int i5 = 1;
            while (true) {
                anonymousClass789.A2B(A08(c25611Wa));
                if (i5 == size) {
                    break;
                }
                i5++;
            }
        }
        Iterator it2 = A162.iterator();
        while (it2.hasNext()) {
            anonymousClass789.A2B((C1HM) it2.next());
        }
        return anonymousClass789.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C71955Yrb();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        boolean z;
        Intent intent;
        C3E7 c3e73;
        switch (c3e7.A01) {
            case -1979352745:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C71947YrT c71947YrT = (C71947YrT) c4e3;
                C71955Yrb A09 = A09(c25611Wa);
                C94V c94v = c71947YrT.A0E;
                InterfaceC102348j4H interfaceC102348j4H = c71947YrT.A0H;
                boolean z2 = A09.A05;
                int i = A09.A00;
                C65054Vlt.A14(c94v);
                C65054Vlt.A0v(interfaceC102348j4H);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(new Object[0], 0), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleSelectionState");
                }
                boolean z3 = !z2;
                c94v.A00(z3);
                interfaceC102348j4H.invoke(Boolean.valueOf(z3), Integer.valueOf(i));
                return null;
            case -1794151755:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                C84778dMq c84778dMq = A09(c25611Wa2).A01;
                Function1 function1 = ((C71947YrT) c4e32).A0G;
                C65054Vlt.A0v(function1);
                if (c84778dMq != null && (intent = c84778dMq.A00) != null) {
                    C1HM c1hm = c25611Wa2.A01;
                    if (c1hm != null && (c3e73 = ((C71947YrT) c1hm).A04) != null) {
                        GalleryGooglePhotosClickLoggingEvent galleryGooglePhotosClickLoggingEvent = GalleryGooglePhotosClickLoggingEvent.A00;
                        C189929Xw c189929Xw = new C189929Xw();
                        c189929Xw.A00 = galleryGooglePhotosClickLoggingEvent;
                        c3e73.A00(c189929Xw);
                    }
                    function1.invoke(intent);
                    return null;
                }
                return null;
            case -1757365105:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa3 = c1hr3.A00;
                InterfaceC80560c64 interfaceC80560c64 = ((C71947YrT) c4e33).A0F;
                C65054Vlt.A13(c25611Wa3);
                C65054Vlt.A14(interfaceC80560c64);
                InterfaceC80558c62 interfaceC80558c62 = ((C71947YrT) ((C1U5) c25611Wa3.A01)).A0C;
                boolean z4 = A09(c25611Wa3).A04;
                C65054Vlt.A14(interfaceC80558c62);
                if (z4) {
                    interfaceC80558c62.EJs();
                    A0A(c25611Wa3);
                    z = true;
                } else {
                    z = false;
                }
                if (!AbstractC213619x.A1a(z)) {
                    C58089SjP c58089SjP = new C58089SjP(c25611Wa3, 15);
                    if (interfaceC80560c64.Adx()) {
                        c58089SjP.invoke();
                        return null;
                    }
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case -305129237:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa4 = c1hr4.A00;
                C71947YrT c71947YrT2 = (C71947YrT) c4e34;
                C71955Yrb A092 = A09(c25611Wa4);
                C94S c94s = c71947YrT2.A0D;
                InterfaceC80558c62 interfaceC80558c622 = c71947YrT2.A0C;
                boolean z5 = A092.A04;
                C65054Vlt.A14(c94s);
                C65054Vlt.A0v(interfaceC80558c622);
                if (z5) {
                    interfaceC80558c622.EJs();
                } else {
                    C1HM c1hm2 = c25611Wa4.A01;
                    if (c1hm2 != null && (c3e72 = ((C71947YrT) c1hm2).A04) != null) {
                        GalleryAlbumsButtonClickLoggingEvent galleryAlbumsButtonClickLoggingEvent = GalleryAlbumsButtonClickLoggingEvent.A00;
                        C189929Xw c189929Xw2 = new C189929Xw();
                        c189929Xw2.A00 = galleryAlbumsButtonClickLoggingEvent;
                        c3e72.A00(c189929Xw2);
                    }
                    c94s.A01.A00(new C75098aLi(), C5N9.A1b());
                }
                A0A(c25611Wa4);
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d4, code lost:
    
        if (r5 == false) goto L38;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        boolean z;
        C25611Wa c25611Wa;
        C55102rH A0H;
        String str;
        boolean z2;
        switch (c1xg.A02) {
            case -1596505398:
                c25611Wa = c1xg.A00;
                boolean z3 = ((C75518aSj) obj).A00;
                C65054Vlt.A17(c25611Wa, 0);
                C1HM c1hm = c25611Wa.A01;
                if (z3) {
                    if (c1hm != null) {
                        A0H = KD9.A0H(new Object[0], 2);
                        str = "updateState:GalleryAlbumSelectionHeader.onSelectHdToggleSelectionState";
                        break;
                    }
                    return null;
                }
                if (c1hm != null) {
                    A0H = KD9.A0H(new Object[0], 1);
                    str = "updateState:GalleryAlbumSelectionHeader.onUnselectHdToggleSelectionState";
                    break;
                }
                return null;
            case 734181858:
                c25611Wa = c1xg.A00;
                boolean z4 = ((C75517aSi) obj).A00;
                C65054Vlt.A17(c25611Wa, 0);
                if (c25611Wa.A01 != null) {
                    A0H = KD9.A0H(AbstractC166108Oq.A1b(z4), 4);
                    str = "updateState:GalleryAlbumSelectionHeader.onUpdateCloseButtonVisibility";
                    break;
                }
                return null;
            case 1474100937:
                C25611Wa c25611Wa2 = c1xg.A00;
                C76009af1 c76009af1 = (C76009af1) objArr[0];
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A17(c76009af1, 1);
                String str2 = c76009af1.A05;
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(KD9.A0H(new Object[]{str2}, 8), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateTitle");
                }
                A0A(c25611Wa2);
                return null;
            case 2027410760:
                C25611Wa c25611Wa3 = c1xg.A00;
                InterfaceC80558c62 interfaceC80558c62 = ((C71947YrT) c1xg.A01).A0C;
                boolean z5 = A09(c25611Wa3).A04;
                C65054Vlt.A14(interfaceC80558c62);
                if (z5) {
                    interfaceC80558c62.EJs();
                    A0A(c25611Wa3);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2042417689:
                C75599aU3 c75599aU3 = (C75599aU3) obj;
                c25611Wa = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
                int i = c75599aU3.A00;
                boolean z6 = c75599aU3.A01;
                C71947YrT c71947YrT = (C71947YrT) interfaceC22803BPi;
                boolean z7 = c71947YrT.A0M;
                C94V c94v = c71947YrT.A0E;
                boolean z8 = c71947YrT.A0I;
                boolean z9 = A09(c25611Wa).A05;
                C65054Vlt.A0v(c94v);
                if (z7) {
                    if (i == 0) {
                        if (!z8 && c25611Wa.A01 != null) {
                            c25611Wa.A0R(KD9.A0H(C5N9.A1b(), 1), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUnselectHdToggleSelectionState");
                        }
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z7), 5), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleVisibility");
                        }
                    } else {
                        boolean z10 = !z6;
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z10), 5), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateHdToggleVisibility");
                        }
                        if (!z6) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        c94v.A00(z2);
                    }
                }
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(AnonymousClass001.A1W(i), 7), C71947YrT.class, "updateState:GalleryAlbumSelectionHeader.onUpdateSelectedCountState");
                }
                if (c25611Wa.A01 != null) {
                    A0H = KD9.A0H(AnonymousClass001.A1W(i), 6);
                    str = "updateState:GalleryAlbumSelectionHeader.onUpdateAlbumToggleState";
                    break;
                }
                return null;
            default:
                return null;
        }
        c25611Wa.A0R(A0H, C71947YrT.class, str);
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A08, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A06, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A07, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A09, this, c25711Wk);
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C71955Yrb c71955Yrb = (C71955Yrb) abstractC614739f;
        Object obj = null;
        FbUserSession fbUserSession = this.A03;
        boolean z = this.A0M;
        boolean z2 = this.A0J;
        InterfaceC80416c3b interfaceC80416c3b = this.A0B;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A10(fbUserSession);
        Boolean valueOf = Boolean.valueOf(z2);
        Boolean valueOf2 = Boolean.valueOf(z);
        String A0M = c25611Wa.A0M(2132024295);
        if (interfaceC80416c3b != null) {
            Context context = c25611Wa.A0B;
            C65054Vlt.A14(context);
            PackageManager packageManager = context.getPackageManager();
            C65054Vlt.A0r(packageManager);
            AbstractC213619x.A1O(((C94L) interfaceC80416c3b).A00);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313377258019514L);
            C74583aCn c74583aCn = new C74583aCn();
            c74583aCn.A00 = context;
            c74583aCn.A01 = packageManager;
            c74583aCn.A02 = false;
            c74583aCn.A03 = A0C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = AbstractC65056Vlv.A0k(c74583aCn.A00());
        }
        c71955Yrb.A03 = true;
        c71955Yrb.A05 = valueOf.booleanValue();
        c71955Yrb.A07 = valueOf2.booleanValue();
        c71955Yrb.A06 = false;
        c71955Yrb.A02 = A0M;
        c71955Yrb.A01 = (C84778dMq) obj;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
