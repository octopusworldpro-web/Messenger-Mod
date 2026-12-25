package X;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVD(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0W(c1Yw, new VVD(obj, i));
    }

    public static Object A01(Object obj, VVD vvd) {
        C65054Vlt.A13(obj);
        return vvd.A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x03b6, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x04eb, code lost:
    
        if (r1 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x05f8, code lost:
    
        if (r8 < 90.0f) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x063b, code lost:
    
        if (X.AbstractC57876Sfv.A07(r14) == 2) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x01f3, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0101, code lost:
    
        if (r0 != null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0163, code lost:
    
        if (r2 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x017d, code lost:
    
        if (r4 != null) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0431  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        double ceil;
        C1WZ c1wz;
        OZ7 oz7;
        C1WZ c1wz2;
        GestureDetector gestureDetector;
        boolean z3;
        C3E7 c3e7;
        C3E7 c3e72;
        Ldf ldf;
        Ldf ldf2;
        Object obj2;
        C46212Zw c46212Zw;
        int i;
        int i2;
        EnumC95143gXt enumC95143gXt;
        C61733UKu c61733UKu;
        boolean A0y;
        C46212Zw c46212Zw2;
        Function0 function0;
        C1Y6 c1y6;
        C3E7 c3e73;
        Object obj3;
        C3E7 c3e74;
        LUK luk;
        C3E7 c3e75;
        Function1 function1;
        Function1 function12;
        Function1 function13;
        Object obj4;
        switch (this.$t) {
            case 6:
                C1WZ c1wz3 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz3, 0);
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (AbstractC57876Sfv.A07(c1wz3) != 0) {
                    z2 = false;
                    break;
                }
                z2 = true;
                AbstractC45133MnC.A1T(c46212Zw3, z2);
                return Boolean.valueOf(z);
            case 7:
                Object A00 = ((C3E7) A01(obj, this)).A00(obj);
                C65054Vlt.A18(A00, AnonymousClass000.A00(0));
                return A00;
            case 8:
                c3e74 = (C3E7) this.A00;
                obj3 = new C1Y7();
                c3e73 = c3e74;
                c3e73.A00(obj3);
                return Unit.INSTANCE;
            case 9:
                c3e72 = ((KPX) A01(obj, this)).A04;
                c3e72.A00(obj);
                return Unit.INSTANCE;
            case 10:
                c3e72 = ((KPX) A01(obj, this)).A05;
                break;
            case 11:
                String A0w = AbstractC23093Bab.A0w(obj);
                LUK luk2 = new LUK();
                luk2.A00 = A0w;
                c3e75 = (C3E7) this.A00;
                luk = luk2;
                c3e75.A00(luk);
                return Unit.INSTANCE;
            case 12:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C3E7 c3e76 = (C3E7) this.A00;
                if (c3e76 != null) {
                    UIN uin = new UIN();
                    uin.A00 = A0N.A00();
                    uin.A01 = true;
                    obj3 = uin;
                    c3e73 = c3e76;
                    c3e73.A00(obj3);
                }
                return Unit.INSTANCE;
            case 13:
            case 103:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 14:
                c3e72 = ((C41222KpY) A01(obj, this)).A01;
                break;
            case 15:
                ldf = (Ldf) obj;
                ZA5 za5 = (ZA5) A01(ldf, this);
                if (za5.A06) {
                    function12 = za5.A05;
                    obj4 = ldf.A00();
                    function13 = function12;
                    function13.invoke(obj4);
                }
                return Unit.INSTANCE;
            case 16:
            case 18:
            case 19:
                ldf = (Ldf) obj;
                function12 = (Function1) this.A00;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 17:
            case 77:
                ldf2 = (Ldf) obj;
                obj2 = this.A00;
                ((C46212Zw) obj2).A02(ldf2.A00());
                return Unit.INSTANCE;
            case 20:
            case 22:
            case 24:
            case 34:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((Ldf) this.A00).A00();
            case 21:
                c46212Zw = (C46212Zw) A01(obj, this);
                i = 20;
                c46212Zw.A04(KD9.A0x(obj, i));
                return Unit.INSTANCE;
            case 23:
                c46212Zw = (C46212Zw) A01(obj, this);
                i = 22;
                c46212Zw.A04(KD9.A0x(obj, i));
                return Unit.INSTANCE;
            case 25:
                c46212Zw = (C46212Zw) A01(obj, this);
                i = 24;
                c46212Zw.A04(KD9.A0x(obj, i));
                return Unit.INSTANCE;
            case 26:
                C1WZ c1wz4 = (C1WZ) obj;
                C65054Vlt.A17(c1wz4, 0);
                z = true;
                c1wz4.A01().getParent().requestDisallowInterceptTouchEvent(true);
                U3D u3d = (U3D) this.A00;
                MotionEvent A002 = c1wz4.A00();
                u3d.A03 = c1wz4.A01();
                Function0 function02 = u3d.A05;
                if (AbstractC213719y.A1a(function02) && A002.getAction() == 0) {
                    u3d.A00 = 0.0f;
                    RFY rfy = u3d.A04;
                    rfy.A00.removeCallbacks(rfy.A0A);
                    C138236wF c138236wF = rfy.A05;
                    c138236wF.A09(rfy.A09);
                    c138236wF.A05 = c138236wF.A0C() ? false : true;
                    C138236wF c138236wF2 = rfy.A07;
                    c138236wF2.A05 = true;
                    c138236wF2.A07(0.9d);
                    C138236wF c138236wF3 = rfy.A06;
                    c138236wF3.A05 = true;
                    c138236wF3.A07(0.0d);
                }
                u3d.A02.onTouchEvent(A002);
                if (AbstractC213719y.A1a(function02) && (A002.getAction() == 1 || A002.getAction() == 3)) {
                    float f = u3d.A00;
                    float abs = Math.abs(f) / (u3d.A01 * 3);
                    if (abs > 0.5f) {
                        abs = 0.5f;
                    }
                    float signum = abs * Math.signum(f);
                    RFY rfy2 = u3d.A04;
                    C138236wF c138236wF4 = rfy2.A07;
                    c138236wF4.A05 = false;
                    c138236wF4.A07(1.0d);
                    C138236wF c138236wF5 = rfy2.A05;
                    c138236wF5.A05 = false;
                    double d = c138236wF5.A09.A00;
                    float f2 = (float) d;
                    float signum2 = Math.signum(f2) * (Math.abs(f2) % 1.0f) * 180.0f;
                    if (signum2 != 0.0f) {
                        if (signum <= 0.0f) {
                            if (signum >= 0.0f) {
                                if (signum2 < 90.0f && (signum2 >= 0.0f || signum2 < -90.0f)) {
                                    break;
                                }
                            }
                            ceil = d % 1.0d == 0.0d ? d - 1.0d : Math.floor(d);
                            c138236wF5.A07(ceil);
                            u3d.A06.invoke();
                        }
                        ceil = d % 1.0d == 0.0d ? d + 1.0d : Math.ceil(d);
                        c138236wF5.A07(ceil);
                        u3d.A06.invoke();
                    }
                }
                return Boolean.valueOf(z);
            case 27:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C59706TQf c59706TQf = (C59706TQf) this.A00;
                UM1 um1 = c59706TQf.A04;
                A0N2.A00();
                i2 = c59706TQf.A01;
                enumC95143gXt = um1.A03;
                c61733UKu = um1.A05;
                A0y = AnonymousClass002.A0y(i2, um1.A00);
                c46212Zw2 = um1.A02;
                C60030Tb7.A09(c46212Zw2, enumC95143gXt, c61733UKu, i2, A0y);
                return Unit.INSTANCE;
            case 28:
                C1WZ c1wz5 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz5, 0);
                ViewParent parent = c1wz5.A01().getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                return Boolean.valueOf(z);
            case 29:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                C24837CIh c24837CIh = (C24837CIh) this.A00;
                UM4 um4 = c24837CIh.A03;
                A0N3.A00();
                i2 = c24837CIh.A00;
                enumC95143gXt = um4.A03;
                c61733UKu = um4.A05;
                A0y = AnonymousClass002.A0y(i2, um4.A00);
                c46212Zw2 = um4.A02;
                C60030Tb7.A09(c46212Zw2, enumC95143gXt, c61733UKu, i2, A0y);
                return Unit.INSTANCE;
            case 30:
                C1Y6 c1y62 = (C1Y6) obj;
                C65054Vlt.A13(c1y62);
                if (c1y62.A01) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 31:
                c1wz = (C1WZ) obj;
                oz7 = (OZ7) A01(c1wz, this);
                break;
            case 32:
                return this.A00;
            case 33:
                c46212Zw = (C46212Zw) A01(obj, this);
                i = 32;
                c46212Zw.A04(KD9.A0x(obj, i));
                return Unit.INSTANCE;
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
                c1wz = (C1WZ) obj;
                oz7 = (OZ7) A01(c1wz, this);
                z = oz7.A04(c1wz.A00());
                return Boolean.valueOf(z);
            case 40:
            case 42:
                Ldf ldf3 = (Ldf) obj;
                ((InterfaceC64482VcT) A01(ldf3, this)).F5e(ldf3.A00());
                return Unit.INSTANCE;
            case 41:
            case 43:
                Ldf ldf4 = (Ldf) obj;
                ((InterfaceC64482VcT) A01(ldf4, this)).FOk(ldf4.A00());
                return Unit.INSTANCE;
            case 44:
                ((C40879KjS) this.A00).A01.A09 = ((Ldf) obj).A00();
                return Unit.INSTANCE;
            case 45:
                ((CommunityCreationDescriptionInputImplementation) this.A00).A04.A05(((Ldf) obj).A00());
                return Unit.INSTANCE;
            case 46:
                Ldf ldf5 = (Ldf) obj;
                ((CommunityCreationNameInputImplementation) A01(ldf5, this)).A04.A06(ldf5.A00());
                return Unit.INSTANCE;
            case 47:
                function0 = ((CKZ) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                ldf = (Ldf) obj;
                function12 = ((CKZ) A01(ldf, this)).A06;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 49:
                ldf = (Ldf) obj;
                function12 = ((C24874CJs) this.A00).A04;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 50:
            case 60:
            case 61:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                c1wz2 = (C1WZ) obj;
                gestureDetector = (GestureDetector) A01(c1wz2, this);
                z = gestureDetector.onTouchEvent(c1wz2.A00());
                return Boolean.valueOf(z);
            case 51:
                DRL.A03(((C59641TNs) this.A00).A00, C4NB.A07(AbstractC57877Sfw.A0I(obj)));
                return Unit.INSTANCE;
            case 52:
            case 69:
            default:
                ldf2 = (Ldf) obj;
                obj2 = A01(ldf2, this);
                ((C46212Zw) obj2).A02(ldf2.A00());
                return Unit.INSTANCE;
            case 53:
            case 59:
            case 64:
                ldf = (Ldf) obj;
                function12 = (Function1) A01(ldf, this);
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 54:
            case 90:
                c1wz2 = (C1WZ) obj;
                gestureDetector = (GestureDetector) A01(c1wz2, this);
                z = gestureDetector.onTouchEvent(c1wz2.A00());
                return Boolean.valueOf(z);
            case 55:
                c1wz2 = (C1WZ) obj;
                gestureDetector = ((C53187QQw) this.A00).A00;
                z = gestureDetector.onTouchEvent(c1wz2.A00());
                return Boolean.valueOf(z);
            case 56:
                AbstractC57875Sfu.A1T(this.A00, obj);
                return Unit.INSTANCE;
            case 57:
                C1WZ c1wz6 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz6, 0);
                DecelerateInterpolator decelerateInterpolator = TWD.A03;
                MotionEvent A003 = c1wz6.A00();
                VVD A0x = KD9.A0x(this.A00, 56);
                int action = A003.getAction();
                if (action != 0) {
                    z3 = (action == 1 || action == 3) ? false : true;
                    return Boolean.valueOf(z);
                }
                A0x.invoke(z3);
                return Boolean.valueOf(z);
            case 58:
                LUK luk3 = (LUK) obj;
                Function1 function14 = ((TQ1) A01(luk3, this)).A03;
                Object obj5 = luk3.A00;
                obj4 = obj5;
                function13 = function14;
                if (obj5 == null) {
                    obj4 = "";
                    function13 = function14;
                }
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 62:
                ldf = (Ldf) obj;
                function12 = ((C24824CHu) A01(ldf, this)).A04;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 63:
                C1WZ c1wz7 = (C1WZ) obj;
                ((GestureDetector) A01(c1wz7, this)).onTouchEvent(c1wz7.A00());
                z = true;
                return Boolean.valueOf(z);
            case 65:
            case 76:
                Runnable runnable = (Runnable) obj;
                ((Handler) A01(runnable, this)).removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 66:
                ldf = (Ldf) obj;
                function12 = ((TYD) this.A00).A06;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 67:
                function0 = ((TYD) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 68:
                ldf = (Ldf) obj;
                function12 = ((CG9) this.A00).A03;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 70:
                C41175Kon c41175Kon = (C41175Kon) this.A00;
                CallerContext callerContext = C41175Kon.A0O;
                function0 = c41175Kon.A0H;
                break;
            case 71:
                ldf = (Ldf) obj;
                C41175Kon c41175Kon2 = (C41175Kon) A01(ldf, this);
                CallerContext callerContext2 = C41175Kon.A0O;
                function12 = c41175Kon2.A0J;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 72:
                function0 = ((C41176Koo) this.A00).A0G;
                function0.invoke();
                return Unit.INSTANCE;
            case 73:
                ldf = (Ldf) obj;
                function12 = ((C41176Koo) A01(ldf, this)).A0I;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 74:
                function0 = ((C41176Koo) this.A00).A0F;
                break;
            case 75:
                function0 = ((C41176Koo) this.A00).A0A;
                break;
            case 78:
                ldf = (Ldf) obj;
                function12 = ((C40901Kjo) A01(ldf, this)).A05;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 79:
                ldf = (Ldf) obj;
                function12 = ((C40902Kjp) A01(ldf, this)).A04;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 80:
                c1y6 = (C1Y6) obj;
                function1 = ((C40902Kjp) A01(c1y6, this)).A03;
                obj4 = Boolean.valueOf(c1y6.A01);
                function13 = function1;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Runnable runnable2 = (Runnable) obj;
                C107502kmd c107502kmd = (C107502kmd) A01(runnable2, this);
                c107502kmd.A0Q.removeCallbacks(runnable2, c107502kmd.A0n);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c1y6 = (C1Y6) obj;
                Function1 function15 = ((C59887TXe) A01(c1y6, this)).A01;
                function1 = function15;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c3e72 = ((InterfaceC64513Vcy) A01(obj, this)).Ad2();
                c3e72.A00(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c1wz2 = (C1WZ) obj;
                gestureDetector = ((TU9) A01(c1wz2, this)).A06;
                z = gestureDetector.onTouchEvent(c1wz2.A00());
                return Boolean.valueOf(z);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C3E7 c3e77 = ((TWF) this.A00).A01.A00.A0F;
                c3e74 = c3e77;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ldf = (Ldf) obj;
                function12 = ((C40939KkQ) A01(ldf, this)).A03;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 88:
                ldf = (Ldf) obj;
                function12 = ((C40735Kh6) A01(ldf, this)).A02;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                int A0A = AbstractC57878Sfx.A0A((C1WZ) obj);
                if (A0A == 0) {
                    AbstractC23093Bab.A1Z(this.A00);
                    return false;
                }
                if (A0A != 1 && A0A != 3) {
                    return false;
                }
                AbstractC57875Sfu.A1T(this.A00, false);
                return false;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                LUK luk4 = (LUK) obj;
                Function1 function16 = ((C46696NXe) A01(luk4, this)).A0J;
                Object obj6 = luk4.A00;
                C65054Vlt.A0q(obj6);
                obj4 = obj6;
                function13 = function16;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                c1y6 = (C1Y6) obj;
                function1 = ((C46696NXe) A01(c1y6, this)).A0I;
                obj4 = Boolean.valueOf(c1y6.A01);
                function13 = function1;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c1y6 = (C1Y6) obj;
                function1 = ((C24919CLl) A01(c1y6, this)).A07;
                obj4 = Boolean.valueOf(c1y6.A01);
                function13 = function1;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                UIN uin2 = (UIN) obj;
                InterfaceC64376Vaj interfaceC64376Vaj = ((CCB) A01(uin2, this)).A01.A01;
                if (interfaceC64376Vaj != null) {
                    interfaceC64376Vaj.EzZ(uin2.A01);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                C41190Kp2 c41190Kp2 = (C41190Kp2) this.A00;
                C41190Kp2.A07(A0N4.A00(), c41190Kp2.A00);
                C3E7 c3e78 = c41190Kp2.A01;
                c3e75 = c3e78;
                luk = A0N4;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                Ldf ldf6 = (Ldf) obj;
                ((RejectAppointmentActivity) A01(ldf6, this)).A02 = ldf6.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                LUK luk5 = (LUK) obj;
                C41043Kme c41043Kme = (C41043Kme) A01(luk5, this);
                long j = C41043Kme.A03;
                LXB lxb = c41043Kme.A01;
                String str = luk5.A00;
                C65054Vlt.A0q(str);
                KNE kne = lxb.A00;
                int i3 = KNE.A0K;
                C52655Q5h c52655Q5h = kne.A03;
                if (c52655Q5h != null) {
                    c52655Q5h.A1s(str);
                }
                return Unit.INSTANCE;
            case 100:
                function0 = ((C40815KiP) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 101:
                ldf = (Ldf) obj;
                function12 = ((C40815KiP) A01(ldf, this)).A02;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 102:
                c3e72 = ((C41095KnU) A01(obj, this)).A00;
                c3e72.A00(obj);
                return Unit.INSTANCE;
            case 104:
                function0 = ((CKO) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                function0 = ((CKO) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ldf = (Ldf) obj;
                function12 = ((CKO) A01(ldf, this)).A05;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C3E7 c3e79 = ((C59827TUw) this.A00).A0B;
                if (c3e79 != null) {
                    c3e79.A00(new UCz());
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 108:
                C59998Tab c59998Tab = (C59998Tab) this.A00;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                function0 = c59998Tab.A0F;
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c1y6 = (C1Y6) obj;
                C59998Tab c59998Tab2 = (C59998Tab) A01(c1y6, this);
                ViewOutlineProvider viewOutlineProvider2 = C59998Tab.A0M;
                function1 = c59998Tab2.A0G;
                obj4 = Boolean.valueOf(c1y6.A01);
                function13 = function1;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 111:
                c3e72 = ((C60124Tcd) A01(obj, this)).A04;
                break;
            case 112:
                c3e7 = ((C60124Tcd) A01(obj, this)).A06;
                Object A004 = c3e7 == null ? c3e7.A00(obj) : null;
                C65054Vlt.A18(A004, AnonymousClass000.A00(0));
                return A004;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c3e7 = ((C60124Tcd) A01(obj, this)).A07;
                if (c3e7 == null) {
                }
                C65054Vlt.A18(A004, AnonymousClass000.A00(0));
                return A004;
            case 114:
                c3e72 = ((C60124Tcd) A01(obj, this)).A05;
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ldf = (Ldf) obj;
                function12 = ((TUK) this.A00).A08;
                obj4 = ldf.A00();
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C1WZ c1wz8 = (C1WZ) obj;
                QSX qsx = (QSX) this.A00;
                View A01 = c1wz8.A01();
                MotionEvent A005 = c1wz8.A00();
                qsx.A00.A00 = A01;
                z = qsx.onTouchEvent(A005);
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                MotionEvent motionEvent = (MotionEvent) obj;
                z = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
                return Boolean.valueOf(z);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                TXO txo = (TXO) this.A00;
                long j2 = TXO.A05;
                Function1 function17 = txo.A03;
                String str2 = txo.A02;
                C65054Vlt.A13(str2);
                C50140OxG c50140OxG = new C50140OxG();
                c50140OxG.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function17.invoke(c50140OxG);
                Function1 function18 = txo.A04;
                obj4 = txo.A02;
                function13 = function18;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 120:
                TXO txo2 = (TXO) this.A00;
                long j3 = TXO.A05;
                Function1 function19 = txo2.A03;
                String str3 = txo2.A02;
                C65054Vlt.A13(str3);
                C50139OxF c50139OxF = new C50139OxF();
                c50139OxF.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c50139OxF;
                function13 = function19;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                c1wz2 = (C1WZ) obj;
                UQ1 uq1 = (UQ1) A01(c1wz2, this);
                z = false;
                if (uq1.A02) {
                    uq1.A00 = c1wz2.A01();
                    gestureDetector = uq1.A01;
                    z = gestureDetector.onTouchEvent(c1wz2.A00());
                }
                return Boolean.valueOf(z);
        }
    }
}
