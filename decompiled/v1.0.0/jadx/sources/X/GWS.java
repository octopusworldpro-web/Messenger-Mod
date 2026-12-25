package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.compose.ui.platform.WrappedComposition;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.connectivity.internal.manifest.ManifestDevice;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.oculus.settings.SettingsSyncData;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWS(java.util.Set set) {
        super(1);
        this.$t = 9;
        this.A00 = null;
        this.A01 = set;
    }

    public static GWS A00(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        GWS gws = new GWS(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, gws);
        return gws;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String message;
        C68349XFn c68349XFn;
        Object obj3;
        RejectedExecutionException rejectedExecutionException;
        List list;
        int i;
        switch (this.$t) {
            case 0:
                B4O b4o = (B4O) obj;
                WrappedComposition wrappedComposition = (WrappedComposition) this.A01;
                if (!wrappedComposition.A04) {
                    Lifecycle lifecycle = b4o.A00.getLifecycle();
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    wrappedComposition.A03 = interfaceC102348j4H;
                    if (wrappedComposition.A02 == null) {
                        wrappedComposition.A02 = lifecycle;
                        lifecycle.addObserver(wrappedComposition);
                    } else if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        wrappedComposition.A00.GIb(AbstractC92426fbz.A01(new C64223VVw(interfaceC102348j4H, wrappedComposition, 2), 1330788943));
                    }
                }
                return Unit.INSTANCE;
            case 1:
                if (obj instanceof CancellationException) {
                    C92668fhN c92668fhN = (C92668fhN) this.A01;
                    if (!c92668fhN.A0q) {
                        LifecycleOwner lifecycleOwner = c92668fhN.A04;
                        LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A00;
                        if (lifecycleOwner == lifecycleOwner2 && lifecycleOwner2.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                            C92668fhN.A0N(c92668fhN, "BaseMapView LifecycleOwner was destroyed during initialization");
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                CharSequence charSequence = (CharSequence) this.A01;
                C3EC c3ec = (C3EC) this.A00;
                spannableStringBuilder.append(charSequence, c3ec.A00, c3ec.A01 + 1);
                return Unit.INSTANCE;
            case 3:
                C45422MsA c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                int i2 = 0;
                while (A0g.hasNext()) {
                    C3EC c3ec2 = (C3EC) A0g.next();
                    int i3 = c3ec2.A00;
                    if (i3 > i2) {
                        c45422MsA.append((CharSequence) this.A01, i2, i3);
                    }
                    OXP.A02(c45422MsA, new StyleSpan(1), new GWS(this.A01, c3ec2, 2));
                    i2 = c3ec2.A01 + 1;
                }
                CharSequence charSequence2 = (CharSequence) this.A01;
                if (i2 < charSequence2.length()) {
                    c45422MsA.append(charSequence2, i2, charSequence2.length());
                }
                return Unit.INSTANCE;
            case 4:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                Lifecycle lifecycle2 = (Lifecycle) this.A01;
                if (lifecycle2 != null && lifecycle2.getCurrentState() != Lifecycle.State.DESTROYED && (obj2 = this.A00) != null) {
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                C37400J1o c37400J1o = (C37400J1o) this.A01;
                if (c37400J1o.A01) {
                    interfaceC32054Gne.Ecq(null, null, AbstractC28793Eda.A00);
                } else {
                    InterfaceC102337j43 interfaceC102337j43 = c37400J1o.A00;
                    interfaceC32054Gne.Ecv(null, new YS9((List) interfaceC102337j43, (Function1) G6G.A00, 9), AbstractC92426fbz.A01(new G68(this.A00, interfaceC102337j43, 0), 802480018), interfaceC102337j43.size());
                }
                return Unit.INSTANCE;
            case 6:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H(C5N8.A00(462), "Uncaught exception during downloading black hole url from server", th);
                AdvancedSafeBrowsingUrlSyncHandler.A08((AdvancedSafeBrowsingUrlSyncHandler) this.A01, (InterfaceC38658Jmz) this.A00, C0PJ.A0c(C5N8.A00(FilterIds.EMERALD), th.getMessage()));
                return Unit.INSTANCE;
            case 7:
                InterfaceC03780Iq interfaceC03780Iq = (InterfaceC03780Iq) obj;
                C65054Vlt.A13(interfaceC03780Iq);
                Throwable th2 = (Throwable) this.A01;
                if (th2 != null && (message = th2.getMessage()) != null) {
                    interfaceC03780Iq.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                }
                InterfaceC71343Ygn interfaceC71343Ygn = (InterfaceC71343Ygn) this.A00;
                if (interfaceC71343Ygn != null) {
                    interfaceC03780Iq.ABl(C5N8.A00(743), interfaceC71343Ygn.Cbe());
                    interfaceC03780Iq.ABl(C5N8.A00(744), String.valueOf(interfaceC71343Ygn.Cbi()));
                    interfaceC03780Iq.ABl(AbstractC65047Vll.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), interfaceC71343Ygn.CbY());
                    boolean z = interfaceC71343Ygn instanceof InterfaceC71785YoM;
                    String A00 = C4NA.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                    if (z) {
                        InterfaceC71785YoM interfaceC71785YoM = (InterfaceC71785YoM) interfaceC71343Ygn;
                        interfaceC03780Iq.ABl(A00, interfaceC71785YoM.DpW());
                        interfaceC03780Iq.ABl("predictor_type", X5C.A00(interfaceC71785YoM.Czk()));
                    } else if (interfaceC71343Ygn instanceof InterfaceC71291Yfv) {
                        interfaceC03780Iq.ABl(A00, ((InterfaceC71291Yfv) interfaceC71343Ygn).DpW());
                    }
                }
                return Unit.INSTANCE;
            case 8:
                Throwable th3 = (Throwable) obj;
                try {
                    if (th3 instanceof CancellationException) {
                        Throwable cause = th3.getCause();
                        if ((cause instanceof RejectedExecutionException) && (rejectedExecutionException = (RejectedExecutionException) cause) != null) {
                            AbstractC23093Bab.A1a(this.A00, rejectedExecutionException);
                        }
                    }
                    c68349XFn = (C68349XFn) this.A01;
                    obj3 = c68349XFn.A02;
                } catch (Throwable unused) {
                    c68349XFn = (C68349XFn) this.A01;
                    obj3 = c68349XFn.A02;
                    synchronized (obj3) {
                    }
                }
                synchronized (obj3) {
                    c68349XFn.A01 = false;
                    return Unit.INSTANCE;
                }
            case 9:
                View view = (View) obj;
                C65054Vlt.A13(view);
                java.util.Set<InterfaceC71448Yie> set = (java.util.Set) this.A01;
                C0TE c0te = C68890Xdk.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC71448Yie interfaceC71448Yie : set) {
                    try {
                        list = interfaceC71448Yie.AZW(view) ? interfaceC71448Yie.Gjl(view) : C92368fay.A00;
                    } catch (Throwable th4) {
                        C15700sj.A0H("ViewHierarchyDumper", C0PJ.A0c("Error in plugin ", AnonymousClass001.A0e(interfaceC71448Yie)), th4);
                        list = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(list, A11);
                }
                return A11;
            case 10:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C31507Gdw(this.A00, this.A01, 8), 290370659);
                return Unit.INSTANCE;
            case 11:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                InterfaceC102337j43<FT7> interfaceC102337j432 = ((C29316FNi) this.A01).A04;
                Object obj4 = this.A00;
                for (FT7 ft7 : interfaceC102337j432) {
                    f2u.A00(C0PJ.A0c("actioned_approval_", ft7.A0G), "actioned_approval_row", AbstractC92426fbz.A01(new C64223VVw(ft7, obj4, 14), 691243527));
                }
                return Unit.INSTANCE;
            case 12:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                FKJ.A00(fkj2, new VX5(this.A00, this.A01, 16), -1788263619);
                return Unit.INSTANCE;
            case 13:
                FKJ fkj3 = (FKJ) obj;
                C65054Vlt.A13(fkj3);
                InterfaceC102337j43 interfaceC102337j433 = ((ETR) this.A00).A03;
                Object obj5 = this.A01;
                Iterator<E> it = interfaceC102337j433.iterator();
                while (it.hasNext()) {
                    FKJ.A00(fkj3, new VX5(obj5, it.next(), 17), 1704841429);
                }
                return Unit.INSTANCE;
            case 14:
                FP2 fp2 = (FP2) this.A01;
                if (fp2.A0C) {
                    InterfaceC102337j43<InterfaceC32047GnS> interfaceC102337j434 = fp2.A0B;
                    C29160F2l c29160F2l = (C29160F2l) this.A00;
                    for (InterfaceC32047GnS interfaceC32047GnS : interfaceC102337j434) {
                        if (interfaceC32047GnS instanceof C30347FuN) {
                            C27664Dwl c27664Dwl = ((C30347FuN) interfaceC32047GnS).A00;
                            c29160F2l.A00(c27664Dwl.A0D);
                            Iterator it2 = C27664Dwl.A0G(c27664Dwl).iterator();
                            while (it2.hasNext()) {
                                c29160F2l.A00(AbstractC27617Dvx.A0T(it2).A08);
                            }
                        }
                    }
                    c29160F2l.A00 = true;
                }
                i = 2;
                break;
            case 15:
                C29160F2l c29160F2l2 = (C29160F2l) this.A00;
                C27664Dwl c27664Dwl2 = (C27664Dwl) this.A01;
                c29160F2l2.A00(c27664Dwl2.A0D);
                Iterator it3 = C27664Dwl.A0G(c27664Dwl2).iterator();
                while (it3.hasNext()) {
                    c29160F2l2.A00(AbstractC27617Dvx.A0T(it3).A08);
                }
                i = 3;
                break;
            case 16:
                C29160F2l c29160F2l3 = (C29160F2l) this.A01;
                if (c29160F2l3 != null) {
                    c29160F2l3.A00(((HatchWidgetPresentation) this.A00).A08);
                }
                i = 4;
                break;
            case 17:
                InterfaceC100988idm interfaceC100988idm = (InterfaceC100988idm) obj;
                C65054Vlt.A13(interfaceC100988idm);
                List list2 = (List) this.A00;
                int size = list2.size();
                VRE vre = new VRE(list2, 17);
                C64210VVj c64210VVj = new C64210VVj(list2, 35);
                VRE vre2 = new VRE(list2, 18);
                C100369iPJ A03 = AbstractC92426fbz.A03(new VX9(list2, this.A01, 17), -956799493, true);
                C92735fia c92735fia = (C92735fia) interfaceC100988idm;
                C98484hm9 c98484hm9 = c92735fia.A01;
                C98491hmG c98491hmG = new C98491hmG();
                c98491hmG.A00 = vre;
                c98491hmG.A02 = c64210VVj;
                c98491hmG.A01 = vre2;
                c98491hmG.A03 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98484hm9.A00(size, c98491hmG);
                c92735fia.A02 = true;
                return Unit.INSTANCE;
            case 18:
                FKJ fkj4 = (FKJ) obj;
                C65054Vlt.A13(fkj4);
                Object obj6 = this.A00;
                Object obj7 = this.A01;
                FKJ.A00(fkj4, new VX5(obj6, obj7, 21), -1745957186);
                FKJ.A00(fkj4, new VX5(obj6, obj7, 22), 719651943);
                fkj4.A01(AbstractC28950EgF.A03);
                return Unit.INSTANCE;
            case 19:
                FKJ fkj5 = (FKJ) obj;
                C65054Vlt.A13(fkj5);
                Object obj8 = this.A00;
                Object obj9 = this.A01;
                FKJ.A00(fkj5, new VX5(obj8, obj9, 23), -654365465);
                FKJ.A00(fkj5, new VX5(obj8, obj9, 24), -2025939888);
                FKJ.A00(fkj5, new VX5(obj8, obj9, 25), 1797029999);
                FKJ.A00(fkj5, new VX5(obj8, obj9, 26), 1325032590);
                FKJ.A00(fkj5, new VX5(obj8, obj9, 27), 853035181);
                FKJ.A00(fkj5, new VX5(obj8, obj9, 28), 381037772);
                return Unit.INSTANCE;
            case 20:
                FKJ fkj6 = (FKJ) obj;
                C65054Vlt.A13(fkj6);
                Object obj10 = this.A00;
                Object obj11 = this.A01;
                FKJ.A00(fkj6, new VX5(obj10, obj11, 29), 1464685510);
                FKJ.A00(fkj6, new VX5(obj10, obj11, 30), 93111087);
                FKJ.A00(fkj6, new VX5(obj10, obj11, 31), -378886322);
                FKJ.A00(fkj6, new VX5(obj10, obj11, 32), -850883731);
                return Unit.INSTANCE;
            case 21:
                ((Function1) this.A01).invoke(((C27664Dwl) this.A00).A0D);
                i = 5;
                break;
            case 22:
                C69374Xnu c69374Xnu = new C69374Xnu(this.A00, 10);
                LifecycleOwner lifecycleOwner3 = (LifecycleOwner) this.A01;
                lifecycleOwner3.getLifecycle().addObserver(c69374Xnu);
                return new C69300Xmg(c69374Xnu, lifecycleOwner3, 5);
            case 23:
                FKJ fkj7 = (FKJ) obj;
                C65054Vlt.A13(fkj7);
                FKJ.A00(fkj7, new C31507Gdw(this.A00, this.A01, 22), 1365220910);
                return Unit.INSTANCE;
            case 24:
                F2U f2u2 = (F2U) obj;
                C65054Vlt.A13(f2u2);
                f2u2.A00(C5N8.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), "settings_card", AbstractC92426fbz.A01(new C31160GWb(this.A01, 17), 1429186683));
                f2u2.A00("retry", "settings_card", AbstractC92426fbz.A01(new C31160GWb(this.A00, 18), 1425991652));
                return Unit.INSTANCE;
            case 25:
                F2U f2u3 = (F2U) obj;
                C65054Vlt.A13(f2u3);
                InterfaceC102337j43<C28400ESu> interfaceC102337j435 = ((C28407ETd) this.A01).A01;
                Object obj12 = this.A00;
                for (C28400ESu c28400ESu : interfaceC102337j435) {
                    f2u3.A00(C0PJ.A0c("gadget:", c28400ESu.A00.A08), "device_row", AbstractC92426fbz.A01(new C57946Sh4(obj12, c28400ESu, 46), 630371042));
                }
                return Unit.INSTANCE;
            case 26:
                FKJ fkj8 = (FKJ) obj;
                C65054Vlt.A13(fkj8);
                FKJ.A00(fkj8, new C31507Gdw(this.A00, this.A01, 25), 3467380);
                return Unit.INSTANCE;
            case 27:
                FKJ fkj9 = (FKJ) obj;
                C65054Vlt.A13(fkj9);
                List list3 = (List) this.A01;
                Function1 function12 = (Function1) this.A00;
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    it4.next();
                    FKJ.A00(fkj9, new VX5(function12), -2123429859);
                }
                return Unit.INSTANCE;
            case 28:
                F2U f2u4 = (F2U) obj;
                C65054Vlt.A13(f2u4);
                InterfaceC102337j43<C29183F7b> interfaceC102337j436 = ((FM7) this.A01).A02;
                Object obj13 = this.A00;
                for (C29183F7b c29183F7b : interfaceC102337j436) {
                    f2u4.A00(C0PJ.A0c("task:", c29183F7b.A04), "scheduled_task", AbstractC92426fbz.A01(new C64232VWf(c29183F7b, obj13, 13), -746654634));
                }
                return Unit.INSTANCE;
            case 29:
                F2U f2u5 = (F2U) obj;
                C65054Vlt.A13(f2u5);
                InterfaceC102337j43<C29183F7b> interfaceC102337j437 = ((FM7) this.A01).A01;
                Object obj14 = this.A00;
                for (C29183F7b c29183F7b2 : interfaceC102337j437) {
                    f2u5.A00(C0PJ.A0c("task:", c29183F7b2.A04), "scheduled_task", AbstractC92426fbz.A01(new C64232VWf(c29183F7b2, obj14, 14), -469619301));
                }
                return Unit.INSTANCE;
            case 30:
                if (!((NS9) this.A01).A09) {
                    ((C61995UWs) this.A00).A04();
                }
                return Unit.INSTANCE;
            case 31:
                InterfaceC50908PRx interfaceC50908PRx = (InterfaceC50908PRx) obj;
                C65054Vlt.A13(interfaceC50908PRx);
                ((NRD) this.A01).A00.A09(interfaceC50908PRx);
                if (interfaceC50908PRx instanceof C50111Owj) {
                    ((C61995UWs) this.A00).A02();
                }
                return Unit.INSTANCE;
            case 32:
                String A0w = AbstractC23093Bab.A0w(obj);
                NXO nxo = (NXO) this.A01;
                long j = NXO.A02;
                C45484MtP c45484MtP = nxo.A01;
                C50140OxG c50140OxG = new C50140OxG();
                c50140OxG.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45484MtP.A08(c50140OxG);
                String A0c = C0PJ.A0c(A0w, " ");
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                c61995UWs.A02();
                c61995UWs.A07(A0c);
                int length = A0c.length();
                C61995UWs.A00(c61995UWs, length, length);
                return Unit.INSTANCE;
            case 33:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                ((NOZ) this.A01).A02.A08(A0w2);
                ((C61995UWs) this.A00).A07(A0w2);
                return Unit.INSTANCE;
            default:
                Manifest manifest = (Manifest) obj;
                C65054Vlt.A13(manifest);
                PrintWriter printWriter = (PrintWriter) this.A00;
                printWriter.println(C0PJ.A0V("Manifest Version = ", manifest.getVersion()));
                printWriter.println("Devices Registered:");
                int i4 = 0;
                for (ManifestDevice manifestDevice : manifest.getDevicesList()) {
                    i4++;
                    printWriter.println(C0PJ.A0l("\tDevice #", ": ", i4));
                    printWriter.println(C0PJ.A0q("\tPublic Key: ", AbstractC27621Dw1.A0Z(manifestDevice.publicKey.serialize(), 66), "\n"));
                }
                return Unit.INSTANCE;
        }
        return new C69299Xmf(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWS(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
