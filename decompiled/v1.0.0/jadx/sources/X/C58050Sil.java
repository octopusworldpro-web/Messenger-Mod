package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import androidx.core.widget.NestedScrollView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.rtc.plugins.calllifecycle.silencedcall.SilencedCallLifecycle;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sil, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58050Sil extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58050Sil(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, C58050Sil c58050Sil) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c58050Sil.A00;
    }

    public static void A01(C1TG c1tg, Object obj, Object[] objArr, int i) {
        c1tg.A02(new C58050Sil(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0428, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A00;
        int i;
        View view;
        int i2;
        int i3;
        View view2;
        boolean z;
        CompoundButton compoundButton;
        Enum r2;
        InterfaceC101480ip2 interfaceC101480ip2;
        int i4;
        EnumC177638pN enumC177638pN;
        boolean A1R;
        Function1 c58081SjH;
        Object obj3;
        EnumC24096BuF enumC24096BuF;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC51735Pkn interfaceC51735Pkn;
        Function0 function0;
        ArrayList A0w;
        DGo dGo;
        Function1 function1;
        C62557UlB c62557UlB;
        int intValue;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                VoiceVisualizer voiceVisualizer = (VoiceVisualizer) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj4, voiceVisualizer);
                C60097TcC c60097TcC = (C60097TcC) this.A00;
                voiceVisualizer.A04(c60097TcC.A00);
                if (c60097TcC.A07) {
                    voiceVisualizer.A07 = A1N;
                }
                List list = c60097TcC.A03;
                C65054Vlt.A17(list, 0);
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                if (!list.isEmpty()) {
                    double A06 = AbstractC57877Sfw.A06(list, 0);
                    double A062 = AbstractC57877Sfw.A06(list, 0);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        double A01 = AbstractC213519w.A01(it.next());
                        if (A01 < A062) {
                            A062 = A01;
                        }
                        if (A01 > A06) {
                            A06 = A01;
                        }
                    }
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        double A012 = AbstractC213519w.A01(it2.next());
                        double d = A06 - A062;
                        double d2 = 1.0d - 0.0d;
                        double d3 = 0.0d;
                        if (d != 0.0d) {
                            d3 = (A012 - A062) / d;
                        }
                        A0Z.add(Float.valueOf((float) (0.0d + (d3 * d2))));
                    }
                }
                voiceVisualizer.A05(A0Z, 0.0f);
                A00 = VR2.A00(voiceVisualizer, c60097TcC, 0);
                return AbstractC57875Sfu.A0f(A00);
            case 1:
                VoiceVisualizer voiceVisualizer2 = (VoiceVisualizer) obj2;
                C60097TcC c60097TcC2 = (C60097TcC) A00(obj4, (Object) voiceVisualizer2, this);
                voiceVisualizer2.A06(c60097TcC2.A0A);
                voiceVisualizer2.A0A = c60097TcC2.A09;
                i = 0;
                view = voiceVisualizer2;
                A00 = new C58642St4(view, i);
                return AbstractC57875Sfu.A0f(A00);
            case 2:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj4);
                C60097TcC c60097TcC3 = (C60097TcC) this.A00;
                A0D.setOnTouchListener(c60097TcC3.A08 ? new ViewOnTouchListenerC98376hkG(c60097TcC3, new C99671i9g(), 0) : null);
                i = 1;
                view = A0D;
                A00 = new C58642St4(view, i);
                return AbstractC57875Sfu.A0f(A00);
            case 3:
                C58806Sw4 c58806Sw4 = (C58806Sw4) obj2;
                c58806Sw4.A02 = ((C41261KqC) A00(obj4, (Object) c58806Sw4, this)).A07;
                i2 = 1;
                compoundButton = c58806Sw4;
                A00 = new C58065Sj1(compoundButton, i2);
                return AbstractC57875Sfu.A0f(A00);
            case 4:
                View view3 = (View) obj4;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, view3);
                XDX xdx = new XDX();
                xdx.A00 = view3;
                xdx.A01 = A1a;
                AbstractC23093Bab.A1a(this.A00, xdx);
                return Unit.INSTANCE;
            case 5:
                C58806Sw4 c58806Sw42 = (C58806Sw4) obj2;
                Function1 function12 = ((C41261KqC) A00(obj4, (Object) c58806Sw42, this)).A03;
                c58806Sw42.A00 = function12 != null ? new C58050Sil(function12, 4) : null;
                i2 = 2;
                compoundButton = c58806Sw42;
                A00 = new C58065Sj1(compoundButton, i2);
                return AbstractC57875Sfu.A0f(A00);
            case 6:
                C58806Sw4 c58806Sw43 = (C58806Sw4) obj2;
                c58806Sw43.setEnabled(((C41261KqC) A00(obj4, (Object) c58806Sw43, this)).A06);
                c58806Sw43.setOnCheckedChangeListener(c58806Sw43);
                if (!c58806Sw43.isEnabled()) {
                    c58806Sw43.setAlpha(0.4f);
                }
                i2 = 3;
                compoundButton = c58806Sw43;
                A00 = new C58065Sj1(compoundButton, i2);
                return AbstractC57875Sfu.A0f(A00);
            case 7:
                NestedScrollView nestedScrollView = (NestedScrollView) obj2;
                Function3 function3 = ((C1Ys) A00(obj4, (Object) nestedScrollView, this)).A09;
                if (function3 != null) {
                    nestedScrollView.A0B = new C62290Ugl(function3);
                }
                i3 = 9;
                view2 = nestedScrollView;
                A00 = new C58006Si2(view2, i3);
                return AbstractC57875Sfu.A0f(A00);
            case 8:
                LithoScrollView lithoScrollView = (LithoScrollView) obj2;
                InterfaceC102348j4H interfaceC102348j4H2 = ((C1Ys) A00(obj4, (Object) lithoScrollView, this)).A08;
                lithoScrollView.A01 = interfaceC102348j4H2 != null ? new VGX(interfaceC102348j4H2) : null;
                i3 = 10;
                view2 = lithoScrollView;
                A00 = new C58006Si2(view2, i3);
                return AbstractC57875Sfu.A0f(A00);
            case 9:
                View A0D2 = AbstractC57876Sfv.A0D(obj2, obj4);
                A0D2.setVerticalScrollBarEnabled(((C1Ys) this.A00).A0D);
                i3 = 11;
                view2 = A0D2;
                A00 = new C58006Si2(view2, i3);
                return AbstractC57875Sfu.A0f(A00);
            case 10:
                String str = (String) obj4;
                OSQ osq = (OSQ) obj2;
                Function1 function13 = (Function1) A00((Object) str, (Object) osq, this);
                C62557UlB c62557UlB2 = new C62557UlB();
                c62557UlB2.A01 = str;
                c62557UlB2.A00 = osq;
                c62557UlB = c62557UlB2;
                function1 = function13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 11:
                interfaceC102348j4H = ((TV8) A00(obj4, obj2, this)).A0J;
                break;
            case 12:
                interfaceC102348j4H = ((TV8) A00(obj4, obj2, this)).A0L;
                interfaceC102348j4H.invoke(obj4, obj2);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj4);
                interfaceC102348j4H = ((C59941TZg) this.A00).A1I;
                interfaceC102348j4H.invoke(obj4, obj2);
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj4);
                interfaceC102348j4H = ((C59941TZg) this.A00).A1P;
                interfaceC102348j4H.invoke(obj4, obj2);
                return Unit.INSTANCE;
            case 15:
                MotionEvent motionEvent = (MotionEvent) obj4;
                View view4 = (View) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, motionEvent, view4);
                OVu oVu = (OVu) this.A00;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    oVu.A01 = A1N2;
                } else if (actionMasked == A1N2 || actionMasked == 3) {
                    oVu.A01 = false;
                }
                OVu.A00(motionEvent, view4, oVu);
                return Unit.INSTANCE;
            case 16:
                MotionEvent motionEvent2 = (MotionEvent) obj4;
                View A0D3 = AbstractC57876Sfv.A0D(obj2, motionEvent2);
                OVu oVu2 = (OVu) this.A00;
                if (motionEvent2.getActionMasked() == 0 && oVu2.A01) {
                    oVu2.A01 = false;
                } else {
                    OVu.A00(motionEvent2, A0D3, oVu2);
                }
                z = true;
                return Boolean.valueOf(z);
            case 17:
                C47000Nfj c47000Nfj = (C47000Nfj) A00(obj4, obj2, this);
                InterfaceC102348j4H interfaceC102348j4H3 = c47000Nfj.A03;
                if (interfaceC102348j4H3 != null) {
                    interfaceC102348j4H3.invoke(obj4, obj2);
                }
                InterfaceC50895PRj A0I = c47000Nfj.A0I();
                if ((A0I instanceof InterfaceC51735Pkn) && (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) != null) {
                    interfaceC51735Pkn.FvL();
                }
                return Unit.INSTANCE;
            case 18:
                String str2 = (String) obj4;
                View A0D4 = AbstractC57876Sfv.A0D(obj2, str2);
                C58263SmR A0B = MontageViewerFragment.A0B((MontageViewerFragment) this.A00);
                if (A0B != null) {
                    C58263SmR.A0M(A0D4, A0B, str2, false);
                }
                return Unit.INSTANCE;
            case 19:
                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) obj2;
                C65054Vlt.A14(interfaceC102348j4H4);
                interfaceC102348j4H4.invoke(AnonymousClass001.A0L(), ((C77713bII) this.A00).A0H.invoke());
                return Unit.INSTANCE;
            case 20:
                View A0D5 = AbstractC57876Sfv.A0D(obj2, obj4);
                BEZ.A01(A0D5);
                C60073Tbo c60073Tbo = (C60073Tbo) this.A00;
                float f = c60073Tbo.A01;
                A0D5.setPivotX((c60073Tbo.A00 * f) / 100.0f);
                A0D5.setPivotY(f / 2.0f);
                c60073Tbo.A03.A00 = A0D5;
                A00 = new C65131VnH(A0D5, c60073Tbo, 20);
                return AbstractC57875Sfu.A0f(A00);
            case 21:
                AbstractC57875Sfu.A1L(obj4);
                AbstractC57875Sfu.A1L(obj2);
                C60050TbR c60050TbR = (C60050TbR) this.A00;
                boolean z2 = C60050TbR.A0I;
                function0 = c60050TbR.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 22:
                float A013 = AbstractC213519w.A01(obj4);
                float A014 = AbstractC213519w.A01(obj2);
                C60050TbR c60050TbR2 = (C60050TbR) this.A00;
                boolean z3 = C60050TbR.A0I;
                c60050TbR2.A07.invoke(c60050TbR2.A04, c60050TbR2.A05, Float.valueOf(A013), Float.valueOf(A014));
                return Unit.INSTANCE;
            case 23:
                RL8 rl8 = (RL8) this.A00;
                boolean A1b = KDB.A1b((Boolean) obj2);
                if (rl8.A02 != A1b) {
                    rl8.A02 = A1b;
                    function0 = rl8.A0B;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 24:
                NestedScrollView nestedScrollView2 = (NestedScrollView) obj4;
                MotionEvent motionEvent3 = (MotionEvent) obj2;
                z = ((C53222QSg) A00((Object) nestedScrollView2, (Object) motionEvent3, this)).A02.FH0(motionEvent3, nestedScrollView2);
                return Boolean.valueOf(z);
            case 25:
                Boolean bool = true;
                if (bool.equals(obj2)) {
                    ((C21274AcT) this.A00).A0O(EnumC21275AcU.A07);
                }
                return Unit.INSTANCE;
            case 26:
                List list2 = (List) obj2;
                if (list2 != null) {
                    C21274AcT c21274AcT = (C21274AcT) this.A00;
                    if (c21274AcT.A01 <= 1 && list2.size() >= 2) {
                        C21274AcT.A01(c21274AcT).A01(true);
                        C21274AcT.A01(c21274AcT);
                    }
                    if (c21274AcT.A0K() == EnumC21305AdH.THIRD_PARTY || c21274AcT.A0K() == EnumC21305AdH.MULTIPEER) {
                        C21274AcT.A09(c21274AcT.A0K(), c21274AcT);
                    }
                    c21274AcT.A01 = list2.size();
                }
                return Unit.INSTANCE;
            case 27:
                return ((C0T4) this.A00).getValue();
            case 28:
                View view5 = (View) obj2;
                C65054Vlt.A14(view5);
                C62700Una.A01(view5, (C62700Una) this.A00);
                return Unit.INSTANCE;
            case 29:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj4;
                C65054Vlt.A13(abstractC62072Uak);
                ((C62700Una) this.A00).A04(abstractC62072Uak, EnumC60726Trk.A08);
                return Unit.INSTANCE;
            case 30:
                List list3 = (List) obj4;
                if (obj2 == null && list3 != null) {
                    C55192ROx c55192ROx = (C55192ROx) this.A00;
                    A0w = AbstractC213719y.A0w(list3);
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        A0w.add(C55192ROx.A00(c55192ROx, AbstractC32165Gq0.A0p(it3)));
                    }
                    Q5O q5o = c55192ROx.A09;
                    if (q5o != null) {
                        dGo = q5o.A01;
                        if (dGo == null) {
                            C65054Vlt.A1C("renderer");
                            throw C0PS.createAndThrow();
                        }
                        DGo.A00(dGo, A0w, false);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                List list4 = (List) obj4;
                if (obj2 == null && list4 != null) {
                    C55192ROx c55192ROx2 = (C55192ROx) this.A00;
                    A0w = AbstractC213719y.A0w(list4);
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        A0w.add(C55192ROx.A00(c55192ROx2, AbstractC32165Gq0.A0p(it4)));
                    }
                    Q5O q5o2 = c55192ROx2.A09;
                    if (q5o2 != null) {
                        dGo = q5o2.A01;
                        if (dGo == null) {
                            C65054Vlt.A1C("renderer");
                            throw C0PS.createAndThrow();
                        }
                        DGo.A00(dGo, A0w, false);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                CompoundButton compoundButton2 = (CompoundButton) obj2;
                C65054Vlt.A13(obj4);
                C65054Vlt.A14(compoundButton2);
                compoundButton2.setOnCheckedChangeListener(null);
                C60116TcV c60116TcV = (C60116TcV) this.A00;
                compoundButton2.setChecked(c60116TcV.A03);
                compoundButton2.setOnCheckedChangeListener(new C76779b2E(c60116TcV, 0));
                i2 = 62;
                compoundButton = compoundButton2;
                A00 = new C58065Sj1(compoundButton, i2);
                return AbstractC57875Sfu.A0f(A00);
            case 33:
                interfaceC102348j4H = ((C59937TZc) A00(obj4, obj2, this)).A0F;
                break;
            case 34:
                C65054Vlt.A14(obj2);
                ((C59937TZc) this.A00).A0A.invoke(obj2);
                return Unit.INSTANCE;
            case 35:
                View view6 = (View) obj4;
                MotionEvent motionEvent4 = (MotionEvent) obj2;
                z = ((U51) A00((Object) view6, (Object) motionEvent4, this)).A00(motionEvent4, view6, null);
                return Boolean.valueOf(z);
            case 36:
                int A002 = AnonymousClass001.A00(obj4);
                int A003 = AnonymousClass001.A00(obj2);
                Function1 function14 = ((C41241Kpr) this.A00).A0H;
                C60361ThA c60361ThA = new C60361ThA();
                c60361ThA.A00 = A002;
                c60361ThA.A01 = A003;
                c62557UlB = c60361ThA;
                function1 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 37:
                int A004 = AnonymousClass001.A00(obj4);
                int A005 = AnonymousClass001.A00(obj2);
                Function1 function15 = ((C41241Kpr) this.A00).A0H;
                C60362ThB c60362ThB = new C60362ThB();
                c60362ThB.A00 = A004;
                c60362ThB.A01 = A005;
                c62557UlB = c60362ThB;
                function1 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 38:
                StatusElementModel statusElementModel = (StatusElementModel) obj4;
                String A0z = AbstractC57876Sfv.A0z(obj2, statusElementModel);
                Function1 function16 = ((C41241Kpr) this.A00).A0H;
                C60359Th8 c60359Th8 = new C60359Th8();
                c60359Th8.A00 = statusElementModel;
                c60359Th8.A01 = A0z;
                c62557UlB = c60359Th8;
                function1 = function16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 39:
                boolean A1T = AnonymousClass001.A1T(obj2);
                Function1 function17 = ((C41241Kpr) this.A00).A0H;
                C60358Th7 c60358Th7 = new C60358Th7();
                c60358Th7.A00 = (StatusElementModel) obj4;
                c60358Th7.A01 = A1T;
                c62557UlB = c60358Th7;
                function1 = function17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 40:
                StatusElementModel statusElementModel2 = (StatusElementModel) obj2;
                C65054Vlt.A14(statusElementModel2);
                Function1 function18 = ((C60000Tad) this.A00).A04;
                C60372ThL c60372ThL = new C60372ThL();
                c60372ThL.A00 = statusElementModel2;
                c62557UlB = c60372ThL;
                function1 = function18;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62557UlB);
                return Unit.INSTANCE;
            case 41:
                if (AbstractC213819z.A1X(obj2)) {
                    ConnectFunnel.CProxy.markPoint(((OH1) this.A00).A03, 24, null);
                }
                return Unit.INSTANCE;
            case 42:
                Number number = (Number) obj2;
                if (number != null && ((intValue = number.intValue()) == 4 || intValue == 0)) {
                    SilencedCallLifecycle silencedCallLifecycle = (SilencedCallLifecycle) this.A00;
                    C87214Xn c87214Xn = silencedCallLifecycle.A00;
                    if (c87214Xn != null) {
                        SilencedCallLifecycle.A01(c87214Xn, silencedCallLifecycle);
                    }
                    Function0 function02 = silencedCallLifecycle.A02;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    silencedCallLifecycle.A02 = null;
                    silencedCallLifecycle.A00 = null;
                    silencedCallLifecycle.A01 = null;
                }
                return Unit.INSTANCE;
            case 43:
                function0 = ((C59902TXt) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 44:
            case 54:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 45:
                C177498p9 c177498p9 = (C177498p9) obj4;
                Number number2 = (Number) obj2;
                C65054Vlt.A13(c177498p9);
                if (number2 == null) {
                    r2 = null;
                } else {
                    int intValue2 = number2.intValue();
                    r2 = intValue2 == 0 ? EnumC177628pM.A03 : intValue2 == 1 ? EnumC177628pM.A02 : EnumC177628pM.A04;
                }
                interfaceC101480ip2 = ((AbstractC23942BrS) C177498p9.A01(c177498p9)).A00;
                i4 = 82;
                String A006 = C5N8.A00(i4);
                interfaceC101480ip2.GKN(r2, A006, A006);
                return Unit.INSTANCE;
            case 46:
                Number number3 = (Number) obj2;
                C65054Vlt.A13(obj4);
                if (number3 == null) {
                    enumC177638pN = null;
                } else {
                    int intValue3 = number3.intValue();
                    enumC177638pN = intValue3 == -1 ? EnumC177638pN.A04 : intValue3 == 0 ? EnumC177638pN.A02 : intValue3 == 1 ? EnumC177638pN.A03 : EnumC177638pN.A05;
                }
                A1R = AbstractC213719y.A1R(enumC177638pN, EnumC177638pN.A05);
                c58081SjH = new C58081SjH(enumC177638pN, 44);
                obj3 = obj4;
                AbstractC23880BqO.A00(obj3, c58081SjH, A1R);
                return Unit.INSTANCE;
            case 47:
                C177498p9 c177498p92 = (C177498p9) obj4;
                Number number4 = (Number) obj2;
                C65054Vlt.A13(c177498p92);
                if (number4 == null) {
                    r2 = null;
                } else {
                    int intValue4 = number4.intValue();
                    r2 = intValue4 == -1 ? EnumC177638pN.A04 : intValue4 == 0 ? EnumC177638pN.A02 : intValue4 == 1 ? EnumC177638pN.A03 : EnumC177638pN.A05;
                }
                interfaceC101480ip2 = ((AbstractC23942BrS) C177498p9.A01(c177498p92)).A00;
                i4 = 95;
                String A0062 = C5N8.A00(i4);
                interfaceC101480ip2.GKN(r2, A0062, A0062);
                return Unit.INSTANCE;
            case 48:
                C177498p9 c177498p93 = (C177498p9) obj4;
                Number number5 = (Number) obj2;
                C65054Vlt.A13(c177498p93);
                if (number5 == null) {
                    enumC24096BuF = null;
                } else {
                    int intValue5 = number5.intValue();
                    enumC24096BuF = intValue5 == 1 ? EnumC24096BuF.A04 : intValue5 == 2 ? EnumC24096BuF.A03 : intValue5 == 3 ? EnumC24096BuF.A02 : EnumC24096BuF.A05;
                }
                A1R = c177498p93.A0K.A02;
                c58081SjH = new VUP(enumC24096BuF, 8);
                obj3 = c177498p93;
                AbstractC23880BqO.A00(obj3, c58081SjH, A1R);
                return Unit.INSTANCE;
            case 49:
                C177498p9 c177498p94 = (C177498p9) obj4;
                C65054Vlt.A13(c177498p94);
                Long A0y = AbstractC51770PlM.A0y((String) obj2);
                C6T9 c6t9 = c177498p94.A0H;
                String A0k = AbstractC51771PlN.A0k(A0y);
                InterfaceC101480ip2 interfaceC101480ip22 = c6t9.A00;
                String A007 = C5N8.A00(108);
                interfaceC101480ip22.GKp(A0k, A007, A007);
                List<C65073VmG> list5 = ((C153747lg) this.A00).A01.A09;
                C65054Vlt.A13(list5);
                ArrayList A0w2 = AbstractC213719y.A0w(list5);
                for (C65073VmG c65073VmG : list5) {
                    C59380TDr c59380TDr = new C59380TDr(C6T6.A01(AbstractC213419v.A00(654)));
                    InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
                    String Cnd = interfaceC39780KCt.Cnd(3355);
                    if (Cnd == null) {
                        Cnd = "";
                    }
                    InterfaceC101480ip2 interfaceC101480ip23 = c59380TDr.A00;
                    interfaceC101480ip23.GVS(Cnd);
                    interfaceC101480ip23.GKp(Cnd, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    interfaceC101480ip23.EoE(interfaceC39780KCt.AgV());
                    interfaceC101480ip23.GKo(AbstractC213419v.A00(749), AnonymousClass001.A0M());
                    A0w2.add(c59380TDr);
                }
                C6T9.A04(c6t9, A0w2);
                return Unit.INSTANCE;
            case 50:
                View A0D6 = AbstractC57876Sfv.A0D(obj2, obj4);
                C131006iq c131006iq = (C131006iq) this.A00;
                c131006iq.A02.A00 = A0D6;
                A00 = new C102485j7O(c131006iq, 27);
                return AbstractC57875Sfu.A0f(A00);
            case 51:
                ((C62048UaJ) this.A00).A08(0L, (AbstractC27617Dvx.A02(-AbstractC213519w.A01(obj2)) & 4294967295L) | (AbstractC27617Dvx.A02(-AbstractC213519w.A01(obj4)) << 32), 1.0f);
                z = true;
                return Boolean.valueOf(z);
            case 52:
                C47257Nk8 c47257Nk8 = (C47257Nk8) this.A00;
                ((CanvasCreationViewModel) c47257Nk8.A02.getValue()).A07(AbstractC213719y.A1Z(c47257Nk8.A01));
                return Unit.INSTANCE;
            case 53:
                ((C45486MtR) ((C47268NkJ) this.A00).A03.getValue()).A07();
                return Unit.INSTANCE;
            case 55:
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                boolean z4 = ((C49989OuR) c47009Nfs.A0H()).A00.A02.A03.A07;
                TaskViewModel taskViewModel = (TaskViewModel) c47009Nfs.A01.getValue();
                if (z4) {
                    taskViewModel.A0D(new C50796PNo(c47009Nfs, 26), PNP.A04(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                } else {
                    taskViewModel.A0C(new C45361Mr6(c47009Nfs, 51), new VXB(c47009Nfs, 38));
                }
                return Unit.INSTANCE;
            case 56:
                String str3 = (String) obj4;
                C48377O6y c48377O6y = (C48377O6y) obj2;
                C65054Vlt.A14(c48377O6y);
                EnumC99864xL enumC99864xL = c48377O6y.A02;
                EnumC99864xL enumC99864xL2 = EnumC99864xL.A03;
                C46708NXq c46708NXq = (C46708NXq) this.A00;
                C1Yw c1Yw = C46708NXq.A0I;
                PV9 pv9 = c46708NXq.A03;
                if (enumC99864xL == enumC99864xL2) {
                    OA2.A00(new C58231Slk(38, pv9, AnonymousClass002.A10(c46708NXq.A05.invoke())));
                } else {
                    EnumC106905Uv enumC106905Uv = c46708NXq.A00;
                    String str4 = (String) c46708NXq.A05.invoke();
                    String str5 = c48377O6y.A07;
                    long j = c48377O6y.A00;
                    long j2 = c48377O6y.A01;
                    OzB ozB = (OzB) pv9;
                    C65054Vlt.A0v(str5);
                    int i5 = str4 != null ? 82 : 98;
                    C45581MvR c45581MvR = new C45581MvR();
                    c45581MvR.A07(AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), str4);
                    C58955Syj c58955Syj = new C58955Syj();
                    AbstractC57875Sfu.A1D(c58955Syj, str5);
                    c58955Syj.A07("category", str3);
                    c58955Syj.A06("absolute_position", Long.valueOf(j));
                    AbstractC57877Sfw.A1E(c58955Syj, j2);
                    String A008 = AbstractC27616Dvw.A00(19);
                    c45581MvR.A02(c58955Syj, A008);
                    OzB.A00(enumC106905Uv, null, c45581MvR, ozB, A008, null, 0, i5, Integer.MIN_VALUE);
                }
                c46708NXq.A08.invoke(c48377O6y.A02 == enumC99864xL2 ? c48377O6y.A0A : c48377O6y.A08, c48377O6y.A07, c48377O6y.A05, enumC99864xL);
                return Unit.INSTANCE;
            case 57:
                C65054Vlt.A14(obj2);
                C46708NXq c46708NXq2 = (C46708NXq) this.A00;
                C1Yw c1Yw2 = C46708NXq.A0I;
                interfaceC102348j4H = c46708NXq2.A07;
                interfaceC102348j4H.invoke(obj4, obj2);
                return Unit.INSTANCE;
        }
    }
}
