package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.msys.mci.AccountSession;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.mci.dependency_injectionMCFBridgejniDispatcher;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.meta.mdcore.manager.impl.MDCoreSyncManagerImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVH(C62698UnY c62698UnY, C59941TZg c59941TZg, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 6:
            case 8:
            case 12:
                this.A01 = c59941TZg;
                this.A00 = c62698UnY;
                break;
            case 7:
            case 9:
            case 10:
            case 11:
            default:
                this.A00 = c62698UnY;
                this.A01 = c59941TZg;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        if (r0 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x028c, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x025c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Function1 function1;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H;
        C61327U4t c61327U4t;
        boolean z;
        EnumC41755L3n enumC41755L3n;
        C107484kmK c107484kmK;
        InterfaceC166078Ol interfaceC166078Ol;
        Object c50603PDq;
        C4I3 c4i3;
        switch (this.$t) {
            case 0:
                C61867UQx c61867UQx = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx);
                boolean z2 = true;
                if (!AbstractC213719y.A1W(c61867UQx, (Function1) this.A01) && ((str = c61867UQx.A09) == null || !((java.util.Set) ((C61800UOa) this.A00).A04.getValue()).contains(str))) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 1:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak);
                ((InterfaceC102348j4H) this.A01).invoke(abstractC62072Uak, EnumC60731Trp.A05);
                ((InterfaceC64560Vdk) this.A00).G81(abstractC62072Uak);
                return Unit.INSTANCE;
            case 2:
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak2);
                ((InterfaceC102348j4H) this.A01).invoke(abstractC62072Uak2, EnumC60731Trp.A08);
                ((InterfaceC64559Vdj) this.A00).Gk9(abstractC62072Uak2);
                return Unit.INSTANCE;
            case 3:
                AbstractC62072Uak abstractC62072Uak3 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak3);
                ((InterfaceC102348j4H) this.A01).invoke(abstractC62072Uak3, EnumC60731Trp.A0B);
                ((InterfaceC64559Vdj) this.A00).GkB(abstractC62072Uak3);
                return Unit.INSTANCE;
            case 4:
                AbstractC62072Uak abstractC62072Uak4 = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak4);
                ((InterfaceC102348j4H) this.A01).invoke(abstractC62072Uak4, EnumC60731Trp.A0C);
                ((InterfaceC64559Vdj) this.A00).GkC(abstractC62072Uak4);
                return Unit.INSTANCE;
            case 5:
                RecyclerView recyclerView = (RecyclerView) obj;
                C58792yF c58792yF = (C58792yF) this.A01;
                Object obj3 = c58792yF.element;
                if (obj3 != recyclerView) {
                    RecyclerView recyclerView2 = (RecyclerView) obj3;
                    if (recyclerView2 != null) {
                        ((C75927ad4) this.A00).A01(recyclerView2);
                    }
                    c58792yF.element = recyclerView;
                    if (recyclerView != null) {
                        ((C75927ad4) this.A00).A00(recyclerView);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                c59941TZg.A14.invoke(c59941TZg.A0H, A0w);
                ((C62698UnY) this.A00).Fs0(A0w);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                function1 = ((C59941TZg) this.A01).A0u;
                if (function1 != null) {
                    ((Function1) this.A00).invoke(EnumC60833TtT.A07);
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 8:
                O2Q o2q = (O2Q) obj;
                C65054Vlt.A13(o2q);
                Function1 function12 = ((C59941TZg) this.A01).A10;
                String str2 = o2q.A03;
                function12.invoke(str2);
                ((C62698UnY) this.A00).FsF(str2);
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                obj2 = this.A00;
                if (obj2 != null) {
                    interfaceC102348j4H = ((C59941TZg) this.A01).A1O;
                    interfaceC102348j4H.invoke(obj2, obj);
                }
                return Unit.INSTANCE;
            case 10:
                obj2 = this.A00;
                if (obj2 != null) {
                    interfaceC102348j4H = ((C59941TZg) this.A01).A1S;
                    break;
                }
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                obj2 = this.A00;
                if (obj2 != null) {
                    interfaceC102348j4H = ((C59941TZg) this.A01).A1K;
                    break;
                }
                return Unit.INSTANCE;
            case 12:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C59941TZg c59941TZg2 = (C59941TZg) this.A01;
                c59941TZg2.A15.invoke(c59941TZg2.A0H, str3);
                ((C62698UnY) this.A00).A00(EnumC60833TtT.A0V, str3, false);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                obj2 = this.A00;
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj);
                obj2 = this.A00;
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 15:
                U7V u7v = (U7V) obj;
                C65054Vlt.A17(u7v, 0);
                String str4 = u7v.A00.A09;
                C62698UnY c62698UnY = (C62698UnY) this.A00;
                C59941TZg c59941TZg3 = (C59941TZg) this.A01;
                c62698UnY.Frh(c59941TZg3.A0H, u7v, new C64080VQi(str4, c59941TZg3, 21), new C45368MrD(str4, c59941TZg3, 9), true, false);
                return Unit.INSTANCE;
            case 16:
                C4N2 c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return null;
                }
                DJF djf = (DJF) this.A01;
                if (djf != null) {
                    djf.A01(AbstractC92359fao.A00(339));
                }
                c4n2.resumeWith(null);
                return null;
            case 17:
                return MuseChatApiLogger.A00((InterfaceC50881PQv) AbstractC57875Sfu.A0p(this.A00, obj));
            case 18:
                EnumC47597Npc enumC47597Npc = (EnumC47597Npc) obj;
                C65054Vlt.A13(enumC47597Npc);
                ((C58792yF) this.A01).element = enumC47597Npc;
                ((InterfaceC166078Ol) this.A00).AeV(enumC47597Npc);
                return enumC47597Npc.logged;
            case 19:
                C65054Vlt.A13(obj);
                Function0 function0 = (Function0) this.A00;
                if (AbstractC213719y.A1a(function0)) {
                    OzM ozM = (OzM) this.A01;
                    C65062Vm2 c65062Vm2 = ozM.A01;
                    if (c65062Vm2.isAdded() && !KDA.A1X(c65062Vm2) && C120975zS.A05(ozM.A00) && OzM.A05(ozM)) {
                        ozM.A07.invoke(obj, function0);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                if (((C61327U4t) this.A00).A00()) {
                    ((C46454NNv) this.A01).A02.A0A.invoke();
                }
                return Unit.INSTANCE;
            case 21:
                c61327U4t = (C61327U4t) this.A00;
                z = false;
                c61327U4t.A05 = false;
                c61327U4t.A00++;
                KD9.A1Q(c61327U4t, ((C46454NNv) this.A01).A02.A0B, z);
                return Unit.INSTANCE;
            case 22:
                c61327U4t = (C61327U4t) this.A00;
                if (!c61327U4t.A04) {
                    C179378sc c179378sc = c61327U4t.A03;
                    if (c179378sc.A01 == c61327U4t.A01 && AbstractC213719y.A1a(c179378sc.A08)) {
                        z = true;
                        c61327U4t.A05 = true;
                        KD9.A1Q(c61327U4t, ((C46454NNv) this.A01).A02.A0B, z);
                    }
                }
                return Unit.INSTANCE;
            case 23:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                Object obj4 = this.A00;
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(obj4);
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0a(C45616Mw6.__redex_internal_original_name) == null) {
                    VXB vxb = new VXB(obj4, 12);
                    C45616Mw6 c45616Mw6 = new C45616Mw6();
                    c45616Mw6.A00 = function02;
                    c45616Mw6.A01 = new C31507Gdw(vxb, c45616Mw6, 2);
                    C0AJ c0aj = new C0AJ(abstractC06590Wk);
                    c0aj.A0Q(c45616Mw6, C45616Mw6.__redex_internal_original_name);
                    c0aj.A08();
                }
                return Unit.INSTANCE;
            case 24:
                enumC41755L3n = EnumC41755L3n.A04;
                ((C46212Zw) this.A01).A04(C27289Dpl.A02(enumC41755L3n, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 25:
                enumC41755L3n = EnumC41755L3n.A03;
                ((C46212Zw) this.A01).A04(C27289Dpl.A02(enumC41755L3n, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 26:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A13(accountSession);
                ((InterfaceC87864aF) this.A00).invoke(this.A01, accountSession, new C60555Tox(-794944916, dependency_injectionMCFBridgejniDispatcher.MCIAccountSessionPrivacyContextGetAllTransportsPrivacyContextNative(accountSession)), AbstractC106122kFX.A00(accountSession));
                return Unit.INSTANCE;
            case 27:
                C104934jvP c104934jvP = (C104934jvP) obj;
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    C4I3 c4i32 = (C4I3) this.A00;
                    if (c104934jvP != null) {
                        C107482kmI c107482kmI = new C107482kmI();
                        c107482kmI.A00 = c104934jvP;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107484kmK = c107482kmI;
                    } else {
                        c107484kmK = C107484kmK.A00;
                    }
                    c4i32.resumeWith(c107484kmK);
                }
                return Unit.INSTANCE;
            case 28:
                AbstractC57878Sfx.A0t();
                ((C41137KoB) this.A01).A05.invoke(((MsgrQuicksnapAudience) this.A00).A00);
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(obj);
                C48639OIt c48639OIt = (C48639OIt) this.A01;
                if (c48639OIt.A03 == ((C58792yF) this.A00).element) {
                    function1 = c48639OIt.A07;
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 30:
                if (AbstractC213719y.A1a(((TR6) this.A01).A04)) {
                    AbstractC57878Sfx.A0t();
                    C57964ShM.A07((C46212Zw) this.A00, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            case 31:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    c4i3 = (C4I3) this.A01;
                    c4i3.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 32:
                return Unit.INSTANCE;
            case 33:
                AbstractC05180Pq abstractC05180Pq = (AbstractC05180Pq) obj;
                C65054Vlt.A13(abstractC05180Pq);
                return AbstractC23097Baf.A0m().A06().A08(new C29524Fb1(this.A00, 4), ((C54156Qqw) this.A01).A00, abstractC05180Pq);
            case 34:
                AbstractC05180Pq abstractC05180Pq2 = (AbstractC05180Pq) obj;
                C65054Vlt.A13(abstractC05180Pq2);
                return AbstractC23097Baf.A0m().A01().A08(new C29524Fb1(this.A00, 5), ((C41947LHc) this.A01).A00, abstractC05180Pq2);
            case 35:
                C65054Vlt.A13(obj);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                c50603PDq = new C50603PDq(this.A01, obj, null, 17);
                interfaceC166078Ol.AeV(c50603PDq);
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                c50603PDq = new C50603PDq(obj, this.A01, null, 18);
                interfaceC166078Ol.AeV(c50603PDq);
                return Unit.INSTANCE;
            case 37:
            case 38:
            default:
                C86717dut c86717dut = (C86717dut) C57822wX.A01(229689);
                if (c86717dut.A00() != null) {
                    c86717dut.A04();
                }
                return Unit.INSTANCE;
            case 39:
                C87412e9u.A0X((List) ((C58792yF) this.A00).element);
                return Unit.INSTANCE;
            case 40:
                HandlerThreadC92604ffw handlerThreadC92604ffw = (HandlerThreadC92604ffw) obj;
                C65054Vlt.A13(handlerThreadC92604ffw);
                handlerThreadC92604ffw.A05(((RawVideoMixer) this.A01).A00);
                ((C4I3) this.A00).resumeWith(handlerThreadC92604ffw);
                return Unit.INSTANCE;
            case 41:
                ((CrossAppLauncher) this.A01).A01.set(false);
                if (obj != null) {
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                    c50603PDq = obj instanceof CancellationException ? LaunchResult.A02 : LaunchResult.A04;
                    interfaceC166078Ol.AeV(c50603PDq);
                }
                return Unit.INSTANCE;
            case 42:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A18(MermaidSvgRenderer.A01, this.A01);
                C4N2 c4n22 = (C4N2) this.A00;
                boolean EMz = c4n22.EMz();
                c4i3 = c4n22;
                break;
            case 43:
                C65054Vlt.A13(obj);
                MDCoreSyncManagerImpl mDCoreSyncManagerImpl = (MDCoreSyncManagerImpl) this.A01;
                synchronized (mDCoreSyncManagerImpl) {
                    if (mDCoreSyncManagerImpl.isTornDown) {
                        throw AnonymousClass001.A0V("getShouldSkipSyncAfterTearDown");
                    }
                }
                mDCoreSyncManagerImpl.withDgwServiceHandle(new VSL(25, obj, mDCoreSyncManagerImpl, this.A00));
                return Unit.INSTANCE;
            case 44:
                throw AnonymousClass001.A0V("getStatus");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVH(AtomicBoolean atomicBoolean, C4N2 c4n2, int i) {
        super(1);
        this.$t = i;
        if (27 - i != 0) {
            this.A00 = atomicBoolean;
            this.A01 = c4n2;
        } else {
            this.A01 = atomicBoolean;
            this.A00 = c4n2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VVH(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
