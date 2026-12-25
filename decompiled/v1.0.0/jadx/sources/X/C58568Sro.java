package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Sro, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58568Sro extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C81909cU7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Pv1 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C61793UNq A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC195779jX A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64571Vdv A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52358Pvo A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C61502UBp A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    public C58568Sro() {
        super("StoryViewerTappableStickerComponent");
    }

    public static PointF A08(View view, float f, float f2) {
        float left = view.getLeft();
        float top = view.getTop();
        double radians = Math.toRadians(view.getRotation());
        double cos = Math.cos(radians);
        double sin = Math.sin(radians);
        double d = f - left;
        double d2 = f2 - top;
        return new PointF((float) (((d * cos) - (d2 * sin)) + left), (float) ((d * sin) + (d2 * cos) + top));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        if (r10 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        r1 = r17.getTop();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c0, code lost:
    
        r1 = r17.getTop();
        r0 = r17.getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00be, code lost:
    
        if (r10 != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(View view, InterfaceC57380STz interfaceC57380STz, SU0 su0, C52724Q8z c52724Q8z, int[] iArr, double d) {
        int i;
        int i2;
        int i3;
        boolean z;
        float f;
        float f2;
        float rotation;
        int i4;
        Integer num = C0PC.A01;
        c52724Q8z.A0T(num);
        if (iArr == null) {
            i = 1;
            if (d < 0.3d) {
                z = false;
            } else {
                z = true;
                num = C0PC.A00;
            }
            c52724Q8z.A0H(num);
            double[] dArr = new double[2];
            float rotation2 = view.getRotation();
            float rotation3 = view.getRotation();
            if (rotation2 > 0.0f) {
                f = 360.0f;
                f2 = rotation3 % 360.0f;
            } else {
                f = 360.0f;
                f2 = -(Math.abs(rotation3) % 360.0f);
            }
            double d2 = f2;
            float rotation4 = view.getRotation();
            float rotation5 = view.getRotation();
            if (rotation4 > 180.0f) {
                rotation = rotation5 - f;
            } else {
                if (rotation5 < -180.0f) {
                    rotation = view.getRotation() + f;
                }
                PointF pointF = new PointF(view.getLeft() + (view.getWidth() / 2), 0.0f);
                i4 = z ? -10 : 10;
                if (d2 > -90.0d || d2 >= 90.0d) {
                    if ((d2 < -90.0d || d2 < -180.0d) && (d2 <= 90.0d || d2 > 180.0d)) {
                        int top = view.getTop();
                        int height = view.getHeight() / 2;
                        int i5 = top + height;
                        float f3 = i5;
                        pointF.y = f3;
                        PointF A08 = A08(view, pointF.x, f3);
                        dArr[0] = A08.x - view.getLeft();
                        double top2 = (A08.y - view.getTop()) + i4;
                        dArr[1] = top2;
                        i2 = (int) dArr[0];
                        i3 = (int) top2;
                    }
                }
            }
            d2 = rotation;
            PointF pointF2 = new PointF(view.getLeft() + (view.getWidth() / 2), 0.0f);
            if (z) {
            }
            if (d2 > -90.0d) {
            }
            if (d2 < -90.0d) {
            }
            int top3 = view.getTop();
            int height2 = view.getHeight() / 2;
            int i52 = top3 + height2;
            float f32 = i52;
            pointF2.y = f32;
            PointF A082 = A08(view, pointF2.x, f32);
            dArr[0] = A082.x - view.getLeft();
            double top22 = (A082.y - view.getTop()) + i4;
            dArr[1] = top22;
            i2 = (int) dArr[0];
            i3 = (int) top22;
        } else {
            i = 1;
            c52724Q8z.A0H(C0PC.A00);
            PointF A083 = A08(view, iArr[0], iArr[1]);
            int A01 = AbstractC90034eV.A01(12.0f);
            i2 = (int) A083.x;
            i3 = ((int) A083.y) - A01;
        }
        c52724Q8z.A0D(view, i2, i3, i, i);
        c52724Q8z.A0K = su0;
        c52724Q8z.A0J = interfaceC57380STz;
        c52724Q8z.A08();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0449, code lost:
    
        if (r2.equals("StoryOverlayDynamicBrandSticker") == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x00d4, code lost:
    
        if (r2.equals("StoryOverlayLocationSticker") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0101, code lost:
    
        r9 = 2132027793;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x00ff, code lost:
    
        if ("LOCATION".equals(r1.getCachedNullableStringDef(3575610, X.C4NA.A00(89), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil.A00())) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x010e, code lost:
    
        if (r2.equals("StoryOverlayResharedPost") == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x011a, code lost:
    
        if (r2.equals("StoryOverlayLinkSticker") == false) goto L11;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0652  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        String str;
        String A0N;
        ImmutableList A0b;
        C3I9 c3i9;
        int i;
        Enum r6;
        View.OnClickListener c60230TeP;
        C81972cVA A0a;
        C82997co6 c82997co6;
        String A0X;
        C1226665u A0a2;
        C3I9 c3i92;
        String cachedNullableString;
        String str2;
        double doubleValue;
        C62447UjK c62447UjK;
        C3I9 A0J;
        String A0V;
        C1226665u A0a3;
        String cachedNullableString2;
        String str3;
        String str4;
        C3I9 A0J2;
        C3I9 A0J3;
        C1226665u A0a4;
        C1226665u A0a5;
        String A0X2;
        C81787cS7 CSR;
        C3I9 A0J4;
        C3I9 A0J5;
        String A0X3;
        C60148Td1 c60148Td1 = (C60148Td1) KDB.A0R(c25611Wa);
        FrameLayout frameLayout = (FrameLayout) obj;
        FbUserSession fbUserSession = this.A00;
        Pv1 pv1 = this.A02;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        String str5 = this.A09;
        C52358Pvo c52358Pvo = this.A06;
        C61793UNq c61793UNq = this.A03;
        C81909cU7 c81909cU7 = this.A01;
        String str6 = this.A08;
        C61502UBp c61502UBp = this.A07;
        EnumC195779jX enumC195779jX = this.A04;
        C61678UIo c61678UIo = c60148Td1.A00;
        C65054Vlt.A14(frameLayout);
        KDC.A1N(fbUserSession, pv1, interfaceC64571Vdv, str5);
        C65054Vlt.A0z(c52358Pvo);
        AbstractC166118Or.A1L(c61793UNq, c81909cU7, str6);
        AbstractC166128Os.A19(c61502UBp, enumC195779jX, c61678UIo);
        C57762wR A00 = C57762wR.A00(180471);
        String str7 = null;
        C57762wR A002 = C57762wR.A00(180438);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 180460);
        C81786cS6 c81786cS6 = (C81786cS6) interfaceC64571Vdv;
        if (AbstractC61493UBg.A00((C1226665u) c81786cS6.A06.get()) != null) {
            if (frameLayout.getChildCount() == 0) {
                frameLayout.addView(new LithoView(c25611Wa, (AttributeSet) null));
            }
            String str8 = c81786cS6.A05.A0M;
            if (str8 == null) {
                throw AnonymousClass001.A0Q();
            }
            c25611Wa.A08(C1HP.A03, C58568Sro.class, "StoryViewerTappableStickerComponent", new Object[]{c61678UIo}, 829436257);
            View childAt = frameLayout.getChildAt(0);
            C65054Vlt.A18(childAt, AbstractC213419v.A00(4));
            childAt.setId(2131432143);
            int hashCode = str6.hashCode();
            switch (hashCode) {
                case -1187750771:
                    break;
                case 464250483:
                    i = 2132037430;
                    break;
                case 612587614:
                    if (str6.equals(AnonymousClass000.A00(90))) {
                        i = 2132040095;
                        break;
                    }
                    i = 2132022442;
                    A0N = c25611Wa.A0M(i);
                    break;
                case 1936822056:
                    i = 2132027668;
                    break;
                case 2034282950:
                    if (str6.equals("StoryOverlayResharedContent")) {
                        C81971cV9 c81971cV9 = (C81971cV9) c81909cU7.getCachedNullableTree(109770997, C81971cV9.class, 2137293684);
                        if (c81971cV9 == null || (A0b = c81971cV9.A0b()) == null || (c3i9 = (C3I9) AbstractC65056Vlv.A0k(A0b)) == null || (str = c3i9.A0U()) == null) {
                            str = "";
                        }
                        A0N = c25611Wa.A0N(2132037431, str);
                        break;
                    }
                    i = 2132022442;
                    A0N = c25611Wa.A0M(i);
                    break;
                default:
                    i = 2132022442;
                    A0N = c25611Wa.A0M(i);
                    break;
            }
            childAt.setContentDescription(A0N);
            AbstractC47742d2.A01(childAt);
            EnumC15320s4 enumC15320s4 = (EnumC15320s4) AbstractC213619x.A0S(114747);
            C61633UGv c61633UGv = (C61633UGv) C5NA.A0q(A00);
            Object A0S = AbstractC213619x.A0S(13);
            UNG ung = (UNG) AbstractC213619x.A0S(180459);
            U0z u0z = (U0z) C5N9.A0q(A01);
            USK usk = (USK) AbstractC213619x.A0S(180439);
            C61494UBh c61494UBh = (C61494UBh) C5NA.A0q(A002);
            switch (hashCode) {
                case -2135965385:
                    if (str6.equals("StoryOverlayFundraiserSticker")) {
                        C1226665u A0a6 = c81909cU7.A0a();
                        if (A0a6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c60230TeP = new ViewOnClickListenerC62204UfN(fbUserSession, c81909cU7, c25611Wa, ung, c61494UBh, c61793UNq, interfaceC64571Vdv, c52358Pvo, A0a6.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn = new ViewOnTouchListenerC69192Xkn(0);
                        CSR = interfaceC64571Vdv.CSR();
                        if (CSR == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int i2 = CSR.A02;
                        C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
                        if (CSR2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Size size = new Size(i2, CSR2.A01);
                        C1226665u A0a7 = c81909cU7.A0a();
                        if (A0a7 != null) {
                            C52359Pvq.A03(childAt, ((C52359Pvq) AbstractC213519w.A0l(c61633UGv.A00)).A05(C4NB.A07(childAt), size, fbUserSession, A0a7, childAt.getResources().getDimensionPixelSize(2132410414) * 2));
                        }
                        childAt.setOnClickListener(c60230TeP);
                        if (c60230TeP instanceof AbstractViewOnClickListenerC62210UfT) {
                            ((AbstractViewOnClickListenerC62210UfT) c60230TeP).A00 = viewOnTouchListenerC69192Xkn;
                            childAt.setOnTouchListener((View.OnTouchListener) c60230TeP);
                        } else {
                            childAt.setOnTouchListener(viewOnTouchListenerC69192Xkn);
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                        Object A04 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A04);
                        C65054Vlt.A0r(A01.A00.DrS());
                        String str9 = ((User) A04).A18;
                        if ((str9 != null && str9.equals(interfaceC64571Vdv.BCy())) || (A0J4 = AbstractC166108Oq.A0J(c81909cU7, C82977cnm.class, -1165975421, 2032681868)) == null || (A0J5 = AbstractC166108Oq.A0J(A0J4, C82997co6.class, -1606223187, 367766694)) == null || (A0X3 = A0J5.A0X()) == null) {
                            return;
                        }
                        if ("https://m.facebook.com/coronavirus_info/".equals(A0X3) || A0X3.startsWith("https://www.fb.me/msg/")) {
                            c61678UIo.A01 = frameLayout;
                            c61678UIo.A00 = childAt;
                            return;
                        }
                        return;
                    }
                    return;
                case -2032097609:
                    if (str6.equals("StoryOverlayResharedFbShortsSticker") && (A0a5 = c81909cU7.A0a()) != null && (A0X2 = c81909cU7.A0X()) != null) {
                        c60230TeP = new C60228TeN(fbUserSession, new C62444UjH(fbUserSession, c25611Wa, A0X2), c25611Wa, ung, c52358Pvo, str8, A0a5.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn2 = new ViewOnTouchListenerC69192Xkn(0);
                        CSR = interfaceC64571Vdv.CSR();
                        if (CSR == null) {
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case -1187750771:
                    if (str6.equals("StoryOverlayLocationSticker") && (A0J2 = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, 596101811, -1841702770)) != null && (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -1796733735, -101348027)) != null && (A0a4 = c81909cU7.A0a()) != null) {
                        String A0V2 = A0J3.A0V();
                        if (A0V2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        doubleValue = A0a4.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                        c62447UjK = new C62447UjK(fbUserSession, c25611Wa, usk, str8, A0V2, 0);
                        c60230TeP = new ViewOnClickListenerC62202UfL(fbUserSession, c62447UjK, c25611Wa, ung, usk, c52358Pvo, str8, doubleValue);
                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn22 = new ViewOnTouchListenerC69192Xkn(0);
                        CSR = interfaceC64571Vdv.CSR();
                        if (CSR == null) {
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case -491147773:
                    if (str6.equals(AnonymousClass000.A00(843))) {
                        C3I9 A0J6 = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -874443254, -1174856651);
                        if (A0J6 == null || (str3 = A0J6.getCachedNullableString(-1788203942)) == null || AbstractC27628Dw9.A1J(str3)) {
                            str3 = null;
                        }
                        C3I9 A0J7 = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -1480249367, -1944712356);
                        if (A0J7 == null || (str4 = A0J7.getCachedNullableString(-1788203942)) == null || AbstractC27628Dw9.A1J(str4)) {
                            str4 = null;
                        }
                        if (str3 == null) {
                            if (str4 != null) {
                                str3 = str4;
                            }
                        }
                        C61636UGy c61636UGy = new C61636UGy();
                        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(enumC195779jX, AbstractC71823YpB.A1f(str8), null, null, KDA.A03(fbUserSession), false);
                        AbstractC213619x.A1O(c61636UGy.A00);
                        C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A09, null, fbUserSession, messengerStoryViewerLoggerData);
                        c60230TeP = new ViewOnClickListenerC43356Lyt(c61793UNq, c25611Wa, messengerStoryViewerLoggerData, fbUserSession, c61636UGy, str3, 1);
                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn222 = new ViewOnTouchListenerC69192Xkn(0);
                        CSR = interfaceC64571Vdv.CSR();
                        if (CSR == null) {
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case 464250483:
                    if (str6.equals("StoryOverlayResharedPost") && (A0J = AbstractC166108Oq.A0J(c81909cU7, C82978cnn.class, -1842344294, 1051092418)) != null && (A0V = A0J.A0V()) != null && (A0a3 = c81909cU7.A0a()) != null && (cachedNullableString2 = c81909cU7.getCachedNullableString(1851392783)) != null) {
                        String A0X4 = A0J.A0X();
                        if (A0X4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c60230TeP = new C60229TeO(fbUserSession, new C62447UjK(interfaceC64571Vdv, c61793UNq, u0z, A0V, A0X4, 1), c25611Wa, u0z, interfaceC64571Vdv, c52358Pvo, A0V, cachedNullableString2, A0a3.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn2222 = new ViewOnTouchListenerC69192Xkn(0);
                        CSR = interfaceC64571Vdv.CSR();
                        if (CSR == null) {
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case 612587614:
                    if (str6.equals(AnonymousClass000.A00(90))) {
                        String cachedNullableStringDef = c81909cU7.getCachedNullableStringDef(3575610, C4NA.A00(89), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        String cachedNullableString3 = c81909cU7.getCachedNullableString(-881241120);
                        if (cachedNullableString3 != null && cachedNullableStringDef != null) {
                            switch (cachedNullableStringDef.hashCode()) {
                                case -1938479473:
                                    str2 = "PEOPLE";
                                    if (cachedNullableStringDef.equals(str2)) {
                                        C3I9 A0J8 = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -309425751, 1332447303);
                                        String A0U = A0J8 != null ? A0J8.A0U() : null;
                                        C1226665u A0a8 = c81909cU7.A0a();
                                        if (A0a8 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        c60230TeP = new ViewOnClickListenerC62206UfP(fbUserSession, enumC15320s4, new C62448UjL(fbUserSession, ung, c61793UNq, interfaceC64571Vdv, str5, str8, cachedNullableString3, c81909cU7.getCachedNullableString(-724103475), cachedNullableStringDef), c25611Wa, ung, interfaceC64571Vdv, c52358Pvo, str8, str5, cachedNullableString3, A0U, c81909cU7.getCachedNullableString(224242782), cachedNullableStringDef, A0a8.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn22222 = new ViewOnTouchListenerC69192Xkn(0);
                                        CSR = interfaceC64571Vdv.CSR();
                                        if (CSR == null) {
                                        }
                                    }
                                    break;
                                case -1611296843:
                                    if (cachedNullableStringDef.equals("LOCATION")) {
                                        C1226665u A0a9 = c81909cU7.A0a();
                                        if (A0a9 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        doubleValue = A0a9.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                        c62447UjK = new C62447UjK(fbUserSession, c25611Wa, usk, str8, cachedNullableString3, 0);
                                        c60230TeP = new ViewOnClickListenerC62202UfL(fbUserSession, c62447UjK, c25611Wa, ung, usk, c52358Pvo, str8, doubleValue);
                                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn222222 = new ViewOnTouchListenerC69192Xkn(0);
                                        CSR = interfaceC64571Vdv.CSR();
                                        if (CSR == null) {
                                        }
                                    }
                                    break;
                                case 2448015:
                                    str2 = "PAGE";
                                    if (cachedNullableStringDef.equals(str2)) {
                                    }
                                    break;
                                case 66353786:
                                    if (cachedNullableStringDef.equals("EVENT")) {
                                        C1226665u A0a10 = c81909cU7.A0a();
                                        if (A0a10 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        c60230TeP = new ViewOnClickListenerC62201UfK(fbUserSession, new C62442UjF(c61793UNq), c25611Wa, ung, c52358Pvo, str8, A0a10.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                                        ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn2222222 = new ViewOnTouchListenerC69192Xkn(0);
                                        CSR = interfaceC64571Vdv.CSR();
                                        if (CSR == null) {
                                        }
                                    }
                                    break;
                            }
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case 814842842:
                    break;
                case 1936822056:
                    if (str6.equals("StoryOverlayLinkSticker")) {
                        C3I9 A0J9 = AbstractC166108Oq.A0J(c81909cU7, C82977cnm.class, -1165975421, 2032681868);
                        if (A0J9 != null && (c82997co6 = (C82997co6) A0J9.getCachedNullableTree(-1606223187, C82997co6.class, 367766694)) != null && (A0X = c82997co6.A0X()) != null) {
                            String cachedNullableStringDef2 = c81909cU7.getCachedNullableStringDef(-1491735382, C4NA.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            if (cachedNullableStringDef2 != null && (A0a2 = c81909cU7.A0a()) != null) {
                                ImmutableList A0a11 = c82997co6.A0a();
                                if (A0a11 != null) {
                                    c3i92 = (C3I9) A0a11.get(0);
                                    if (c3i92 != null) {
                                        str7 = c3i92.getCachedNullableString(1108410966);
                                    }
                                } else {
                                    c3i92 = null;
                                }
                                String str10 = "";
                                if (str7 == null) {
                                    str7 = "";
                                }
                                if (c3i92 != null && (cachedNullableString = c3i92.getCachedNullableString(1806572395)) != null) {
                                    str10 = cachedNullableString;
                                }
                                c60230TeP = A0X.startsWith("https://www.fb.me/msg/") ? new ViewOnClickListenerC62209UfS(c61793UNq, 13) : new C60231TeQ(fbUserSession, new C62439UjC(c52358Pvo), new C62445UjI(u0z, c61793UNq, A0X, str8), c25611Wa, c61793UNq, c52358Pvo, VFV.A00, new V56(c52358Pvo), str7, str10, cachedNullableStringDef2, A0X, A0a2.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                                ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn22222222 = new ViewOnTouchListenerC69192Xkn(0);
                                CSR = interfaceC64571Vdv.CSR();
                                if (CSR == null) {
                                }
                            }
                        }
                        String cachedNullableString4 = c81909cU7.getCachedNullableString(-499995626);
                        if (cachedNullableString4 != null) {
                            c60230TeP = new ViewOnClickListenerC69148Xk1(c25611Wa, A0S, cachedNullableString4, 2);
                            ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn222222222 = new ViewOnTouchListenerC69192Xkn(0);
                            CSR = interfaceC64571Vdv.CSR();
                            if (CSR == null) {
                            }
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                case 2034282950:
                    if (str6.equals("StoryOverlayResharedContent")) {
                        C81971cV9 c81971cV92 = (C81971cV9) c81909cU7.getCachedNullableTree(109770997, C81971cV9.class, 2137293684);
                        if (c81971cV92 == null || (A0a = c81971cV92.A0a()) == null || (r6 = A0a.getCachedNullableEnum(-2034615233, EnumC102438j6B.A04)) == null) {
                            r6 = EnumC102438j6B.A03;
                        }
                        boolean A1U = AnonymousClass001.A1U(r6, EnumC102438j6B.A02);
                        String cachedNullableString5 = c81909cU7.getCachedNullableString(1169975446);
                        if (c81909cU7.A0a() != null && (A1U || cachedNullableString5 != null)) {
                            c60230TeP = new C60230TeP(fbUserSession, new C62440UjD(c52358Pvo), new C62449UjM(c81971cV92, c81909cU7, pv1, u0z, c61793UNq, interfaceC64571Vdv, new C56615RyH(c52358Pvo, 2), str5, cachedNullableString5, A1U), c81971cV92, c81909cU7, c25611Wa, u0z, interfaceC64571Vdv, c52358Pvo, str5, A1U);
                            ViewOnTouchListenerC69192Xkn viewOnTouchListenerC69192Xkn2222222222 = new ViewOnTouchListenerC69192Xkn(0);
                            CSR = interfaceC64571Vdv.CSR();
                            if (CSR == null) {
                            }
                        }
                    }
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
                default:
                    if (str6.equals("StoryOverlayLinkSticker")) {
                    }
                    break;
            }
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A14(viewGroup);
        viewGroup.removeAllViews();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C60148Td1();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 829436257) {
            C65054Vlt.A0v(c3e7.A03[0]);
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C60148Td1) abstractC614739f).A00 = new C61678UIo();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C58568Sro c58568Sro = (C58568Sro) c1hm;
                C61793UNq c61793UNq = this.A03;
                C61793UNq c61793UNq2 = c58568Sro.A03;
                if (c61793UNq == null) {
                    if (c61793UNq2 != null) {
                        return false;
                    }
                }
                C61502UBp c61502UBp = this.A07;
                C61502UBp c61502UBp2 = c58568Sro.A07;
                if (c61502UBp != null) {
                    if (!c61502UBp.equals(c61502UBp2)) {
                        return false;
                    }
                } else if (c61502UBp2 != null) {
                    return false;
                }
                InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
                InterfaceC64571Vdv interfaceC64571Vdv2 = c58568Sro.A05;
                if (interfaceC64571Vdv != null) {
                    if (!interfaceC64571Vdv.equals(interfaceC64571Vdv2)) {
                        return false;
                    }
                } else if (interfaceC64571Vdv2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c58568Sro.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                EnumC195779jX enumC195779jX = this.A04;
                EnumC195779jX enumC195779jX2 = c58568Sro.A04;
                if (enumC195779jX != null) {
                    if (!enumC195779jX.equals(enumC195779jX2)) {
                        return false;
                    }
                } else if (enumC195779jX2 != null) {
                    return false;
                }
                String str = this.A08;
                String str2 = c58568Sro.A08;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                C81909cU7 c81909cU7 = this.A01;
                C81909cU7 c81909cU72 = c58568Sro.A01;
                if (c81909cU7 != null) {
                    if (!c81909cU7.equals(c81909cU72)) {
                        return false;
                    }
                } else if (c81909cU72 != null) {
                    return false;
                }
                Pv1 pv1 = this.A02;
                Pv1 pv12 = c58568Sro.A02;
                if (pv1 != null) {
                    if (!pv1.equals(pv12)) {
                        return false;
                    }
                } else if (pv12 != null) {
                    return false;
                }
                C52358Pvo c52358Pvo = this.A06;
                C52358Pvo c52358Pvo2 = c58568Sro.A06;
                if (c52358Pvo != null) {
                    if (!c52358Pvo.equals(c52358Pvo2)) {
                        return false;
                    }
                } else if (c52358Pvo2 != null) {
                    return false;
                }
                String str3 = this.A09;
                String str4 = c58568Sro.A09;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(context);
        fbFrameLayout.setClipChildren(false);
        fbFrameLayout.setClipToPadding(false);
        AbstractC57878Sfx.A12(fbFrameLayout);
        return fbFrameLayout;
    }
}
