package X;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.sendtomany.gallery.SendToManyGallerySheetFragment;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingIgAccountsDestination;
import com.facebook.xapp.messaging.composer.aibot.event.AiModeChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattInterface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VOL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOL(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = obj2;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x023b, code lost:
    
        if (r3 == null) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C14190q6 A00;
        C61295U3f c61295U3f;
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                ((MessengerBrowserLauncher) AbstractC166108Oq.A0r(this.A01)).A0J((Context) this.A02, (android.net.Uri) this.A03, AbstractC65641Vvw.A02((C65456Vsu) this.A00), EnumC115055nP.A1H, C90424fG.A00);
                return Unit.INSTANCE;
            case 1:
                FWV.A02((EOW) this.A01, (FWV) this.A03, (EDy) this.A02);
                InterfaceC31957GlV interfaceC31957GlV = (InterfaceC31957GlV) this.A00;
                if (interfaceC31957GlV != null) {
                    interfaceC31957GlV.FAU();
                }
                return Unit.INSTANCE;
            case 2:
                C27968E6w c27968E6w = (C27968E6w) this.A03;
                InterfaceC32065Gnq interfaceC32065Gnq = c27968E6w.A04;
                FTV ftv = c27968E6w.A07;
                Context context = (Context) this.A01;
                E0B e0b = (E0B) this.A00;
                C65054Vlt.A17(context, 0);
                C61029Twh c61029Twh = new C61029Twh();
                c61029Twh.A00 = context;
                c61029Twh.A01 = e0b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Intent intent = (Intent) this.A02;
                C65054Vlt.A17(intent, 0);
                C65054Vlt.A14(context);
                Function3 function3 = UKl.A03;
                UKl uKl = new UKl();
                uKl.A01 = intent;
                uKl.A00 = context;
                uKl.A02 = function3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A14(ftv);
                C61295U3f c61295U3f2 = new C61295U3f();
                c61295U3f2.A02 = interfaceC32065Gnq;
                c61295U3f2.A03 = ftv;
                c61295U3f2.A06 = c61029Twh;
                c61295U3f2.A01 = intent;
                c61295U3f2.A00 = context;
                c61295U3f2.A05 = uKl;
                Integer num = C0PC.A01;
                c61295U3f2.A0A = AbstractC27620Dw0.A0h(num, c61295U3f2, 6);
                c61295U3f2.A0B = AbstractC27620Dw0.A0h(num, c61295U3f2, 7);
                c61295U3f2.A07 = AbstractC58782yE.A02(18532);
                C60974Tvn c60974Tvn = new C60974Tvn();
                c60974Tvn.A00 = intent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61295U3f2.A04 = c60974Tvn;
                java.util.Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
                C65054Vlt.A0r(synchronizedSet);
                c61295U3f2.A08 = synchronizedSet;
                c61295U3f2.A09 = new AtomicInteger(0);
                c61295U3f = c61295U3f2;
                break;
            case 3:
                AbstractC76663auX.A02((C76327alu) this.A01, (C76689avF) this.A00, (C72101YvM) this.A02, (AbstractC27970E6y) this.A03);
                return Unit.INSTANCE;
            case 4:
                C76689avF c76689avF = (C76689avF) this.A00;
                C65054Vlt.A17(c76689avF, 0);
                Integer num2 = C0PC.A0u;
                Integer num3 = C0PC.A00;
                AbstractC57878Sfx.A1D(c76689avF, AbstractC76040afg.A00(c76689avF, num2, num3, C0PC.A01), "src_request_type", AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                c76689avF.A0P.A01(AbstractC76038afe.A00(c76689avF, num3, num3, num3).A00());
                C74298a80 c74298a80 = (C74298a80) this.A03;
                Function0 function0 = (Function0) this.A02;
                C76327alu c76327alu = (C76327alu) this.A01;
                c74298a80.A00.A02(c74298a80.A01.A00, new PPT(0, c76327alu, function0, c76689avF, c74298a80), new PPK(c76327alu, c76689avF, function0, 1));
                return Unit.INSTANCE;
            case 5:
                AbstractC76400anf.A00((C76327alu) this.A03, (C76689avF) this.A00, (CardDetails) this.A01, (W3CCardDetail) this.A02);
                return Unit.INSTANCE;
            case 6:
                C76689avF c76689avF2 = (C76689avF) this.A00;
                Integer num4 = C0PC.A01;
                AbstractC74930aIh.A00(c76689avF2, (Boolean) this.A03, (Boolean) this.A02, num4, num4, ((EnumC73591Zvu) this.A01).name());
                return Unit.INSTANCE;
            case 7:
                FPF fpf = (FPF) this.A03;
                EP4 ep4 = fpf.A08;
                F93 f93 = ep4 != null ? new F93(ep4, "check_element", null) : null;
                UUL uul = (UUL) fpf.A0F.getValue();
                EJM ejm = (EJM) this.A02;
                java.util.Set set = (java.util.Set) this.A01;
                Object obj = this.A00;
                C65054Vlt.A13(ejm);
                String A0W = AbstractC213619x.A0W();
                String A002 = EXH.A00(ejm);
                if (set != null && !set.isEmpty()) {
                    ArrayList A0w = AbstractC213719y.A0w(set);
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        A0w.add(((EGY) it.next()).wireValue);
                    }
                    str = new JSONArray((Collection) A0w).toString();
                    break;
                }
                str = "";
                FX1.A04(UUL.A04, uul.A02, "checkout", A0W, "checkElement", A002, null);
                if (f93 != null) {
                    f93.A04();
                }
                C27669Dwq c27669Dwq = uul.A03;
                Context context2 = uul.A00;
                C65054Vlt.A13(context2);
                C59087T2j c59087T2j = new C59087T2j();
                c59087T2j.A02 = A002;
                c59087T2j.A01 = str;
                c59087T2j.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27669Dwq.A04(new C76879b3y(obj, uul, f93, A0W, 1), c59087T2j);
                return Unit.INSTANCE;
            case 8:
                java.util.Set set2 = OnStructuredDataChangeHandler.A0F;
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A02;
                E6H e6h = (E6H) this.A03;
                C107202kas c107202kas = (C107202kas) e6h.A0G.getValue();
                C29190F8f c29190F8f = (C29190F8f) AbstractC166108Oq.A0r(this.A01);
                FX1 fx1 = e6h.A04;
                InterfaceC27704DxS interfaceC27704DxS = e6h.A0K;
                C27669Dwq c27669Dwq2 = (C27669Dwq) this.A00;
                Context context3 = e6h.A00;
                EOY eoy = e6h.A03;
                C65164Vnq c65164Vnq = new C65164Vnq(e6h, 5);
                AbstractC23097Baf.A1V(abstractC27970E6y, c107202kas, c29190F8f, fx1);
                C65054Vlt.A0x(interfaceC27704DxS);
                C65054Vlt.A17(c27669Dwq2, 5);
                C65054Vlt.A0z(context3);
                C65054Vlt.A10(eoy);
                OnStructuredDataChangeHandler onStructuredDataChangeHandler = new OnStructuredDataChangeHandler();
                onStructuredDataChangeHandler.A06 = abstractC27970E6y;
                onStructuredDataChangeHandler.A03 = c107202kas;
                onStructuredDataChangeHandler.A05 = c29190F8f;
                onStructuredDataChangeHandler.A02 = fx1;
                onStructuredDataChangeHandler.A0A = interfaceC27704DxS;
                onStructuredDataChangeHandler.A04 = c27669Dwq2;
                onStructuredDataChangeHandler.A00 = context3;
                onStructuredDataChangeHandler.A01 = eoy;
                onStructuredDataChangeHandler.A09 = c65164Vnq;
                onStructuredDataChangeHandler.A07 = C5N9.A15();
                onStructuredDataChangeHandler.A08 = C5N9.A15();
                onStructuredDataChangeHandler.A0B = C20H.A00(0, 64);
                c61295U3f = onStructuredDataChangeHandler;
                break;
            case 9:
                E6H e6h2 = (E6H) this.A03;
                Context context4 = e6h2.A00;
                C27669Dwq c27669Dwq3 = (C27669Dwq) this.A01;
                FX1 fx12 = e6h2.A04;
                Function0 function02 = (Function0) this.A02;
                AtomicReference atomicReference = (AtomicReference) this.A00;
                KDD.A1N(context4, c27669Dwq3, fx12, function02, atomicReference);
                U2L u2l = new U2L();
                u2l.A02 = c27669Dwq3;
                u2l.A01 = fx12;
                u2l.A05 = function02;
                u2l.A04 = atomicReference;
                u2l.A00 = AbstractC27618Dvy.A0B(context4);
                u2l.A03 = C5N9.A15();
                c61295U3f = u2l;
                break;
            case 10:
                C76324alr c76324alr = (C76324alr) this.A03;
                C14160q2 c14160q2 = (C14160q2) this.A01;
                byte[] bArr = (byte[]) this.A00;
                C12840nV c12840nV = (C12840nV) this.A02;
                C16830uc c16830uc = c76324alr.A01;
                int length = bArr.length;
                if (length <= 0 || length > 128) {
                    A00 = C14190q6.A00(ImmutableList.of((Object) new C19030yM(EnumC18320xD.VALIDATE_INPUT, C0PC.A00)));
                } else {
                    byte[] copyOf = Arrays.copyOf(bArr, length);
                    C13400od A02 = C13400od.A02();
                    try {
                        A00 = c16830uc.A01.A04(c14160q2, A02, c12840nV, copyOf);
                    } catch (C13900pc e) {
                        C19030yM c19030yM = e.mError;
                        List list = A02.A01;
                        list.add(c19030yM);
                        A00 = C14190q6.A00(ImmutableList.copyOf((Collection) list));
                    }
                }
                C15620sb c15620sb = A00.A00;
                String str2 = c15620sb != null ? c15620sb.A00 : null;
                String str3 = A00.A04;
                ImmutableSet immutableSet = A00.A03.intValue() == 0 ? A00.A02 : null;
                ImmutableList immutableList = A00.A01;
                C65054Vlt.A0r(immutableList);
                C74442aAM c74442aAM = new C74442aAM();
                c74442aAM.A01 = str2;
                c74442aAM.A00 = str3;
                c74442aAM.A03 = immutableSet;
                c74442aAM.A02 = immutableList;
                c61295U3f = c74442aAM;
                break;
            case 11:
                UUG uug = (UUG) this.A03;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) this.A01;
                C65054Vlt.A13(interfaceC101607irY);
                uug.A00 = interfaceC101607irY;
                Function1 function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                C65054Vlt.A13(function1);
                uug.A01 = function1;
                Collection<?> collection = (Collection) this.A02;
                C65054Vlt.A13(collection);
                if (uug.A03.keySet().retainAll(collection)) {
                    UUG.A00(uug);
                }
                return Unit.INSTANCE;
            case 12:
                Object obj2 = this.A03;
                C395320w c395320w = (C395320w) this.A00;
                synchronized (obj2) {
                    z = c395320w.element;
                }
                if (!z) {
                    LiveData liveData = (LiveData) this.A01;
                    Observer observer = (Observer) this.A02;
                    liveData.observeForever(observer);
                    synchronized (obj2) {
                        z2 = c395320w.element;
                    }
                    if (z2) {
                        liveData.removeObserver(observer);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C395320w c395320w2 = (C395320w) this.A01;
                if (!c395320w2.element) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) this.A03;
                    int i = MsgrQuicksnapCountdownGameFragment.A0K;
                    if (!msgrQuicksnapCountdownGameFragment.A08 && msgrQuicksnapCountdownGameFragment.A07 && msgrQuicksnapCountdownGameFragment.A01 == this.A00) {
                        c395320w2.element = true;
                        AbstractC213519w.A1U(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C68798Xc2.A00(null, (C68798Xc2) this.A03, (AtomicReference) this.A02, (AtomicReference) this.A00, (C395320w) this.A01);
                return Unit.INSTANCE;
            case 15:
                Object obj3 = this.A02;
                C395320w c395320w3 = (C395320w) this.A00;
                synchronized (obj3) {
                    c395320w3.element = true;
                }
                ((InterfaceC84834Kh) AbstractC213519w.A0l(((C98900htF) this.A03).A06)).G60((InterfaceC91519fMa) this.A01);
                return Unit.INSTANCE;
            case 16:
                C68923XeR c68923XeR = (C68923XeR) this.A03;
                AbstractC65058Vlx.A1f(AbstractC45133MnC.A15(c68923XeR.A0D), new C58609SsV(8, this.A00, this.A01, c68923XeR, this.A02, c68923XeR.A0A.A0K));
                return Unit.INSTANCE;
            case 17:
                C395320w c395320w4 = (C395320w) this.A00;
                C69883XwY c69883XwY = (C69883XwY) this.A03;
                c395320w4.element = c69883XwY.A1G().A07.A0K((java.util.Set) this.A02, AbstractC59482zW.A02((Iterable) this.A01, c69883XwY.A0Z));
                return Unit.INSTANCE;
            case 18:
                C395320w c395320w5 = (C395320w) this.A00;
                if (c395320w5.element) {
                    c395320w5.element = false;
                    ((C75852abc) this.A02).A08.FDn();
                }
                SendToManyGallerySheetFragment.A05((SendToManyGallerySheetFragment) this.A03, ((AnonymousClass900) this.A01).A04().size());
                return Unit.INSTANCE;
            case 19:
                Context context5 = (Context) this.A00;
                QPL qpl = (QPL) this.A03;
                FbUserSession fbUserSession = qpl.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02;
                C62030UZq c62030UZq = (C62030UZq) this.A01;
                ReachabilitySettingIgAccountsDestination reachabilitySettingIgAccountsDestination = qpl.A01;
                KDD.A1N(context5, fbUserSession, interfaceC27615Dvv, c62030UZq, reachabilitySettingIgAccountsDestination);
                U3K u3k = new U3K();
                u3k.A00 = context5;
                u3k.A01 = fbUserSession;
                u3k.A07 = interfaceC27615Dvv;
                u3k.A05 = c62030UZq;
                u3k.A04 = reachabilitySettingIgAccountsDestination;
                u3k.A02 = C57762wR.A00(262618);
                C57968ShQ c57968ShQ = new C57968ShQ(u3k, 91);
                C57968ShQ c57968ShQ2 = new C57968ShQ(u3k, 92);
                C57923Sgh A0o = AbstractC27617Dvx.A0o(u3k, 47);
                C57923Sgh A0o2 = AbstractC27617Dvx.A0o(u3k, 48);
                C57923Sgh A0o3 = AbstractC27617Dvx.A0o(u3k, 49);
                C63983VMp c63983VMp = new C63983VMp(u3k, 1);
                QuQ quQ = new QuQ();
                quQ.A01 = c57968ShQ;
                quQ.A02 = c57968ShQ2;
                quQ.A05 = A0o;
                quQ.A03 = A0o2;
                quQ.A04 = A0o3;
                quQ.A06 = c63983VMp;
                quQ.A00 = C57762wR.A00(115737);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u3k.A03 = quQ;
                u3k.A06 = C0T0.A00(C0PC.A0C, new C57968ShQ(u3k, 90));
                c61295U3f = u3k;
                break;
            case 20:
                boolean z4 = ((C395320w) this.A01).element;
                Object obj4 = this.A00;
                C79O c79o = (C79O) this.A03;
                EnumC81968cV6 enumC81968cV6 = c79o != null ? c79o.A01 : null;
                String A03 = ((C203479zl) this.A02).A03();
                StringBuilder A0k = AbstractC213619x.A0k("onCreateLayout (fix disabled): isErrorPresent=", z4);
                A0k.append(", playerState=");
                A0k.append(obj4);
                A0k.append(", rvpErrorEvent=");
                A0k.append(enumC81968cV6);
                return AbstractC213719y.A0s(", videoId=", A03, A0k);
            case 21:
                InterfaceC80773c9o interfaceC80773c9o = (InterfaceC80773c9o) this.A02;
                AQG aqg = (AQG) this.A00;
                AiModeChangedEvent aiModeChangedEvent = (AiModeChangedEvent) this.A03;
                OMS oms = aiModeChangedEvent.A00;
                boolean z5 = aqg.A01;
                C65054Vlt.A13(oms);
                AQG aqg2 = new AQG();
                aqg2.A00 = oms;
                aqg2.A01 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80773c9o.GFU(aqg2);
                if (aiModeChangedEvent.A01) {
                    C1417576e c1417576e = (C1417576e) this.A01;
                    C189219Uz.A03(c1417576e, FocusTextEvent.A04);
                    C189219Uz.A03(c1417576e, ActivateText.A04);
                }
                return Unit.INSTANCE;
            case 22:
                Object obj5 = this.A01;
                C85908dfx c85908dfx = (C85908dfx) this.A02;
                C9US c9us = (C9US) this.A03;
                synchronized (obj5) {
                    int intValue = c85908dfx.A00.intValue();
                    z3 = true;
                    if (intValue == 0) {
                        c85908dfx.A00 = C0PC.A01;
                    } else if (intValue != 1 && c9us.A09 == C0PC.A00) {
                    }
                    z3 = false;
                }
                if (z3) {
                    C9US.A02((FbUserSession) this.A00, c9us, C0PC.A0j, null);
                }
                return Unit.INSTANCE;
            case 23:
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A01;
                c73362ZpN.d("GattInterface", AnonymousClass001.A0k("] onCharacteristicRead success", AnonymousClass001.A0v(bluetoothGatt, "[gatt=")));
                GattInterface gattInterface = (GattInterface) this.A03;
                UUID uuid = ((BluetoothGattCharacteristic) this.A00).getUuid();
                C65054Vlt.A0r(uuid);
                byte[] bArr2 = (byte[]) this.A02;
                C65054Vlt.A14(bArr2);
                Zns zns = new Zns();
                zns.A00 = uuid;
                zns.A01 = bArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GattInterface.A00(bluetoothGatt, zns, gattInterface);
                return Unit.INSTANCE;
            default:
                C76384an6 c76384an6 = (C76384an6) this.A00;
                c76384an6.A07 = (InterfaceC87864aF) this.A03;
                c76384an6.A06 = new C58612SsZ(this.A01, this.A02, 18);
                return Unit.INSTANCE;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61295U3f;
    }
}
