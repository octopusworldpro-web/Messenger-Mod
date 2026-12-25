package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.InputFilter;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.EditText;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mp7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45248Mp7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45248Mp7(C203479zl c203479zl, C81563cOR c81563cOR, C58212SlR c58212SlR, int i) {
        super(1);
        this.$t = i;
        if (10 - i != 0) {
            this.A00 = c203479zl;
            this.A02 = c81563cOR;
        } else {
            this.A02 = c81563cOR;
            this.A00 = c203479zl;
        }
        this.A01 = c58212SlR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0273, code lost:
    
        if (r0 == 2) goto L54;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C46212Zw c46212Zw;
        Function1 c80157bys;
        boolean z2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        switch (this.$t) {
            case 0:
                InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj;
                C65054Vlt.A17(interfaceC92287fZY, 0);
                Context A05 = AbstractC23093Bab.A05(this.A02);
                int width = interfaceC92287fZY.getWidth();
                int height = interfaceC92287fZY.getHeight();
                C65054Vlt.A17(A05, 0);
                float A07 = (((C65146VnX) C57822wX.A01(50333)).A07() / AbstractC213619x.A07(A05).getDisplayMetrics().density) - 32.0f;
                float A06 = (((C65146VnX) C57822wX.A01(50333)).A06() / AbstractC213619x.A07(A05).getDisplayMetrics().density) * 0.6f;
                float f = (width / AbstractC213619x.A07(A05).getDisplayMetrics().density) / (height / AbstractC213619x.A07(A05).getDisplayMetrics().density);
                float[] fArr = f > A07 / A06 ? new float[]{A07, A07 / f} : new float[]{f * A06, A06};
                ((C46212Zw) this.A01).A05(new VVE(fArr, 74));
                ((C46212Zw) this.A00).A05(new VVE(fArr, 75));
                return Unit.INSTANCE;
            case 1:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                C41119Kns c41119Kns = (C41119Kns) this.A02;
                InputFilter inputFilter = C41119Kns.A07;
                InterfaceC44667Mfe interfaceC44667Mfe = c41119Kns.A02;
                int i = c41119Kns.A00;
                boolean z3 = c41119Kns.A06;
                EditText editText = ldf.A00;
                if (editText == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                String A00 = ldf.A00();
                int length = A00.length();
                boolean z4 = z3 ? true : !AnonymousClass002.A0w(length);
                if (A1S != z4) {
                    c46212Zw2.A04(new C92423fbw(z4, 52));
                }
                if (i >= 0) {
                    Resources resources = editText.getResources();
                    C65054Vlt.A0r(resources);
                    String A0V = AbstractC213819z.A0V(resources, Integer.valueOf(i + 1), 2132035976);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    C2LV.A08(A00, A0s, false);
                    C2LV.A08(A0V, A0s, length > 0);
                    editText.setContentDescription(A0s);
                }
                interfaceC44667Mfe.Fk1(i, A00);
                return Unit.INSTANCE;
            case 2:
                C1WZ c1wz = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz, 0);
                MotionEvent A002 = c1wz.A00();
                int actionMasked = A002.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        C395320w c395320w = (C395320w) this.A01;
                        boolean z5 = A002.getEventTime() - A002.getDownTime() >= ((long) Math.max(200, ViewConfiguration.getLongPressTimeout() + (-300)));
                        c395320w.element = z5;
                        ((C62071Uaj) this.A02).A0A(z5);
                    } else if (actionMasked == 3) {
                        ((C62071Uaj) this.A02).A0A(false);
                    }
                } else if (!AbstractC213719y.A1a((Function0) this.A00)) {
                    ((C62071Uaj) this.A02).A08();
                }
                return Boolean.valueOf(z);
            case 3:
                C1WZ c1wz2 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz2, 0);
                int action = c1wz2.A00().getAction();
                if (action != 0) {
                    if (action == 1) {
                        c46212Zw = (C46212Zw) this.A00;
                        c80157bys = new VUW(this.A01, this.A02, 34);
                    }
                    return Boolean.valueOf(z);
                }
                c46212Zw = (C46212Zw) this.A00;
                c80157bys = new C80157bys(this.A01, 15);
                c46212Zw.A04(c80157bys);
                return Boolean.valueOf(z);
            case 4:
                C1WZ c1wz3 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz3, 0);
                View A01 = c1wz3.A01();
                MotionEvent A003 = c1wz3.A00();
                GestureDetector gestureDetector = (GestureDetector) AbstractC45133MnC.A0x(this.A00);
                if (!A01.canScrollVertically(-1)) {
                    gestureDetector.onTouchEvent(A003);
                }
                return Boolean.valueOf(z);
            case 5:
                C1WZ c1wz4 = (C1WZ) obj;
                C65054Vlt.A13(c1wz4);
                ((GestureDetector) AbstractC45133MnC.A0x(this.A00)).onTouchEvent(c1wz4.A00());
                z = true;
                return Boolean.valueOf(z);
            case 6:
                C1WZ c1wz5 = (C1WZ) obj;
                C65054Vlt.A13(c1wz5);
                int width2 = c1wz5.A01().getWidth();
                int actionMasked2 = c1wz5.A00().getActionMasked();
                if (width2 > 0 && actionMasked2 != 3) {
                    float A02 = C1IJ.A02(c1wz5.A00().getX() / width2);
                    int ceil = (int) Math.ceil(C1IJ.A02(A02) * AbstractC45133MnC.A02(this.A00));
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (ceil != AbstractC45135MnE.A03(c54692qU) || actionMasked2 != 2) {
                        c54692qU.A03(Integer.valueOf(ceil));
                        ((Function1) this.A02).invoke(Float.valueOf(A02));
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 7:
                C1WZ c1wz6 = (C1WZ) obj;
                C65054Vlt.A13(c1wz6);
                C2MW c2mw = (C2MW) this.A02;
                C2KW c2kw = (C2KW) this.A00;
                C2MW c2mw2 = (C2MW) this.A01;
                c2mw.element = (int) c1wz6.A00().getRawY();
                c2mw2.element = ((int) c1wz6.A00().getRawX()) - (OYf.A02(c2kw, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) / 2);
                return Unit.INSTANCE;
            case 8:
                C1WZ c1wz7 = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz7, 0);
                MotionEvent A004 = c1wz7.A00();
                float[] fArr2 = (float[]) this.A00;
                if (A004.getAction() == 0) {
                    fArr2[0] = A004.getRawX() - A004.getX();
                    fArr2[1] = A004.getRawY() - A004.getY();
                }
                return Boolean.valueOf(z);
            case 9:
                C76514aqT c76514aqT = (C76514aqT) this.A01;
                Object obj2 = this.A02;
                Object obj3 = this.A00;
                C65054Vlt.A13(obj2);
                C65054Vlt.A14(obj3);
                if (c76514aqT.A02.remove(obj2, obj3)) {
                    ConcurrentHashMap concurrentHashMap = c76514aqT.A01;
                    if (concurrentHashMap.containsKey(obj2) && AbstractC213719y.A1a(c76514aqT.A04)) {
                        synchronized (concurrentHashMap) {
                            C76514aqT.A01(c76514aqT);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C1WZ c1wz8 = (C1WZ) obj;
                C81563cOR c81563cOR = (C81563cOR) this.A02;
                C65054Vlt.A16(c1wz8);
                String A03 = ((C203479zl) this.A00).A03();
                C58212SlR c58212SlR = (C58212SlR) this.A01;
                int A062 = C81563cOR.A06(c81563cOR, A03);
                View A012 = c1wz8.A01();
                MotionEvent A005 = c1wz8.A00();
                C58211SlQ c58211SlQ = c58212SlR.A00;
                Integer valueOf = Integer.valueOf(A062);
                c58211SlQ.A00 = A012;
                c58211SlQ.A02 = A03;
                c58211SlQ.A01 = valueOf;
                z = c58212SlR.onTouchEvent(A005);
                return Boolean.valueOf(z);
            case 11:
                String A032 = ((C203479zl) this.A00).A03();
                ((C58212SlR) this.A01).A00(((C1Y7) obj).A00(), A032, C81563cOR.A06((C81563cOR) this.A02, A032));
                return Unit.INSTANCE;
            case 12:
                ((EAR) this.A02).A00.remove(this.A01, this.A00);
                return Unit.INSTANCE;
            case 13:
                KeyEvent keyEvent = ((C96141grK) obj).A00;
                C65054Vlt.A13(keyEvent);
                Configuration A0D = AbstractC166118Or.A0D((Context) this.A00);
                C65054Vlt.A0r(A0D);
                InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
                if (A0D.keyboard == 2) {
                    int i2 = A0D.hardKeyboardHidden;
                    z2 = true;
                    break;
                }
                z2 = false;
                z = (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160) && !keyEvent.isShiftPressed() && (keyEvent.getFlags() & 2) == 0 && (z2 || keyEvent.getDeviceId() != -1);
                if (z && AbstractC96358guv.A00(keyEvent) == 2 && keyEvent.getRepeatCount() == 0 && AbstractC213719y.A1a((Function0) this.A02)) {
                    ((InterfaceC31847Gjb) this.A01).FuW(16);
                }
                return Boolean.valueOf(z);
            case 14:
                OLY oly = (OLY) obj;
                NU9 nu9 = (NU9) this.A02;
                nu9.A02.invoke(C50155OxV.A00);
                if (oly != null && (imagineGeneratedMedia = nu9.A01.A03) != null) {
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                    UZL.A02(interfaceC65031VlT.BXp(), oly, C45183Mo2.A00(imagineGeneratedMedia, nu9, 47), C45183Mo2.A00(imagineGeneratedMedia, nu9, 48), new C50733PLd(16, imagineGeneratedMedia, this.A00, nu9), AbstractC23093Bab.A10(1648), -OYf.A03(interfaceC65031VlT, C2LC.A0G()), OYf.A03(interfaceC65031VlT, AbstractC166118Or.A09()));
                }
                return Unit.INSTANCE;
            case 15:
                OLY oly2 = (OLY) obj;
                if (oly2 != null) {
                    C46629NUo c46629NUo = (C46629NUo) this.A02;
                    ImagineGeneratedMedia imagineGeneratedMedia2 = c46629NUo.A01.A04;
                    if (imagineGeneratedMedia2 != null) {
                        InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A01;
                        UZL.A02(interfaceC65031VlT2.BXp(), oly2, C45183Mo2.A00(imagineGeneratedMedia2, c46629NUo, 51), C45183Mo2.A00(imagineGeneratedMedia2, c46629NUo, 52), new C50733PLd(17, imagineGeneratedMedia2, this.A00, c46629NUo), AbstractC23093Bab.A10(1649), -OYf.A03(interfaceC65031VlT2, C2LC.A0G()), OYf.A03(interfaceC65031VlT2, AbstractC166118Or.A09()));
                    }
                }
                return Unit.INSTANCE;
            default:
                OLY oly3 = (OLY) obj;
                if (oly3 != null) {
                    NST nst = (NST) this.A02;
                    UZL.A02((C25611Wa) this.A00, oly3, nst.A06, nst.A05, nst.A09, PNP.A04(112), -OYf.A03((PTC) this.A01, C2LC.A0G()), 0);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45248Mp7(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }
}
