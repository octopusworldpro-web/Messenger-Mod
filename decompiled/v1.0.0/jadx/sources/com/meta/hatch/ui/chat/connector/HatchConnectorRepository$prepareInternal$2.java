package com.meta.hatch.ui.chat.connector;

import X.AbstractC107288kfw;
import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC28579Ea1;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C28469EVn;
import X.C30217Frc;
import X.C30218Frd;
import X.C30219Fre;
import X.C30220Frf;
import X.C30221Frg;
import X.C395320w;
import X.C3B2;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.EFr;
import X.EOP;
import X.EnumC23891Lj;
import X.F4K;
import X.FU2;
import X.InterfaceC31776GiM;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.connector.HatchConnectorRepository$prepareInternal$2", f = "HatchConnectorRepository.kt", l = {SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConnectorRepository$prepareInternal$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ C395320w $canceled;
    public final /* synthetic */ InternalLinkActionCardPresentation $card;
    public final /* synthetic */ EOP $expectedConnector;
    public final /* synthetic */ C58792yF $preparedAction;
    public final /* synthetic */ String $sourceSessionId;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ HatchConnectorRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConnectorRepository$prepareInternal$2(InternalLinkActionCardPresentation internalLinkActionCardPresentation, EOP eop, HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF) {
        super(1, c4i3);
        this.$card = internalLinkActionCardPresentation;
        this.this$0 = hatchConnectorRepository;
        this.$expectedConnector = eop;
        this.$sourceSessionId = str;
        this.$canceled = c395320w;
        this.$preparedAction = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchConnectorRepository$prepareInternal$2(this.$card, this.$expectedConnector, this.this$0, this.$sourceSessionId, c4i3, this.$canceled, this.$preparedAction);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchConnectorRepository$prepareInternal$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x015c, code lost:
    
        if (r4.equals("messenger") == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x026a, code lost:
    
        X.C65054Vlt.A13(r0);
        r2 = new X.C30220Frf();
        r2.A01 = r0;
        r2.A02 = r4;
        r2.A00 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x017c, code lost:
    
        if (r4.equals("foa_auth") == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0185, code lost:
    
        if (r4.equals("none") == false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c A[Catch: all -> 0x037e, TRY_ENTER, TryCatch #0 {, blocks: (B:12:0x003c, B:14:0x0040, B:16:0x0044, B:18:0x0048, B:19:0x004d, B:154:0x009c, B:22:0x0372, B:149:0x0082, B:151:0x008a, B:153:0x0096), top: B:148:0x0082 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String A01;
        HatchConnectorRepository hatchConnectorRepository;
        HatchConnectorRepository hatchConnectorRepository2;
        Map A0N;
        Object obj2;
        Object obj3;
        JsonObject jsonObject;
        int length;
        int i;
        Object next;
        Object obj4;
        JsonPrimitive jsonPrimitive;
        C30218Frd c30218Frd;
        Object obj5;
        Object obj6;
        Object obj7;
        C30221Frg c30221Frg;
        Object obj8;
        Object obj9 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        String str = null;
        if (i2 == 0) {
            AnonymousClass054.A01(obj9);
            A01 = FU2.A01(this.$card.A03);
            if (A01 == null) {
                throw FU2.A00(null, "missing_connector");
            }
            HatchConnectorRepository hatchConnectorRepository3 = this.this$0;
            this.L$0 = A01;
            this.label = 1;
            if (HatchConnectorRepository.A0B(hatchConnectorRepository3, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i2 == 1) {
            A01 = C5N9.A0z(this.L$0, obj9);
        } else if (i2 == 2) {
            A01 = C5N9.A0z(this.L$0, obj9);
            obj2 = obj9;
            obj3 = ((JsonObject) obj2).get("action");
            if ((obj3 instanceof JsonObject) || (jsonObject = (JsonObject) obj3) == null) {
                throw FU2.A00(null, "invalid_action");
            }
            String A02 = FU2.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, jsonObject);
            if (A02 == null) {
                throw FU2.A00(null, "invalid_action");
            }
            switch (A02.hashCode()) {
                case -1655826255:
                    if (A02.equals("consent_only")) {
                        String A012 = FU2.A01(this.$sourceSessionId);
                        C65054Vlt.A13(A01);
                        C30219Fre c30219Fre = new C30219Fre();
                        c30219Fre.A00 = A01;
                        c30219Fre.A01 = A012;
                        c30218Frd = c30219Fre;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj6 = c30218Frd;
                        InterfaceC31776GiM interfaceC31776GiM = (InterfaceC31776GiM) obj6;
                        HatchConnectorRepository hatchConnectorRepository4 = this.this$0;
                        obj7 = hatchConnectorRepository4.A01;
                        C395320w c395320w = this.$canceled;
                        C58792yF c58792yF = this.$preparedAction;
                        synchronized (obj7) {
                        }
                    }
                    C65054Vlt.A13(A01);
                    obj6 = new C30217Frc();
                    InterfaceC31776GiM interfaceC31776GiM2 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository42 = this.this$0;
                    obj7 = hatchConnectorRepository42.A01;
                    C395320w c395320w2 = this.$canceled;
                    C58792yF c58792yF2 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                    break;
                case -1436108013:
                    break;
                case -800085318:
                    if (A02.equals("api_key")) {
                        C65054Vlt.A13(A01);
                        C30218Frd c30218Frd2 = new C30218Frd();
                        c30218Frd2.A00 = A01;
                        c30218Frd = c30218Frd2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj6 = c30218Frd;
                        InterfaceC31776GiM interfaceC31776GiM22 = (InterfaceC31776GiM) obj6;
                        HatchConnectorRepository hatchConnectorRepository422 = this.this$0;
                        obj7 = hatchConnectorRepository422.A01;
                        C395320w c395320w22 = this.$canceled;
                        C58792yF c58792yF22 = this.$preparedAction;
                        synchronized (obj7) {
                        }
                    }
                    C65054Vlt.A13(A01);
                    obj6 = new C30217Frc();
                    InterfaceC31776GiM interfaceC31776GiM222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository4222 = this.this$0;
                    obj7 = hatchConnectorRepository4222.A01;
                    C395320w c395320w222 = this.$canceled;
                    C58792yF c58792yF222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                    break;
                case -25543473:
                    break;
                case 3387192:
                    break;
                case 105516695:
                    if (A02.equals("oauth")) {
                        obj6 = HatchConnectorRepository.A00(this.this$0, A01, FU2.A02("url", jsonObject));
                        InterfaceC31776GiM interfaceC31776GiM2222 = (InterfaceC31776GiM) obj6;
                        HatchConnectorRepository hatchConnectorRepository42222 = this.this$0;
                        obj7 = hatchConnectorRepository42222.A01;
                        C395320w c395320w2222 = this.$canceled;
                        C58792yF c58792yF2222 = this.$preparedAction;
                        synchronized (obj7) {
                        }
                    }
                    C65054Vlt.A13(A01);
                    obj6 = new C30217Frc();
                    InterfaceC31776GiM interfaceC31776GiM22222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository422222 = this.this$0;
                    obj7 = hatchConnectorRepository422222.A01;
                    C395320w c395320w22222 = this.$canceled;
                    C58792yF c58792yF22222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                    break;
                case 1934780818:
                    if (A02.equals("whatsapp")) {
                        Object obj10 = jsonObject.get("phone_number");
                        if ((obj10 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj10) != null && jsonPrimitive.A01()) {
                            str = AbstractC123676Dq.A05(jsonPrimitive);
                        }
                        C28469EVn c28469EVn = null;
                        if (str != null && (length = str.length()) != 0 && length <= 15) {
                            while (true) {
                                if (i >= length) {
                                    ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC107288kfw.A01, Collections.singletonList(AbstractC107288kfw.A00));
                                    ArrayList<F4K> A11 = AnonymousClass001.A11();
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        Object next2 = it.next();
                                        if (str.startsWith(String.valueOf(((F4K) next2).A00))) {
                                            A11.add(next2);
                                        }
                                    }
                                    Iterator it2 = A11.iterator();
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        if (it2.hasNext()) {
                                            int length2 = String.valueOf(((F4K) next).A00).length();
                                            do {
                                                Object next3 = it2.next();
                                                int length3 = String.valueOf(((F4K) next3).A00).length();
                                                if (length2 < length3) {
                                                    next = next3;
                                                    length2 = length3;
                                                }
                                            } while (it2.hasNext());
                                        }
                                    } else {
                                        next = null;
                                    }
                                    F4K f4k = (F4K) next;
                                    if (f4k != null) {
                                        int i3 = f4k.A00;
                                        Iterator it3 = A11.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                obj4 = it3.next();
                                                F4K f4k2 = (F4K) obj4;
                                                if (f4k2.A00 != i3 || !"RU".equals(f4k2.A01)) {
                                                }
                                            } else {
                                                obj4 = null;
                                            }
                                        }
                                        r3 = (F4K) obj4;
                                        if (r3 == null) {
                                            for (F4K f4k3 : A11) {
                                                if (f4k3.A00 == i3) {
                                                }
                                            }
                                            throw new NoSuchElementException(AbstractC92359fao.A00(0));
                                        }
                                        String A0j = AbstractC27628Dw9.A0j(String.valueOf(i3), str);
                                        if (A0j.length() > 0) {
                                            c28469EVn = new C28469EVn();
                                            c28469EVn.A00 = f4k3;
                                            c28469EVn.A01 = A0j;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                } else {
                                    char charAt = str.charAt(i);
                                    i = ('0' <= charAt && charAt < ':') ? i + 1 : 0;
                                }
                            }
                        }
                        C65054Vlt.A13(A01);
                        C30220Frf c30220Frf = new C30220Frf();
                        c30220Frf.A01 = A01;
                        c30220Frf.A02 = A02;
                        c30220Frf.A00 = c28469EVn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj6 = c30220Frf;
                        InterfaceC31776GiM interfaceC31776GiM222222 = (InterfaceC31776GiM) obj6;
                        HatchConnectorRepository hatchConnectorRepository4222222 = this.this$0;
                        obj7 = hatchConnectorRepository4222222.A01;
                        C395320w c395320w222222 = this.$canceled;
                        C58792yF c58792yF222222 = this.$preparedAction;
                        synchronized (obj7) {
                        }
                    }
                    C65054Vlt.A13(A01);
                    obj6 = new C30217Frc();
                    InterfaceC31776GiM interfaceC31776GiM2222222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository42222222 = this.this$0;
                    obj7 = hatchConnectorRepository42222222.A01;
                    C395320w c395320w2222222 = this.$canceled;
                    C58792yF c58792yF2222222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                    break;
                default:
                    C65054Vlt.A13(A01);
                    obj6 = new C30217Frc();
                    InterfaceC31776GiM interfaceC31776GiM22222222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository422222222 = this.this$0;
                    obj7 = hatchConnectorRepository422222222.A01;
                    C395320w c395320w22222222 = this.$canceled;
                    C58792yF c58792yF22222222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                    break;
            }
        } else if (i2 == 3) {
            A01 = (String) this.L$3;
            hatchConnectorRepository2 = (HatchConnectorRepository) this.L$2;
            AnonymousClass054.A01(obj9);
            obj5 = obj9;
            obj6 = HatchConnectorRepository.A00(hatchConnectorRepository2, A01, FU2.A02("link_url", (JsonObject) obj5));
            InterfaceC31776GiM interfaceC31776GiM222222222 = (InterfaceC31776GiM) obj6;
            HatchConnectorRepository hatchConnectorRepository4222222222 = this.this$0;
            obj7 = hatchConnectorRepository4222222222.A01;
            C395320w c395320w222222222 = this.$canceled;
            C58792yF c58792yF222222222 = this.$preparedAction;
            synchronized (obj7) {
            }
        } else {
            if (i2 != 4) {
                if (i2 != 5) {
                    throw AbstractC213519w.A0f();
                }
                A01 = (String) this.L$4;
                hatchConnectorRepository = (HatchConnectorRepository) this.L$3;
                AnonymousClass054.A01(obj9);
                obj8 = obj9;
                obj6 = HatchConnectorRepository.A00(hatchConnectorRepository, A01, FU2.A02("link_url", (JsonObject) obj8));
                InterfaceC31776GiM interfaceC31776GiM2222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository42222222222 = this.this$0;
                obj7 = hatchConnectorRepository42222222222.A01;
                C395320w c395320w2222222222 = this.$canceled;
                C58792yF c58792yF2222222222 = this.$preparedAction;
                synchronized (obj7) {
                    if (c395320w2222222222.element) {
                        if ((interfaceC31776GiM2222222222 instanceof C30221Frg) && (c30221Frg = (C30221Frg) interfaceC31776GiM2222222222) != null) {
                            hatchConnectorRepository42222222222.A02.remove(c30221Frg);
                        }
                        throw new CancellationException("Connector preparation canceled");
                    }
                    HatchConnectorRepository.A0H(hatchConnectorRepository42222222222);
                    c58792yF2222222222.element = interfaceC31776GiM2222222222;
                }
                return interfaceC31776GiM2222222222;
            }
            AnonymousClass054.A01(obj9);
            obj6 = obj9;
            InterfaceC31776GiM interfaceC31776GiM22222222222 = (InterfaceC31776GiM) obj6;
            HatchConnectorRepository hatchConnectorRepository422222222222 = this.this$0;
            obj7 = hatchConnectorRepository422222222222.A01;
            C395320w c395320w22222222222 = this.$canceled;
            C58792yF c58792yF22222222222 = this.$preparedAction;
            synchronized (obj7) {
            }
        }
        EOP eop = this.$expectedConnector;
        if (eop != null) {
            HatchConnectorRepository hatchConnectorRepository5 = this.this$0;
            synchronized (hatchConnectorRepository5.A01) {
                String str2 = eop.A08;
                if (!C65054Vlt.areEqual(str2, A01) && !C65054Vlt.areEqual(hatchConnectorRepository5.A04.get(A01), str2)) {
                    throw FU2.A00(null, "consent_connector_changed");
                }
            }
        }
        String encode = Uri.encode(A01);
        InternalLinkActionCardPresentation internalLinkActionCardPresentation = this.$card;
        String str3 = internalLinkActionCardPresentation.A09;
        switch (str3.hashCode()) {
            case -1079489051:
                if (str3.equals("connector_reconnect")) {
                    HatchConnectorRepository hatchConnectorRepository6 = this.this$0;
                    String A013 = FU2.A01(internalLinkActionCardPresentation.A01);
                    String A014 = FU2.A01(this.$sourceSessionId);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                    Object A06 = HatchConnectorRepository.A06(hatchConnectorRepository6, A01, A013, A014, this);
                    obj6 = A06;
                    if (A06 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    InterfaceC31776GiM interfaceC31776GiM222222222222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository4222222222222 = this.this$0;
                    obj7 = hatchConnectorRepository4222222222222.A01;
                    C395320w c395320w222222222222 = this.$canceled;
                    C58792yF c58792yF222222222222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                }
                C65054Vlt.A13(A01);
                obj6 = new C30217Frc();
                InterfaceC31776GiM interfaceC31776GiM2222222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository42222222222222 = this.this$0;
                obj7 = hatchConnectorRepository42222222222222.A01;
                C395320w c395320w2222222222222 = this.$canceled;
                C58792yF c58792yF2222222222222 = this.$preparedAction;
                synchronized (obj7) {
                }
                break;
            case -579210163:
                if (str3.equals("connector")) {
                    HatchConnectorRepository hatchConnectorRepository7 = this.this$0;
                    String A0q = C0PJ.A0q("connectors/", encode, "/connect/info");
                    String A015 = FU2.A01(this.$sourceSessionId);
                    if (A015 == null || (A0N = C3B2.A03(ACRA.SESSION_ID_KEY, A015)) == null) {
                        A0N = AbstractC45141MnL.A0N();
                    }
                    this.L$0 = A01;
                    this.L$1 = null;
                    this.label = 2;
                    Object A05 = HatchConnectorRepository.A05(EFr.A03, hatchConnectorRepository7, A0q, A0N, this, null, false, false);
                    obj2 = A05;
                    if (A05 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj3 = ((JsonObject) obj2).get("action");
                    if (obj3 instanceof JsonObject) {
                        break;
                    }
                    throw FU2.A00(null, "invalid_action");
                }
                C65054Vlt.A13(A01);
                obj6 = new C30217Frc();
                InterfaceC31776GiM interfaceC31776GiM22222222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository422222222222222 = this.this$0;
                obj7 = hatchConnectorRepository422222222222222.A01;
                C395320w c395320w22222222222222 = this.$canceled;
                C58792yF c58792yF22222222222222 = this.$preparedAction;
                synchronized (obj7) {
                }
                break;
            case -218644579:
                if (str3.equals("connector_add_account")) {
                    hatchConnectorRepository2 = this.this$0;
                    FU2 fu2 = HatchConnectorRepository.A0V;
                    String A0q2 = C0PJ.A0q("api/connectors/", encode, "/accounts/link");
                    EFr eFr = EFr.A05;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = hatchConnectorRepository2;
                    this.L$3 = A01;
                    this.L$4 = fu2;
                    this.label = 3;
                    Object A052 = HatchConnectorRepository.A05(eFr, hatchConnectorRepository2, A0q2, AbstractC45141MnL.A0N(), this, null, false, false);
                    obj5 = A052;
                    if (A052 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj6 = HatchConnectorRepository.A00(hatchConnectorRepository2, A01, FU2.A02("link_url", (JsonObject) obj5));
                    InterfaceC31776GiM interfaceC31776GiM222222222222222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository4222222222222222 = this.this$0;
                    obj7 = hatchConnectorRepository4222222222222222.A01;
                    C395320w c395320w222222222222222 = this.$canceled;
                    C58792yF c58792yF222222222222222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                }
                C65054Vlt.A13(A01);
                obj6 = new C30217Frc();
                InterfaceC31776GiM interfaceC31776GiM2222222222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository42222222222222222 = this.this$0;
                obj7 = hatchConnectorRepository42222222222222222.A01;
                C395320w c395320w2222222222222222 = this.$canceled;
                C58792yF c58792yF2222222222222222 = this.$preparedAction;
                synchronized (obj7) {
                }
                break;
            case 554854370:
                if (str3.equals("connector_scope")) {
                    String A016 = FU2.A01(internalLinkActionCardPresentation.A06);
                    if (A016 == null) {
                        throw FU2.A00(null, "missing_scope");
                    }
                    hatchConnectorRepository = this.this$0;
                    FU2 fu22 = HatchConnectorRepository.A0V;
                    String A19 = C0PJ.A19("connectors/", encode, "/scopes/", Uri.encode(A016), "/link");
                    EFr eFr2 = EFr.A05;
                    String A017 = FU2.A01(AbstractC28579Ea1.A00(this.$card));
                    JsonObject A0z2 = A017 != null ? AbstractC27619Dvz.A0z("account_id", A017, AbstractC27617Dvx.A12()) : null;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = hatchConnectorRepository;
                    this.L$4 = A01;
                    this.L$5 = fu22;
                    this.label = 5;
                    Object A053 = HatchConnectorRepository.A05(eFr2, hatchConnectorRepository, A19, AbstractC45141MnL.A0N(), this, A0z2, false, false);
                    obj8 = A053;
                    if (A053 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj6 = HatchConnectorRepository.A00(hatchConnectorRepository, A01, FU2.A02("link_url", (JsonObject) obj8));
                    InterfaceC31776GiM interfaceC31776GiM22222222222222222 = (InterfaceC31776GiM) obj6;
                    HatchConnectorRepository hatchConnectorRepository422222222222222222 = this.this$0;
                    obj7 = hatchConnectorRepository422222222222222222.A01;
                    C395320w c395320w22222222222222222 = this.$canceled;
                    C58792yF c58792yF22222222222222222 = this.$preparedAction;
                    synchronized (obj7) {
                    }
                }
                C65054Vlt.A13(A01);
                obj6 = new C30217Frc();
                InterfaceC31776GiM interfaceC31776GiM222222222222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository4222222222222222222 = this.this$0;
                obj7 = hatchConnectorRepository4222222222222222222.A01;
                C395320w c395320w222222222222222222 = this.$canceled;
                C58792yF c58792yF222222222222222222 = this.$preparedAction;
                synchronized (obj7) {
                }
                break;
            default:
                C65054Vlt.A13(A01);
                obj6 = new C30217Frc();
                InterfaceC31776GiM interfaceC31776GiM2222222222222222222 = (InterfaceC31776GiM) obj6;
                HatchConnectorRepository hatchConnectorRepository42222222222222222222 = this.this$0;
                obj7 = hatchConnectorRepository42222222222222222222.A01;
                C395320w c395320w2222222222222222222 = this.$canceled;
                C58792yF c58792yF2222222222222222222 = this.$preparedAction;
                synchronized (obj7) {
                }
                break;
        }
    }
}
