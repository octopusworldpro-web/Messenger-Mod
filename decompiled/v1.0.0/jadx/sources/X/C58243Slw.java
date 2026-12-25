package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.PopupWindow;
import com.bloks.signatures.bkactionfxpasskeycreatepasskey.BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58243Slw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58243Slw(InterfaceC44692Mg4 interfaceC44692Mg4) {
        super(1);
        this.$t = 29;
        this.A00 = null;
        this.A02 = interfaceC44692Mg4;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02b6, code lost:
    
        if (r0.A08.invoke(r0.A01, r16.A01) == X.EnumC60713TrW.A06) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x037f, code lost:
    
        if (X.AbstractC57877Sfw.A1b(r16.A01, r2, ((X.XVG) r16.A02).A04) == true) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05c7, code lost:
    
        if (((X.C395320w) r16.A02).element == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0668, code lost:
    
        if (X.AnonymousClass002.A14(r4) != false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0108, code lost:
    
        if (r3 != null) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MsgrQuicksnapViewerFragment A05;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object A0x;
        Object A0x2;
        C42874LmV c42874LmV;
        FbUserSession fbUserSession;
        Context context;
        android.net.Uri uri;
        String str;
        String str2;
        Function1 function1;
        Object c0bs;
        Boolean bool;
        Object obj3;
        String str3;
        DHW dhw;
        RH5 rh5;
        Object obj4;
        java.util.Map map;
        Object obj5;
        InterfaceC64405VbC interfaceC64405VbC;
        C25611Wa c25611Wa;
        Function1 A0w;
        C46212Zw c46212Zw;
        int i;
        C7WZ c7wz;
        Object obj6;
        Object obj7;
        P0M p0m;
        Context A052;
        PTU ptu;
        P0M p0m2;
        OR1 or1;
        String str4;
        Integer num;
        String str5;
        S71 s71;
        EnumC47541Noi enumC47541Noi;
        Integer num2;
        try {
        } catch (Exception unused) {
            AbstractC23093Bab.A1a(this.A00, bool);
        }
        switch (this.$t) {
            case 0:
                ((Activity) this.A01).getApplication().unregisterActivityLifecycleCallbacks((BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1) this.A00);
                if (obj instanceof CancellationException) {
                    obj2 = this.A02;
                    AbstractC213519w.A1U(obj2);
                }
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (A1T) {
                    ((C61449U9n) this.A00).A01((U87) AbstractC166108Oq.A0r(this.A02));
                }
                ((C61449U9n) this.A00).A03(A1T);
                if (A1T) {
                    FeK feK = (FeK) this.A01;
                    if (!feK.A04 && feK.A06) {
                        feK.A04 = true;
                        feK.A01.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                FWV fwv = (FWV) this.A02;
                Fi9 fi9 = (Fi9) this.A01;
                Fhu fhu = new Fhu(this.A00, obj, 8);
                boolean z = false;
                C65054Vlt.A13(fi9);
                if (!fwv.A0B) {
                    EDy Gqi = fi9.Gqi();
                    EOW eow = (EOW) fwv.A04.get(Gqi);
                    if (eow != null) {
                        z = FWV.A04(eow, fwv, fi9.A01(), new VOL(1, eow, fhu, fwv, Gqi), new GVT(fhu, 0));
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                ((RIm) AbstractC21971Cx.A05((PTU) this.A00, 163889)).A00();
                return Unit.INSTANCE;
            case 4:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A01;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                A0x = null;
                A0x2 = AnonymousClass000.A00(1337);
                if (!atomicBoolean.get()) {
                    break;
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                if (!AbstractC57875Sfu.A1a(this.A00)) {
                    AbstractC57875Sfu.A1T(this.A01, obj);
                    obj2 = this.A02;
                    AbstractC213519w.A1U(obj2);
                }
                return Unit.INSTANCE;
            case 6:
                C25021CPj c25021CPj = (C25021CPj) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                c25021CPj.A06.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = c25021CPj.A02;
                context = c2kw.A0E.A0B;
                uri = c25021CPj.A00;
                str = null;
                str2 = null;
                c42874LmV.A00(context, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 7:
                C25021CPj c25021CPj2 = (C25021CPj) this.A02;
                C2KW c2kw2 = (C2KW) this.A01;
                c25021CPj2.A07.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = c25021CPj2.A02;
                context = c2kw2.A0E.A0B;
                uri = c25021CPj2.A01;
                str = null;
                str2 = null;
                c42874LmV.A00(context, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 8:
                C24933CLz c24933CLz = (C24933CLz) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                c24933CLz.A0E.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = c24933CLz.A04;
                context = AbstractC23093Bab.A04(interfaceC65031VlT);
                uri = c24933CLz.A02;
                str = c24933CLz.A08;
                str2 = c24933CLz.A07;
                c42874LmV.A00(context, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 9:
                CH4 ch4 = (CH4) this.A02;
                C2KW c2kw3 = (C2KW) this.A01;
                ch4.A04.invoke();
                c42874LmV = C42874LmV.A00;
                fbUserSession = ch4.A01;
                context = c2kw3.A0E.A0B;
                uri = ch4.A00;
                str = null;
                str2 = null;
                c42874LmV.A00(context, uri, fbUserSession, str, str2);
                return Unit.INSTANCE;
            case 10:
                if (!AnonymousClass001.A1T(obj)) {
                    if (this.A01 != null) {
                        break;
                    }
                }
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 11:
                TTV ttv = (TTV) this.A02;
                break;
            case 12:
                if (!AnonymousClass001.A1T(obj)) {
                    ((AtomicBoolean) this.A00).set(false);
                }
                if (((AtomicInteger) this.A02).decrementAndGet() == 0) {
                    AbstractC213619x.A1W(AbstractC57875Sfu.A1a(this.A00), (Function1) this.A01);
                }
                return Unit.INSTANCE;
            case 13:
                Object obj8 = ((C0BS) obj).value;
                AbstractC213519w.A1U(this.A01);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                function1 = (Function1) this.A00;
                Throwable A00 = C0BS.A00(obj8);
                if (A00 == null) {
                    interfaceC102348j4H2.invoke(obj8, function1);
                    return Unit.INSTANCE;
                }
                c0bs = new C0BS(AbstractC213519w.A1C(A00));
                function1.invoke(c0bs);
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A17(obj, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    try {
                        ((Function1) this.A01).invoke(obj);
                    } catch (Exception e) {
                        C15700sj.A0H("CFNegativeActionSender", "Negative action completion callback failed", e);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                bool = null;
                if (AnonymousClass001.A1T(obj) && AbstractC57878Sfx.A1X(this.A02)) {
                    ((Function1) this.A01).invoke((Function1) this.A00);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return Unit.INSTANCE;
            case 16:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                bool = AnonymousClass001.A0L();
                if (A1T2 && AbstractC57878Sfx.A1X(this.A01)) {
                    ((Function1) this.A02).invoke((Function1) this.A00);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1a(this.A00, bool);
                return Unit.INSTANCE;
            case 17:
                C62086Ub7.A02((C62086Ub7) this.A02).A03("fetch_join_flow_data_with_link_hash_succeed");
                obj3 = this.A01;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 18:
                C76656auN c76656auN = (C76656auN) obj;
                C65054Vlt.A13(c76656auN);
                if (!c76656auN.A0K && AbstractC57878Sfx.A1X(this.A00)) {
                    AbstractC213519w.A1U(this.A01);
                    InterfaceC64522Vd8 interfaceC64522Vd8 = ((C62086Ub7) this.A02).A0E;
                    if (interfaceC64522Vd8 != null) {
                        interfaceC64522Vd8.FW9();
                    }
                }
                return Unit.INSTANCE;
            case 19:
                LX2 lx2 = (LX2) obj;
                C65054Vlt.A13(lx2);
                CL4 cl4 = (CL4) this.A02;
                str3 = lx2.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (!((AtomicBoolean) this.A00).get()) {
                    if (str3 == null) {
                        str3 = "";
                    }
                    c46212Zw2.A02(str3);
                    dhw = cl4.A03;
                    dhw.A00(str3);
                }
                return Unit.INSTANCE;
            case 20:
                LX2 lx22 = (LX2) obj;
                C65054Vlt.A13(lx22);
                C24922CLo c24922CLo = (C24922CLo) this.A02;
                str3 = lx22.A00;
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                if (!((AtomicBoolean) this.A00).get()) {
                    if (str3 == null) {
                        str3 = "";
                    }
                    c46212Zw3.A02(str3);
                    dhw = c24922CLo.A04;
                    dhw.A00(str3);
                }
                return Unit.INSTANCE;
            case 21:
                LX2 lx23 = (LX2) obj;
                C65054Vlt.A13(lx23);
                C25062CQy c25062CQy = (C25062CQy) this.A02;
                String str6 = lx23.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                if (!((AtomicBoolean) this.A00).get()) {
                    if (str6 == null) {
                        str6 = "";
                    }
                    c46212Zw4.A02(str6);
                    c25062CQy.A06.FSr(c25062CQy.A07, str6);
                }
                return Unit.INSTANCE;
            case 22:
                C15700sj.A0H(AbstractC71802Yof.A00(504), "Failed to fetch score avatar sticker", AbstractC57875Sfu.A0t(obj));
                ZAY.A06((Context) this.A00, (ZAY) this.A02);
                return Unit.INSTANCE;
            case 23:
                CB1 cb1 = (CB1) this.A02;
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                AbstractC23093Bab.A1Z(this.A00);
                if (!AbstractC166128Os.A1S(c46212Zw5) && (rh5 = cb1.A00) != null) {
                    rh5.A00();
                }
                return Unit.INSTANCE;
            case 24:
                AbstractC23093Bab.A1a(this.A01, obj);
                ((C46212Zw) this.A00).A02(this.A02);
                return Unit.INSTANCE;
            case 25:
                interfaceC102348j4H = ((C59779TTa) this.A02).A07;
                A0x = AbstractC45133MnC.A0x(this.A00);
                A0x2 = AbstractC45133MnC.A0x(this.A01);
                interfaceC102348j4H.invoke(A0x, A0x2);
                return Unit.INSTANCE;
            case 26:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C65054Vlt.A13(uri2);
                FVI.A00((Context) this.A00, uri2, (FbUserSession) this.A01, (FVI) this.A02);
                return Unit.INSTANCE;
            case 27:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C65054Vlt.A13(uri3);
                FVI.A01((Context) this.A00, EY5.A00(uri3), (FbUserSession) this.A01, (FVI) this.A02);
                return Unit.INSTANCE;
            case 28:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                java.util.Map map2 = C39837KFc.A0c;
                KDB.A1F(c46212Zw6, A1T3 ? 127 : 128);
                return Unit.INSTANCE;
            case 29:
                C1408271x c1408271x = (C1408271x) obj;
                if (c1408271x == null) {
                    Function0 function0 = (Function0) this.A00;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    ((InterfaceC44692Mg4) this.A02).hide();
                } else {
                    AbstractC27619Dvz.A18(this.A01);
                    ((InterfaceC44692Mg4) this.A02).Fvg(c1408271x);
                }
                return Unit.INSTANCE;
            case 30:
                if (obj == null && (r2 = ((C8Oi) this.A00).BU9()) != null) {
                    break;
                }
                XVG xvg = (XVG) this.A02;
                Object obj9 = xvg.A00;
                obj4 = this.A01;
                Object obj10 = this.A00;
                synchronized (obj9) {
                    java.util.Map map3 = xvg.A02;
                    obj6 = obj9;
                    if (map3.get(obj4) == obj10) {
                        map3.remove(obj4);
                        map = xvg.A01;
                        obj7 = obj9;
                        map.remove(obj4);
                        obj6 = obj7;
                    }
                    return Unit.INSTANCE;
                }
            case 31:
                C43068LrV.A02(AbstractC23095Bad.A02(this.A01), (C43068LrV) AbstractC21971Cx.A07((PTU) this.A00, 1, 131509), EnumC41797L5d.A06, L3N.A02, null, true);
                return Unit.INSTANCE;
            case 32:
                boolean A1X = AbstractC57878Sfx.A1X(this.A01);
                ((C395320w) this.A02).element = A1X;
                if (A1X) {
                    return ((InterfaceC102348j4H) this.A00).invoke(AnonymousClass001.A0L(), obj);
                }
                return null;
            case 33:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A01, obj);
                function1 = ((C60042TbJ) this.A02).A0M;
                c0bs = this.A00;
                function1.invoke(c0bs);
                return Unit.INSTANCE;
            case 34:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C66245WJz c66245WJz = (C66245WJz) this.A02;
                X0N A07 = C66245WJz.A07((X0N) this.A00, c66245WJz, (EnumC60664Tqj) this.A01);
                if (A07 == null || (A05 = C66245WJz.A05(c66245WJz)) == null) {
                    return null;
                }
                return AbstractC48943OaO.A01(A05, A07, A1T4);
            case 35:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element && c1y7.A00().isPressed()) {
                    c395320w.element = false;
                } else if (!AbstractC57878Sfx.A1X(this.A00)) {
                    AbstractC23093Bab.A1a(this.A02, c1y7);
                }
                return Unit.INSTANCE;
            case 36:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    AbstractC23093Bab.A1a(this.A01, obj);
                    SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = ((C58836Swa) this.A02).A08;
                    if (surfaceHolderCallbackC62182Uf1 != null) {
                        surfaceHolderCallbackC62182Uf1.A0P();
                    }
                } else {
                    ((C58836Swa) this.A02).A07();
                }
                return Unit.INSTANCE;
            case 37:
                if (AnonymousClass001.A1T(obj)) {
                    Context context2 = (Context) this.A00;
                    C65054Vlt.A16(context2);
                    OYd.A04(context2, 1);
                    obj5 = this.A01;
                } else {
                    obj5 = this.A02;
                }
                AbstractC213519w.A1U(obj5);
                return Unit.INSTANCE;
            case 38:
                try {
                    ((Function1) this.A01).invoke(obj);
                } catch (Throwable th) {
                    C69883XwY.A0T((C69883XwY) this.A02, "drop", th);
                }
                obj3 = this.A00;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 39:
                if (obj == null) {
                    try {
                        ((Function1) this.A01).invoke(((C8Oi) this.A02).BU9());
                    } catch (Throwable th2) {
                        AbstractC213519w.A1U(this.A00);
                        throw th2;
                    }
                }
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 40:
                C60018Tav c60018Tav = (C60018Tav) this.A02;
                CallerContext callerContext = C60018Tav.A0B;
                InterfaceC64453Vc0 interfaceC64453Vc0 = c60018Tav.A00;
                C46212Zw c46212Zw7 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw7)) {
                    c46212Zw7.A04(new C92423fbw(61));
                    interfaceC64453Vc0.Euk();
                } else {
                    interfaceC64453Vc0.Eui();
                }
                return Unit.INSTANCE;
            case 41:
                interfaceC64405VbC = (InterfaceC64405VbC) this.A00;
                Object obj11 = this.A02;
                c25611Wa = ((C2KW) this.A01).A0E;
                A0w = KD9.A0w(obj11, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                interfaceC64405VbC.Fb2(c25611Wa, A0w);
                return Unit.INSTANCE;
            case 42:
                C25611Wa c25611Wa2 = ((C2KW) this.A01).A0E;
                InterfaceC64405VbC interfaceC64405VbC2 = ((C53216QRz) this.A02).A06;
                Object obj12 = this.A00;
                if (interfaceC64405VbC2 != null) {
                    interfaceC64405VbC2.Fb2(c25611Wa2, AbstractC57875Sfu.A10(obj12, 93));
                } else {
                    C92466fcq A10 = AbstractC57875Sfu.A10(obj12, 94);
                    C65054Vlt.A14(c25611Wa2);
                    A10.invoke(c25611Wa2);
                }
                return Unit.INSTANCE;
            case 43:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    AbstractC45134MnD.A1M(this.A02);
                    obj3 = this.A00;
                    AbstractC23093Bab.A1a(obj3, obj);
                }
                return Unit.INSTANCE;
            case 44:
                new AnonymousClass121().EdJ(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A01), AbstractC003101y.A04("https://www.facebook.com/help/786613221989782?ref=rp_calling"));
                return Unit.INSTANCE;
            case 45:
                C65054Vlt.A13(obj);
                ((PopupWindow) this.A02).dismiss();
                ((InterfaceC102348j4H) this.A01).invoke(C4NB.A07((View) this.A00), obj);
                return Unit.INSTANCE;
            case 46:
                C86915dyP c86915dyP = (C86915dyP) AbstractC45133MnC.A0x(this.A00);
                c86915dyP.A03.set(true);
                C86915dyP.A01(c86915dyP);
                return Unit.INSTANCE;
            case 47:
                C86915dyP c86915dyP2 = (C86915dyP) AbstractC45133MnC.A0x(this.A00);
                c86915dyP2.A03.set(false);
                C86915dyP.A00(c86915dyP2);
                return Unit.INSTANCE;
            case 48:
            case 49:
            default:
                c46212Zw = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    i = SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER;
                    C57964ShM.A07(c46212Zw, i);
                }
                return Unit.INSTANCE;
            case 50:
                c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    i = SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER;
                    C57964ShM.A07(c46212Zw, i);
                }
                return Unit.INSTANCE;
            case 51:
                interfaceC64405VbC = (InterfaceC64405VbC) this.A00;
                Object obj13 = this.A02;
                c25611Wa = ((C2KW) this.A01).A0E;
                A0w = new C92436fcA(obj13, 40);
                interfaceC64405VbC.Fb2(c25611Wa, A0w);
                return Unit.INSTANCE;
            case 52:
                interfaceC64405VbC = ((C46636NUv) this.A02).A06;
                if (interfaceC64405VbC != null) {
                    c25611Wa = ((C2KW) this.A01).A0E;
                    A0w = AbstractC57875Sfu.A10(this.A00, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                    interfaceC64405VbC.Fb2(c25611Wa, A0w);
                }
                return Unit.INSTANCE;
            case 53:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                C114295la c114295la = (C114295la) AbstractC166108Oq.A0r(this.A02);
                boolean A1Z = AbstractC213719y.A1Z((C0T4) this.A00);
                boolean A1Z2 = AbstractC213719y.A1Z((C0T4) this.A01);
                C94905gSl c94905gSl = new C94905gSl(c145607Re);
                c94905gSl.A00 = c114295la;
                c94905gSl.A01 = A1Z;
                c94905gSl.A02 = A1Z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94905gSl;
            case 54:
                C96116gqu c96116gqu = (C96116gqu) obj;
                C65054Vlt.A13(c96116gqu);
                C61695UJf c61695UJf = (C61695UJf) this.A00;
                C95994goj c95994goj = (C95994goj) this.A02;
                C65054Vlt.A13(c95994goj);
                c61695UJf.A00 = c95994goj;
                c61695UJf.A01 = c96116gqu;
                obj2 = this.A01;
                AbstractC213519w.A1U(obj2);
                return Unit.INSTANCE;
            case 55:
                java.util.Map map4 = HatchBugReportUploadQueue.A0B;
                C29096EjR c29096EjR = (C29096EjR) this.A00;
                Object obj14 = this.A01;
                HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A02;
                synchronized (map4) {
                    obj6 = map4;
                    if (c29096EjR.A01 == obj14) {
                        c29096EjR.A01 = null;
                        obj6 = map4;
                        if (c29096EjR.A00 == 0) {
                            map4.remove(hatchBugReportUploadQueue.A04);
                            obj6 = map4;
                        }
                    }
                    return Unit.INSTANCE;
                }
            case 56:
                if ((obj instanceof CancellationException) && !AbstractC57875Sfu.A1a(this.A00)) {
                    ((MDCoreResnapshotHandler) this.A02).A01.FZj((Integer) this.A01, "tear_down");
                }
                return Unit.INSTANCE;
            case 57:
                if (obj != null && AbstractC57878Sfx.A1Z(this.A01) && (c7wz = ((MDCoreMessageListSubscriptionImpl) this.A02).A03) != null) {
                    c7wz.FMy((AbstractC67163bK) this.A00);
                }
                return Unit.INSTANCE;
            case 58:
                C48596OGc c48596OGc = (C48596OGc) this.A02;
                OHl oHl = c48596OGc.A00;
                obj4 = this.A00;
                Object obj15 = this.A01;
                synchronized (oHl) {
                    map = c48596OGc.A02;
                    obj6 = oHl;
                    if (map.get(obj4) == obj15) {
                        obj7 = oHl;
                        map.remove(obj4);
                        obj6 = obj7;
                    }
                    return Unit.INSTANCE;
                }
            case 59:
                interfaceC102348j4H = ((NMD) this.A02).A01;
                A0x = this.A01;
                A0x2 = this.A00;
                interfaceC102348j4H.invoke(A0x, A0x2);
                return Unit.INSTANCE;
            case 60:
                OUI oui = (OUI) this.A02;
                if (oui.A0C) {
                    interfaceC102348j4H = oui.A0B;
                    break;
                }
                return Unit.INSTANCE;
            case 61:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    p0m = ((NQJ) this.A02).A02;
                    OZR.A02(p0m, (OR1) this.A01);
                }
                return Unit.INSTANCE;
            case 62:
                A052 = AbstractC23093Bab.A05(this.A01);
                NQJ nqj = (NQJ) this.A02;
                ptu = nqj.A01;
                p0m2 = nqj.A02;
                or1 = (OR1) this.A00;
                boolean A1T5 = AbstractC213719y.A1T(A052, ptu);
                C65054Vlt.A0v(p0m2);
                C65054Vlt.A0x(or1);
                str4 = p0m2.A02;
                if (str4 == null && "NATIVE_CHECKOUT".equals(p0m2.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322074568771541L)) {
                    UTV utv = UTV.A00;
                    DialogC05080Pb dialogC05080Pb = new DialogC05080Pb(A052, 0);
                    BMC bmc = new BMC();
                    String string = A052.getString(2132030376);
                    C66136WCu c66136WCu = new C66136WCu(A052);
                    c66136WCu.A0B(AbstractC92426fbz.A03(new C31233GYw(A052, dialogC05080Pb, utv, p0m2, bmc, string, str4, 4), -2000518971, A1T5));
                    dialogC05080Pb.setContentView(c66136WCu);
                    Window window = dialogC05080Pb.getWindow();
                    if (window != null) {
                        window.setGravity(80);
                        window.setLayout(-1, -2);
                        window.setBackgroundDrawableResource(R.color.transparent);
                    }
                    dialogC05080Pb.show();
                } else {
                    num = C0PC.A01;
                    str5 = p0m2.A07;
                    try {
                        s71 = FoaLinkLauncher.A00;
                        enumC47541Noi = EnumC47541Noi.A0B;
                        num2 = C0PC.A00;
                        if (s71.A00(A052, enumC47541Noi, ptu, num2, str5)) {
                            num = num2;
                        }
                        OZR.A03(p0m2, or1, num);
                    } catch (Exception e2) {
                        OZR.A03(p0m2, or1, C0PC.A0C);
                        throw e2;
                    }
                }
                return Unit.INSTANCE;
            case 63:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    p0m = ((NQK) this.A02).A02;
                    OZR.A02(p0m, (OR1) this.A01);
                }
                return Unit.INSTANCE;
            case 64:
                A052 = AbstractC23093Bab.A05(this.A01);
                NQK nqk = (NQK) this.A02;
                ptu = nqk.A01;
                p0m2 = nqk.A02;
                or1 = (OR1) this.A00;
                boolean A1T52 = AbstractC213719y.A1T(A052, ptu);
                C65054Vlt.A0v(p0m2);
                C65054Vlt.A0x(or1);
                str4 = p0m2.A02;
                if (str4 == null) {
                    break;
                }
                num = C0PC.A01;
                str5 = p0m2.A07;
                s71 = FoaLinkLauncher.A00;
                enumC47541Noi = EnumC47541Noi.A0B;
                num2 = C0PC.A00;
                if (s71.A00(A052, enumC47541Noi, ptu, num2, str5)) {
                }
                OZR.A03(p0m2, or1, num);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58243Slw(Function0 function0, Function1 function1, Function1 function12, int i) {
        super(1);
        this.$t = i;
        if (15 - i != 0) {
            this.A01 = function0;
            this.A00 = function1;
            this.A02 = function12;
        } else {
            this.A02 = function0;
            this.A00 = function1;
            this.A01 = function12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58243Slw(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }
}
