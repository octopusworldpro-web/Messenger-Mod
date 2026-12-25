package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.gestures.R;

/* renamed from: X.Sq7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58468Sq7 extends C1U5 {
    public static final int[] A0B = {0, 2130706432};

    @Comparable(type = 1)
    @Prop(resType = EnumC109354lKi.NONE)
    public double A00;

    @Comparable(type = 1)
    @Prop(resType = EnumC109354lKi.NONE)
    public double A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42082Ev A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C61988UWl A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64508Vct A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HashMap A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public C58468Sq7() {
        super("MontageItemComponent");
        this.A0A = false;
    }

    public static void A08(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z), false}, 0), C58468Sq7.class, "updateState:MontageItemComponent.updatePressedState");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0438, code lost:
    
        if (r0.A0H != true) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fd, code lost:
    
        if (r28 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0217, code lost:
    
        if (r1 == null) goto L60;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C43342Ky c43342Ky;
        C23977Bs7 A26;
        C50922jD c50922jD;
        Resources A04;
        String str;
        int i;
        String string;
        int i2;
        MontageCard montageCard;
        MontageMetadata montageMetadata;
        Float f;
        String str2;
        User A00;
        List list;
        MontageCard montageCard2;
        Collection Atu;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C23979Bs9 c23979Bs9 = (C23979Bs9) c25991Xn.A00();
        C61988UWl c61988UWl = this.A06;
        double d = this.A01;
        double d2 = this.A00;
        int i3 = this.A03;
        int i4 = this.A02;
        MigColorScheme migColorScheme = this.A08;
        FbUserSession fbUserSession = this.A04;
        boolean z = this.A0A;
        boolean z2 = c23979Bs9.A00;
        C65054Vlt.A14(c61988UWl);
        C65054Vlt.A0z(migColorScheme);
        C65054Vlt.A10(fbUserSession);
        C90304ey c90304ey = new C90304ey();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C57822wX.A01(262749);
        C57822wX.A01(17248);
        C57762wR A002 = C57762wR.A00(49854);
        C57762wR A0Q = AbstractC57876Sfv.A0Q();
        AbstractC21971Cx.A06(fbUserSession, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419017117L) ? 66632 : 65627);
        boolean BJQ = A0T.BJQ(C1E3.A0Q, false);
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        if (c61988UWl.A01 == EnumC60718Trb.A04) {
            Object DrS = ((C171168eP) C5NA.A0q(A0Q)).A03.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            if (((C37011vZ) DrS).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343033269531946L)) {
                C43342Ky c43342Ky2 = null;
                C171168eP c171168eP = (C171168eP) C5NA.A0q(A0Q);
                if (!((C62302Ugx) AbstractC21971Cx.A06(fbUserSession, 180475)).A01) {
                    MontageBucketPreview montageBucketPreview = c61988UWl.A02;
                    if (montageBucketPreview != null && (montageCard2 = montageBucketPreview.A07) != null && (Atu = montageCard2.A04().Atu()) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(Atu);
                        Iterator it = Atu.iterator();
                        while (it.hasNext()) {
                            MontageMessageReaction montageMessageReaction = (MontageMessageReaction) AbstractC213719y.A0m(it);
                            A0w.add(montageMessageReaction.A00() ? "story_super_like" : montageMessageReaction.A02);
                        }
                        list = AbstractC65056Vlv.A15(A0w);
                    }
                    list = C92368fay.A00;
                    if (!list.isEmpty()) {
                        boolean A07 = c171168eP.A07(fbUserSession);
                        C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, d), d2)));
                        ArrayList A112 = AnonymousClass001.A11();
                        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j((float) (0.800000011920929d * d2)));
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new C58465Sq4(fbUserSession, list, true, false, true, A07));
                        A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
                        c43342Ky2 = new C43342Ky(A05, null, null, null, null, null, null, null, A112, false);
                    }
                }
                A11.add(c43342Ky2);
            }
        }
        MontageBucketPreview montageBucketPreview2 = c61988UWl.A02;
        C43342Ky c43342Ky3 = null;
        if (montageBucketPreview2 != null && montageBucketPreview2.A0I && !(!montageBucketPreview2.A02())) {
            C60112TcR c60112TcR = new C60112TcR(c23j, new int[]{montageBucketPreview2.A00(fbUserSession, false).A00(migColorScheme)}, (int) c25611Wa.A04().getDimension(2132410394));
            C2LQ c2lq = C2LQ.A04;
            c43342Ky3 = new C43342Ky(AbstractC45136MnF.A0R(AbstractC57879Sfy.A0Q(c25611Wa, AbstractC46112Zk.A07(c23j), 2132410394), KD9.A03(i3 + i4)), null, null, c2lq, c2lq, null, null, null, AbstractC213619x.A0m(c60112TcR), false);
        }
        A11.add(c43342Ky3);
        C5N9.A1M(A002);
        C5N9.A1M(A0Q);
        if (montageBucketPreview2 == null) {
            c43342Ky = null;
        } else {
            EnumC96304qQ A003 = montageBucketPreview2.A00(fbUserSession, true);
            C64073Kz c64073Kz = new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A0B, EnumC56682uJ.A02, c61988UWl.A08 ? EnumC55262ra.A03 : EnumC55262ra.A09, EnumC55262ra.A09, A003.ringType, migColorScheme, montageBucketPreview2.A09, null, null, null, null, null, null, A003.A00(migColorScheme), false, false, false);
            C2LQ c2lq2 = C2LQ.A04;
            c43342Ky = new C43342Ky(AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), KD9.A03(i3 + i4)), null, null, c2lq2, c2lq2, null, null, null, AbstractC213619x.A0m(c64073Kz), false);
        }
        A11.add(c43342Ky);
        C2LP c2lp = C2LP.A02;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340658153200282L)) {
            C2LP c2lp2 = C2LP.A03;
            C1Yw A0O2 = AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j));
            ArrayList A114 = AnonymousClass001.A11();
            C58374SoQ A08 = C58373SoP.A08(c25611Wa);
            A08.A28(A0B);
            A08.A0W(60.0f);
            A114.add(A08.A26());
            C43342Ky c43342Ky4 = new C43342Ky(A0O2, null, null, null, null, c2lp2, null, null, A114, false);
            C23978Bs8 A082 = C23977Bs7.A08(c25611Wa);
            A082.A0I();
            A082.A2D(c43342Ky4);
            AbstractC57879Sfy.A1N(A082, migColorScheme);
            A26 = A082.A26();
        } else {
            A26 = null;
        }
        A11.add(A26);
        C50922jD c50922jD2 = null;
        if (montageBucketPreview2 != null) {
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            if (montageBucketPreview2.A0I) {
                CharSequence text = context.getText(2132032372);
                C65054Vlt.A0r(text);
                str2 = text.toString();
            } else {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81929);
                str2 = montageBucketPreview2.A0B;
                if (str2 == null) {
                    UserKey userKey = montageBucketPreview2.A09;
                    if (userKey != null && (A00 = ((AnonymousClass230) C5N9.A0q(A01)).A00(userKey)) != null) {
                        Name name = A00.A0b;
                        str2 = C0PJ.A0q(name.firstName, " ", name.lastName);
                    }
                }
                String str3 = str2.toString();
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 2132869638);
                A0L.A2F();
                A0L.A2M();
                A0L.A0P();
                A0L.A2c(str3);
                A0L.A01.A0J = EnumC50812j2.A02;
                A0L.A0a((((float) d) - (i3 * 2)) - (i4 * 2));
                A0L.A2S(3);
                A0L.A0W(((float) d2) * 0.5f);
                float f2 = i3 + i4;
                A0L.A0w(f2);
                A0L.A1e(C2LD.A03, f2);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    A0L.A0E();
                }
                c50922jD2 = A0L.A01;
            }
        }
        A11.add(c50922jD2);
        C43342Ky c43342Ky5 = null;
        if (!BJQ) {
            c50922jD = null;
        } else if (montageBucketPreview2 == null || (montageCard = montageBucketPreview2.A07) == null || (montageMetadata = montageCard.A0C) == null || (f = montageMetadata.A0C) == null) {
            c50922jD = null;
        } else {
            String A0T2 = C0PJ.A0T("Bucket Score ", f.floatValue());
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 2132869638);
            A0L2.A2F();
            A0L2.A2M();
            A0L2.A1o(EnumC46312aI.A03);
            A0L2.A2c(A0T2);
            A0L2.A01.A0J = EnumC50812j2.A03;
            float f3 = i3 + i4;
            A0L2.A0w(f3);
            A0L2.A1e(C2LD.A03, f3);
            A0L2.A0E();
            c50922jD = A0L2.A01;
        }
        A11.add(c50922jD);
        if (!z) {
            if (montageBucketPreview2 == null || (i2 = montageBucketPreview2.A02) == 0) {
                c43342Ky5 = null;
            } else {
                C96424qc c96424qc = new C96424qc(8, StringLocaleUtil.A00("%d", AnonymousClass001.A1W(i2)), 10, migColorScheme.DzY(), migColorScheme.BI3());
                C2LQ c2lq3 = C2LQ.A04;
                C1Yw A072 = AbstractC46112Zk.A07(c23j);
                int i5 = R.dimen.mapbox_defaultShovePixelThreshold;
                if (i2 > 9) {
                    i5 = 2132410431;
                }
                c43342Ky5 = new C43342Ky(C23K.A03(c96424qc, AbstractC23099Bah.A0K(AbstractC43162Ke.A09(AbstractC57876Sfv.A0S(c25611Wa, A072, i5), C4YX.A00(c25611Wa, R.dimen.mapbox_defaultShovePixelThreshold)), KD9.A03(i3 + i4))), null, null, c2lq3, c2lq3, null, null, null, AnonymousClass001.A11(), false);
            }
        }
        A11.add(c43342Ky5);
        if (montageBucketPreview2 == null || !montageBucketPreview2.A0I) {
            A04 = c25611Wa.A04();
            int i6 = montageBucketPreview2 != null ? 2132031260 : 2132031186;
            if (montageBucketPreview2 == null) {
                str = null;
                i = 0;
                string = A04.getString(i6, AnonymousClass001.A1X(str, i));
            }
            str = c90304ey.A01(c25611Wa.A0B, fbUserSession, montageBucketPreview2);
            i = montageBucketPreview2.A02;
            string = A04.getString(i6, AnonymousClass001.A1X(str, i));
        } else {
            A04 = c25611Wa.A04();
            string = A04.getString(2132031185);
        }
        C65054Vlt.A0r(string);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0V(C23K.A0T(C23K.A0W(AbstractC23097Baf.A0Q(c23j, string), new C90314ez(c25611Wa.A0B(C58468Sq7.class, "MontageItemComponent", -1336101728), false)), new C90314ez(c25611Wa.A0A(C58468Sq7.class, "MontageItemComponent"), true)), new C90314ez(c25611Wa.A0B(C58468Sq7.class, "MontageItemComponent", 71235917), false)), new C90314ez(c25611Wa.A0B(C58468Sq7.class, "MontageItemComponent", 1803022739), true), 0.0f, 0.0f), new C90314ez(c25611Wa.A0B(C58468Sq7.class, "MontageItemComponent", -1932591986), true), 0.0f, 0.0f), AbstractC23097Baf.A0k(i3));
        float f4 = (float) d;
        C1Yw A0N = AbstractC23095Bad.A0N(A0X, f4 + r7);
        float f5 = (float) d2;
        C1Yw A004 = c23j.A00(KDB.A0T(A0N, f5 + (i3 * 2)));
        ArrayList A115 = AnonymousClass001.A11();
        if (montageBucketPreview2 != null) {
            MontageCard montageCard3 = montageBucketPreview2.A07;
            float dimensionPixelSize = A04.getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
            C107865Zw c107865Zw = new C107865Zw();
            c107865Zw.A00(dimensionPixelSize);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340658153003673L);
            C107845Zu c107845Zu = new C107845Zu(c25611Wa, new C107765Zg());
            C107765Zg c107765Zg = c107845Zu.A01;
            c107765Zg.A00 = fbUserSession;
            BitSet bitSet = c107845Zu.A02;
            bitSet.set(0);
            c107765Zg.A02 = montageCard3;
            bitSet.set(1);
            c107765Zg.A03 = !A0C;
            c107845Zu.A0j(f4);
            c107845Zu.A0W(f5);
            c107765Zg.A01 = c107865Zw;
            c107845Zu.A0P();
            c107845Zu.A0I();
            A115.add(c107845Zu.A26());
        }
        C43342Ky c43342Ky6 = new C43342Ky(AbstractC90324f0.A01(c25611Wa, AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C23K.A0C(AbstractC46112Zk.A05(AbstractC46112Zk.A07(C23K.A0G(c23j, migColorScheme.BI5()))), z2 ? 0.2f : 0.0f), d), d2), "press"), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        C23978Bs8 A083 = C23977Bs7.A08(c25611Wa);
        A083.A2D(c43342Ky6);
        A083.A29(1.0f);
        A083.A00.A00 = migColorScheme.BI5();
        AbstractC57879Sfy.A1N(A083, migColorScheme);
        A115.add(A083.A26());
        for (Object obj : AbstractC65056Vlv.A16(A11)) {
            if (obj != null) {
                A115.add(obj);
            }
        }
        return new C43342Ky(A004, null, null, null, null, c2lp, null, null, A115, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C23979Bs9();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        if (r1 != 3) goto L53;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        MontageUser montageUser;
        String str;
        Long A1f;
        switch (c3e7.A01) {
            case -1932591986:
                C58468Sq7 c58468Sq7 = (C58468Sq7) c3e7.A00.A01;
                FbUserSession fbUserSession = c58468Sq7.A04;
                C61988UWl c61988UWl = c58468Sq7.A06;
                C42082Ev c42082Ev = c58468Sq7.A05;
                C65054Vlt.A14(fbUserSession);
                C65054Vlt.A0v(c61988UWl);
                if (c42082Ev != null) {
                    c42082Ev.A03(fbUserSession, c61988UWl.A00);
                    return null;
                }
                return null;
            case -1351902487:
                C58468Sq7 c58468Sq72 = (C58468Sq7) c3e7.A00.A01;
                C61988UWl c61988UWl2 = c58468Sq72.A06;
                InterfaceC64508Vct interfaceC64508Vct = c58468Sq72.A07;
                HashMap hashMap = c58468Sq72.A09;
                C65054Vlt.A14(c61988UWl2);
                C65054Vlt.A0w(hashMap);
                MontageBucketPreview montageBucketPreview = c61988UWl2.A02;
                if (montageBucketPreview != null && interfaceC64508Vct != null) {
                    interfaceC64508Vct.FNh(c61988UWl2.A00, c61988UWl2.A05, hashMap, montageBucketPreview.A05.A00);
                    return null;
                }
                return null;
            case -1336101728:
                C25611Wa c25611Wa = c3e7.A00.A00;
                MotionEvent motionEvent = ((C1WZ) obj).A00;
                z = AbstractC213719y.A1U(c25611Wa, motionEvent);
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action != 1) {
                        break;
                    }
                    A08(c25611Wa, z);
                    break;
                } else {
                    if (motionEvent.getAction() != 8) {
                        A08(c25611Wa, true);
                        break;
                    }
                    A08(c25611Wa, z);
                }
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 71235917:
                C4E3 c4e3 = c3e7.A00.A01;
                View view = ((UN1) obj).A00;
                C58468Sq7 c58468Sq73 = (C58468Sq7) c4e3;
                FbUserSession fbUserSession2 = c58468Sq73.A04;
                C61988UWl c61988UWl3 = c58468Sq73.A06;
                InterfaceC64508Vct interfaceC64508Vct2 = c58468Sq73.A07;
                z = true;
                C5NA.A19(1, view, fbUserSession2, c61988UWl3);
                MontageBucketPreview montageBucketPreview2 = c61988UWl3.A02;
                if (montageBucketPreview2 != null && !montageBucketPreview2.A0I && (montageUser = montageBucketPreview2.A07.A0A) != null && interfaceC64508Vct2 != null) {
                    boolean A04 = AbstractC57877Sfw.A0X(fbUserSession2).A04("STORY_PREVIEW");
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L);
                    Object A06 = AbstractC21971Cx.A06(fbUserSession2, 180447);
                    UserKey userKey = montageUser.A01;
                    long longValue = (userKey == null || (str = userKey.id) == null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? 0L : A1f.longValue();
                    String A0W = AbstractC213619x.A0W();
                    VOP vop = new VOP(A06, A0W, 1, longValue, A04);
                    long j = montageBucketPreview2.A05.A00;
                    String str2 = userKey.id;
                    if ((!A04 && !A0C) || str2 == null) {
                        vop.invoke();
                        interfaceC64508Vct2.FR8(userKey, j);
                        break;
                    } else {
                        ((J7H) AbstractC21971Cx.A06(fbUserSession2, 115293)).A02(str2, new C102485j7O(view, 6), new VP7(montageBucketPreview2, interfaceC64508Vct2, A06, vop, A0W, 1, longValue), new C45387MrZ(6, j, userKey, interfaceC64508Vct2));
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
                break;
            case 726133552:
                C58468Sq7 c58468Sq74 = (C58468Sq7) c3e7.A00.A01;
                C61988UWl c61988UWl4 = c58468Sq74.A06;
                InterfaceC64508Vct interfaceC64508Vct3 = c58468Sq74.A07;
                C65054Vlt.A14(c61988UWl4);
                if (interfaceC64508Vct3 != null) {
                    interfaceC64508Vct3.F1p(c61988UWl4.A05);
                    return null;
                }
                return null;
            case 1803022739:
                C58468Sq7 c58468Sq75 = (C58468Sq7) c3e7.A00.A01;
                FbUserSession fbUserSession3 = c58468Sq75.A04;
                C61988UWl c61988UWl5 = c58468Sq75.A06;
                C42082Ev c42082Ev2 = c58468Sq75.A05;
                C65054Vlt.A14(fbUserSession3);
                C65054Vlt.A0v(c61988UWl5);
                if (c42082Ev2 != null) {
                    c42082Ev2.A02(fbUserSession3, c61988UWl5.A00);
                    return null;
                }
                return null;
            default:
                return null;
        }
        return Boolean.valueOf(z);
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
